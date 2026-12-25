.class public final LX/0eC4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;)V
    .locals 0

    iput-object p1, p0, LX/0eC4;->LL:LX/02LM;

    iput-object p2, p0, LX/0eC4;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    move-object v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0eC4;->LL:LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0mzX;

    iget-object v4, p0, LX/0eC4;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0mzX;-><init>(Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;Ljava/lang/Integer;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
