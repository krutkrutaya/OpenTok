.class public final Lcom/ss/android/ugc/aweme/feed/model/FeedSharePlayerViewModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/model/FeedSharePlayerViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPlayerManager(LX/02LM;)LX/03Pk;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedSharePlayerViewModel$Companion;->getViewModel(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/FeedSharePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedSharePlayerViewModel;->player:LX/03Pk;

    return-object v0
.end method

.method public final getViewModel(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/FeedSharePlayerViewModel;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/FeedSharePlayerViewModel$Companion$getViewModel$1;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedSharePlayerViewModel$Companion$getViewModel$1;-><init>(LX/02LM;)V

    sget-object v0, LX/04Ba;->MAIN:LX/04Ba;

    invoke-static {p1, v0, v1}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedSharePlayerViewModel;

    return-object v0
.end method
