.class public final LX/0OhT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

.field public final synthetic LLJJIJI:LX/0G6l;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0G6l;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;LX/0G6l;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;",
            "LX/0G6l;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0G6l;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OhT;->LL:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    iput-object p2, p0, LX/0OhT;->LLJJIJI:LX/0G6l;

    iput-object p3, p0, LX/0OhT;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/0OhT;->LL:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJLIIIJLLLLLLLZ:LX/0Fui;

    iget-wide v2, v0, LX/0Fui;->LIZ:J

    new-instance v1, LX/0Fui;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, LX/0Fui;-><init>(JZ)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJLIIIJLLLLLLLZ:LX/0Fui;

    iget-object v1, p0, LX/0OhT;->LLJJIJI:LX/0G6l;

    iget-boolean v0, v1, LX/0G6l;->LIZ:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0G6l;->LIZJ:Ljava/lang/String;

    const-string v0, "offline_video_useout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0OhT;->LL:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->eT0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0BVv;->LJI(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0OhT;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0OhT;->LLJJIJI:LX/0G6l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "InsertCacheWhenPlayLagComponent@8cc0.startOfflineAsyncPoll$2$handleResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0OhT;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
