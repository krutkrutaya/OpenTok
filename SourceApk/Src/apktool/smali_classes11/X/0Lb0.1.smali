.class public final LX/0Lb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;)V
    .locals 0

    iput-object p1, p0, LX/0Lb0;->LL:Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;

    iput-object p2, p0, LX/0Lb0;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "CommentEarlyPreloadPanelComponent@1ec5.startListeningAndReplay$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Lb0;->LL:Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;

    invoke-static {v0}, LX/06xE;->LJIIIIZZ(LX/03e4;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Lb0;->LL:Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;->Us()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->pi1()V

    iget-object v0, p0, LX/0Lb0;->LL:Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;->Ts()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/1ZWl;

    iget-object v1, p0, LX/0Lb0;->LL:Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;

    iget-object v0, p0, LX/0Lb0;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-direct {v2, v1, v0, v3}, LX/1ZWl;-><init>(Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v0, v2}, LX/03ny;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
