.class public final LX/0BUS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;
.implements LX/0BUQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "LX/089N;",
        ">;",
        "LX/0BUQ;"
    }
.end annotation


# instance fields
.field public final LL:LX/03cw;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

.field public LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final LLJJIJIL:LX/0BUT;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

.field public final LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJLLIL:Z

.field public LLJLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BUS;->LL:LX/03cw;

    iput-object p3, p0, LX/0BUS;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    new-instance v0, LX/0BUT;

    invoke-direct {v0, p1}, LX/0BUT;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0BUS;->LLJJIJIL:LX/0BUT;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0BUS;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0BUW;

    invoke-direct {v0, p0}, LX/0BUW;-><init>(LX/0BUS;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0BUS;->LLJLIL:LX/02zH;

    new-instance v0, LX/0BUX;

    invoke-direct {v0, p0}, LX/0BUX;-><init>(LX/0BUS;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0BUS;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 4

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v3, LX/0BMf;->LIZIZ:LX/0BMf;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0JKl;->CARD_OPERATION:LX/0JKl;

    sget-object v0, LX/0Dbq;->FEED:LX/0Dbq;

    invoke-virtual {v3, v2, v1, v0}, LX/0BMf;->LJIIIIZZ(Ljava/lang/String;LX/0JKl;LX/0Dbq;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0BUS;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LJIIJJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BUS;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BUS;->LLJL:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/0BUS;->LLJLLL:Ljava/lang/String;

    iput-boolean v0, p0, LX/0BUS;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/0BUS;->LLJJIJIL:LX/0BUT;

    invoke-virtual {v0}, LX/0BUT;->LIZ()Landroid/widget/FrameLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/0BUS;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BUS;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RDC;

    const/4 v0, -0x1

    iput v0, v1, LX/1RDC;->LL:I

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    const/4 v1, 0x1

    if-eqz p1, :cond_9

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {p1}, LX/05hS;->LLIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    :cond_0
    invoke-static {p1}, LX/05hS;->LLILZLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/05hS;->LJJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0BUS;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object p1, p0, LX/0BUS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0BUS;->LLJJIJIL:LX/0BUT;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :cond_1
    invoke-virtual {v0}, LX/0BUT;->LIZ()Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, p0, LX/0BUS;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0BUS;->LLJJIJIL:LX/0BUT;

    iget-object v0, v1, LX/0BUT;->LIZIZ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LJIIJJI()Z

    :cond_2
    iput-object v3, v1, LX/0BUT;->LIZIZ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    iget-object v2, p0, LX/0BUS;->LLJJIJIL:LX/0BUT;

    iget-object v0, v2, LX/0BUT;->LIZIZ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    if-nez v0, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    invoke-virtual {v2}, LX/0BUT;->LIZ()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-direct {v1, p0, v0, v3}, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;-><init>(LX/0BUS;Landroid/widget/FrameLayout;Ljava/lang/String;)V

    iput-object v1, v2, LX/0BUT;->LIZIZ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    :cond_4
    iget-object v0, v2, LX/0BUT;->LIZIZ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    iput-object v0, p0, LX/0BUS;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_5
    invoke-virtual {p0}, LX/0BUS;->LIZIZ()V

    return-void

    :cond_6
    iget-object v0, p0, LX/0BUS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    iput-object v0, p0, LX/0BUS;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_7
    iput-object v3, p0, LX/0BUS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0BUS;->LLJJIJIL:LX/0BUT;

    iget-object v0, v0, LX/0BUT;->LIZIZ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_8
    iput-object p1, p0, LX/0BUS;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void

    :cond_9
    return-void
.end method

.method public final LJJIZ(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;)V
    .locals 2

    iput-object p1, p0, LX/0BUS;->LLJJJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz p1, :cond_0

    const-string v0, "ad_feed_on_page_selected"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "ad_feed_on_page_unselected"

    invoke-virtual {p1, v0, p0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "ad_comment_dialog_visible"

    invoke-virtual {p1, v0, p0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "ad_share_dialog_visible"

    invoke-virtual {p1, v0, p0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "ad_video_on_resume_play"

    invoke-virtual {p1, v0, p0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    :cond_0
    return-void
.end method

.method public final LL()V
    .locals 5

    iget-object v4, p0, LX/0BUS;->LLJJIJIL:LX/0BUT;

    iget-object v1, p0, LX/0BUS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, LX/0BUT;->LIZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v4}, LX/0BUT;->LIZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isHotSearchAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isHotVideoAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isMixAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v3}, LX/08F4;->LIZ(FLandroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    invoke-virtual {v4}, LX/0BUT;->LIZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final LLD(Z)V
    .locals 2

    iget-object v0, p0, LX/0BUS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LLILZLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0BUS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0BUS;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean p1, p0, LX/0BUS;->LLJLLIL:Z

    iget-boolean v0, p0, LX/0BUS;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0BUS;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LLF(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BUS;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LJIILL(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLFF()LX/1ZXY;
    .locals 1

    iget-object v0, p0, LX/0BUS;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    return-object v0
.end method

.method public final LLFFF(III)V
    .locals 1

    iget-object v0, p0, LX/0BUS;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LJIILLIIL(III)V

    :cond_0
    return-void
.end method

.method public final LLFII(JLjava/lang/String;Z)V
    .locals 8

    iget-object v0, p0, LX/0BUS;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0BUS;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0BMf;->LIZIZ:LX/0BMf;

    iget-object v1, p0, LX/0BUS;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "card"

    invoke-virtual {v2, v1, v0}, LX/0BMf;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0BUS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/05hS;->LLILZLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    iget-object v0, p0, LX/0BUS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05hS;->LJJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0BUS;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0BUS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05hS;->LLLJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/0BUS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    new-instance v3, LX/1RD9;

    invoke-direct {v3, p0, p3, p4}, LX/1RD9;-><init>(LX/0BUS;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0BUS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    iget-object v0, p0, LX/0BUS;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    iget-object v0, p0, LX/0BUS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getVideoPlaybackConfig()Lcom/ss/android/ugc/aweme/commercialize/model/VideoPlaybackConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/VideoPlaybackConfig;->componentDisplayTiming:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v5, p0, LX/0BUS;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    new-instance v6, LX/0FXH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "FeedAdCardDelegate_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0FXH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, LX/0FXH;->LIZIZ(J)V

    long-to-int v0, p1

    iput v0, v6, LX/0FXH;->LIZJ:I

    iput-object v3, v6, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    iput-boolean v4, v6, LX/0FXH;->LJ:Z

    invoke-virtual {v6}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LLFF(LX/0FXK;)V

    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0BUS;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {p1, p2, v0, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    return-void

    :cond_7
    return-void
.end method

.method public final getContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/0BUS;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final isShowing()Z
    .locals 1

    iget-boolean v0, p0, LX/0BUS;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x31648

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    check-cast p1, LX/089N;

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    iget-object v0, p0, LX/0BUS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x1

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/05hS;->LLILZLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_12

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    const-string v5, "ad_feed_on_page_unselected"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BUS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0BUS;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    if-eqz p1, :cond_4

    iget-object v0, p1, LX/089N;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BUS;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0BUS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    if-eqz v6, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    :goto_2
    if-eqz v7, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    iget-object v1, p1, LX/089N;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string/jumbo v4, "user_interact"

    sparse-switch v0, :sswitch_data_0

    :cond_6
    :goto_3
    if-eqz v6, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_2

    :sswitch_0
    const-string v0, "ad_comment_dialog_visible"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/089N;->LIZIZ:Ljava/lang/Object;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v2, "comment_block"

    :cond_8
    iput-object v2, p0, LX/0BUS;->LLJLLL:Ljava/lang/String;

    iget-object v3, p0, LX/0BUS;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    xor-int/lit8 v1, v1, 0x1

    const-string v0, "comment_panel_dismiss"

    invoke-virtual {v3, v4, v0, v2, v1}, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LJIIJ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_3

    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0BUS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/05hS;->LLILZLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_b

    :goto_4
    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LX/0QT4;

    invoke-direct {v3, p0}, LX/0QT4;-><init>(LX/0BUS;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0BUS;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    if-eqz v1, :cond_9

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LJIIZILJ(I)V

    :cond_9
    iget-object v3, p0, LX/0BUS;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    if-eqz v3, :cond_a

    sget-object v1, LX/1QmR;->LIZ:LX/1QmR;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLJJL:Ljava/lang/String;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_a
    invoke-virtual {p0}, LX/0BUS;->LIZIZ()V

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/0BUS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/05hS;->LLILZLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_c

    iget-object v0, p0, LX/0BUS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0BUS;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, p0, LX/0BUS;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/05hS;->LLILZLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_d

    goto :goto_4

    :cond_d
    iget-object v0, p0, LX/0BUS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Ccl;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :sswitch_2
    const-string v0, "ad_share_dialog_visible"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/089N;->LIZIZ:Ljava/lang/Object;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    const-string/jumbo v2, "share_block"

    :cond_f
    iput-object v2, p0, LX/0BUS;->LLJLLL:Ljava/lang/String;

    iget-object v3, p0, LX/0BUS;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    xor-int/lit8 v1, v1, 0x1

    const-string/jumbo v0, "share_panel_dismiss"

    invoke-virtual {v3, v4, v0, v2, v1}, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LJIIJ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "ad_feed_on_page_selected"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0BUS;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LIZ()V

    :cond_10
    iget-object v0, p0, LX/0BUS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, p0, LX/0BUS;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto/16 :goto_3

    :sswitch_4
    const-string v0, "ad_feed_video_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/089N;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_11

    move-object v2, v0

    :cond_11
    check-cast v2, LX/0BU9;

    goto/16 :goto_3

    :sswitch_5
    const-string v0, "ad_video_on_resume_play"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0BUS;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    if-eqz v3, :cond_6

    iget v1, v3, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLIIII:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LL:LX/0BUS;

    iget-object v1, v0, LX/0BUS;->LLJJJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v1, :cond_6

    const-string v0, "action_ad_pop_up_web_pause_video"

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    goto/16 :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79334209 -> :sswitch_0
        -0x5bd2a657 -> :sswitch_1
        -0x4c779c89 -> :sswitch_2
        -0x437f32b0 -> :sswitch_3
        0x5a2e59af -> :sswitch_4
        0x799eac86 -> :sswitch_5
    .end sparse-switch
.end method

.method public final preload()V
    .locals 9

    iget-object v0, p0, LX/0BUS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/05hS;->LLILZLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v5, :cond_a

    iget-object v0, p0, LX/0BUS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0BUS;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0BUS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0BUS;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0BUS;->LLJJJJJIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/0BUS;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    if-eqz v8, :cond_3

    iget-object v7, p0, LX/0BUS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_3

    iput-boolean v6, v8, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLI:Z

    iput-boolean v6, v8, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLFZ:Z

    iput-boolean v6, v8, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLILZ:Z

    const/4 v0, -0x1

    iput v0, v8, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLJZ:I

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLIILIL:LX/04vD;

    if-eqz v1, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04vA;->LIZ(Ljava/lang/String;)LX/04vF;

    move-result-object v3

    check-cast v3, LX/04vU;

    :goto_0
    iput-object v3, v8, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLIL:LX/04vU;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/04vF;->LIZJ:LX/0BIb;

    if-eqz v2, :cond_3

    iget v1, v3, LX/04vF;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLL:Landroid/view/View;

    iput-boolean v5, v8, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLILZ:Z

    iput-boolean v5, v8, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLI:Z

    iget-boolean v0, v3, LX/04vF;->LJ:Z

    iput-boolean v0, v8, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLFZ:Z

    iget-object v0, v3, LX/04vF;->LIZLLL:Landroid/view/View;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLFFI:Landroid/view/View;

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLFF:LX/0BIb;

    :cond_2
    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    iget-object v0, p0, LX/0BUS;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLILZ:Z

    if-ne v0, v5, :cond_4

    :goto_1
    const-string v1, "lynx_card_preload_toast"

    if-eqz v5, :cond_6

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    invoke-virtual {p0}, LX/0BUS;->LL()V

    iget-object v5, p0, LX/0BUS;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    if-eqz v5, :cond_a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLFF:LX/0BIb;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLFF:LX/0BIb;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0BIb;->LJJ(LX/0BIb;)V

    :cond_7
    iput-object v4, v5, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLFFI:Landroid/view/View;

    :cond_8
    iput-boolean v6, v5, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLFZ:Z

    iput-boolean v6, v5, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLI:Z

    iput-boolean v6, v5, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLILZ:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/CardStruct;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CardStruct;->getCardUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {}, LX/1DMU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LJ()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLF:LX/1Qy3;

    if-eqz v2, :cond_a

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1QmM;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {}, LX/1QzT;->LIZJ()Z

    move-result v0

    invoke-interface {v2, v1, v4, v3, v0}, LX/1Qy3;->LIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_9
    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "initialData"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLLF:LX/1Qy3;

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1QmM;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {}, LX/1QzT;->LIZJ()Z

    move-result v0

    invoke-interface {v3, v1, v2, v0}, LX/1Qy3;->LIZIZ(Landroid/os/Bundle;Ljava/lang/String;Z)V

    :cond_a
    return-void
.end method
