.class public final Lcom/bytedance/android/livesdk/feed/drawerfeed/basic/DefaultDrawerFeedFragment;
.super Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LiApLWE3OiQ7HELIOSLD01LSAoZy0yOywvZws2LiQ5JTsXOiQ7LD0VLSAoDz0yLygpJzs="


# instance fields
.field public final LLLF:Lcom/bytedance/android/livesdk/feed/drawerfeed/basic/DefaultDrawerFeedFragment$uiHandler$1;


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/1OuQ;

    invoke-direct {v3}, LX/1OuQ;-><init>()V

    new-instance v2, LX/1OuR;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/1OuR;-><init>(I)V

    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/feed/drawerfeed/basic/DefaultDrawerFeedFragment;-><init>(LX/0SHD;LX/1OuR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(LX/0SHD;LX/1OuR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SHD;",
            "LX/1OuR;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1OuR;",
            "+",
            "LX/0PLw;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1OuR;",
            "+",
            "LX/1Orn;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;-><init>(LX/0SHD;LX/1OuR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/basic/DefaultDrawerFeedFragment$uiHandler$1;

    invoke-direct {v0, p2, v1}, Lcom/bytedance/android/livesdk/feed/drawerfeed/basic/DefaultDrawerFeedFragment$uiHandler$1;-><init>(LX/1OuR;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/basic/DefaultDrawerFeedFragment;->LLLF:Lcom/bytedance/android/livesdk/feed/drawerfeed/basic/DefaultDrawerFeedFragment$uiHandler$1;

    return-void
.end method


# virtual methods
.method public final NY()Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;
    .locals 8

    invoke-super {p0}, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->NY()Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

    move-result-object v7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJJIJI:LX/1OuR;

    iget-object v0, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "foru"

    const-string v4, "mix_talent"

    const-string v3, "fashion"

    const-string v2, "outdoor"

    const-string v6, ""

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJJIJI:LX/1OuR;

    iget-object v0, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-static {v0}, LX/1OsJ;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJJIJI:LX/1OuR;

    iget-object v0, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJJIJI:LX/1OuR;

    iget-object v0, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJJIJI:LX/1OuR;

    iget-object v0, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJJIJI:LX/1OuR;

    iget-object v0, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enter_auto_vertical_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJJIJI:LX/1OuR;

    iget-object v0, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJL:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLJLILLLLZIIL:LX/1Otn;

    invoke-interface {v0, v1}, LX/1Otn;->ai1(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJJIJI:LX/1OuR;

    iget-object v0, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJJIJI:LX/1OuR;

    iget-object v0, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    invoke-static {v6}, LX/1OsJ;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJJIJI:LX/1OuR;

    iget-object v0, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJJIJI:LX/1OuR;

    iget-object v0, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJJIJI:LX/1OuR;

    iget-object v0, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJJIJI:LX/1OuR;

    iget-object v0, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "vertical_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJJIJI:LX/1OuR;

    iget-object v0, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_refresh"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJJJIL:LX/08dJ;

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS151S1100000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v6, v0}, Lkotlin/jvm/internal/AwS151S1100000_38_I1;-><init>(Lcom/bytedance/android/livesdk/feed/drawerfeed/basic/DefaultDrawerFeedFragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/08d3;->setOnRefreshListener(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-object v7

    :cond_6
    const-string v6, "tikcast_taxonomy_drawer_feed_refresh"

    goto :goto_1

    :cond_7
    const-string v6, "drawer_refresh"

    goto :goto_1

    :cond_8
    const-string v1, "tikcast_taxonomy_drawer_enter_feed"

    goto :goto_0

    :cond_9
    const-string v1, "drawer_enter_from_room"

    goto :goto_0
.end method

.method public final SY()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJJIJI:LX/1OuR;

    iget-object v1, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    const-string v0, "foru"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final XY()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->XY()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJJIJI:LX/1OuR;

    iget-object v0, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/1OsJ;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final dZ(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->dZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/drawerfeed/basic/DefaultDrawerFeedFragment;->gZ()V

    return-void
.end method

.method public final gZ()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJJIJI:LX/1OuR;

    iget-object v1, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    const-string v0, "foru"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/basic/DefaultDrawerFeedFragment;->LLLF:Lcom/bytedance/android/livesdk/feed/drawerfeed/basic/DefaultDrawerFeedFragment$uiHandler$1;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJJIJI:LX/1OuR;

    iget-object v0, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0, v1}, LX/1OsJ;->LJIIIZ(Ljava/lang/String;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJJJJ:LX/1Otv;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/00I3;->getItemCount()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemRangeChanged(II)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/drawerfeed/basic/DefaultDrawerFeedFragment;->gZ()V

    return-void
.end method
