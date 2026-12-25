.class public final LX/0UAj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0UAj;->LL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0UAj;->LL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Xa3()LX/0U9q;

    move-result-object v0

    iget-object v0, v0, LX/0U9q;->LLJJIJI:LX/0U9s;

    iget v0, v0, LX/0U9s;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
