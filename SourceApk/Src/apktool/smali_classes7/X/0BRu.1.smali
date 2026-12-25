.class public final LX/0BRu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BRs;
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0BRs;",
        "Landroidx/lifecycle/Observer<",
        "LX/089N;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/view/ViewStub;

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

.field public LLJJJ:Landroid/widget/FrameLayout;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdStickerData;

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/0IMN;

.field public final LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:I

.field public LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BRu;->LL:Landroid/view/ViewStub;

    iput-object p2, p0, LX/0BRu;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0BRu;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 4

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v3, LX/0BMf;->LIZIZ:LX/0BMf;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0JKl;->STICKER_OPERATION:LX/0JKl;

    sget-object v0, LX/0Dbq;->FEED:LX/0Dbq;

    invoke-virtual {v3, v2, v1, v0}, LX/0BMf;->LJIIIIZZ(Ljava/lang/String;LX/0JKl;LX/0Dbq;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/0BRu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJJIL:Z

    if-nez v0, :cond_4

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJLIL:LX/0BIb;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BIb;->LJJ(LX/0BIb;)V

    :cond_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    instance-of v0, v1, LX/0BIb;

    if-eqz v0, :cond_3

    check-cast v1, LX/0BIb;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0BIb;->LJJ(LX/0BIb;)V

    :cond_3
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJL:Landroid/view/View;

    iput-object v2, p0, LX/0BRu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

    :cond_4
    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/05hS;->LLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0BRu;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object p1, p0, LX/0BRu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getStickerData()Lcom/ss/android/ugc/aweme/commercialize/model/AdStickerData;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0BRu;->LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdStickerData;

    iget-object v0, p0, LX/0BRu;->LL:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BRu;->LL:Landroid/view/ViewStub;

    const v0, 0x7f0d12e1

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, p0, LX/0BRu;->LL:Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0BRu;->LLJJJ:Landroid/widget/FrameLayout;

    :cond_0
    iget-object v2, p0, LX/0BRu;->LLJJJ:Landroid/widget/FrameLayout;

    if-nez v2, :cond_3

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0BRu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0JNJ;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_6

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/0BRu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    new-instance v1, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

    iget-object v0, p0, LX/0BRu;->LLJJIJI:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-direct {v1, v0, v2, p0, v3}, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;-><init>(Ljava/lang/String;Landroid/view/ViewGroup;LX/0BRu;Ljava/lang/String;)V

    iput-object v1, p0, LX/0BRu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

    :cond_6
    iget-object v0, p0, LX/0BRu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_7
    invoke-virtual {p0}, LX/0BRu;->hide()V

    return-void

    :cond_8
    move-object v0, v3

    goto :goto_3

    :cond_9
    move-object v1, v3

    goto :goto_2

    :cond_a
    iput-object v3, p0, LX/0BRu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput v1, p0, LX/0BRu;->LLJL:I

    iget-object v0, p0, LX/0BRu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_b
    iput-object p1, p0, LX/0BRu;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 3

    iget-object v0, p0, LX/0BRu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05hS;->LLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0BRu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0BRu;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0BRu;->LLJJJJ:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0BRu;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v2, 0x4

    :cond_1
    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    return-void
.end method

.method public final LJIIL(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0BRu;->LJIILJJIL(JLX/0mo4;)V

    return-void
.end method

.method public final LJIILIIL(LX/1Uco;)V
    .locals 4

    invoke-static {p1}, LX/1R6v;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslatableData;)LX/1Uco;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1Uco;->LIZ:Lorg/json/JSONObject;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0BRu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJLIL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "updatedFrontendData"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03GF;->j(Ljava/util/Map;)V

    new-instance v0, LX/0XDm;

    invoke-direct {v0, v2}, LX/0XDm;-><init>(LX/03GF;)V

    invoke-static {v0}, LX/1CvD;->LIZ(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(JLX/0mo4;)V
    .locals 3

    iget-object v0, p0, LX/0BRu;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0BRu;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0BMf;->LIZIZ:LX/0BMf;

    iget-object v1, p0, LX/0BRu;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string/jumbo v0, "sticker"

    invoke-virtual {v2, v1, v0}, LX/0BMf;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0BRu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05hS;->LLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/0BRu;->LLJJJ:Landroid/widget/FrameLayout;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0BRu;->LLJJJJ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v1, LX/1RDA;

    invoke-direct {v1, p0, v2, p3}, LX/1RDA;-><init>(LX/0BRu;Landroid/widget/FrameLayout;LX/0mo4;)V

    iget-object v0, p0, LX/0BRu;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {p1, p2, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    return-void
.end method

.method public final LJJIZ(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "ad_feed_on_page_selected"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "ad_feed_on_page_unselected"

    invoke-virtual {p1, v0, p0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "ad_feed_bind_texture_size"

    invoke-virtual {p1, v0, p0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "ad_feed_on_play_completed"

    invoke-virtual {p1, v0, p0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJL(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;)V
    .locals 4

    invoke-static {p1}, LX/1Uce;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;)LX/1Ucp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1Ucp;->LIZ:Lorg/json/JSONObject;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0BRu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJLIL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "updatedFrontendData"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03GF;->j(Ljava/util/Map;)V

    new-instance v0, LX/0XDm;

    invoke-direct {v0, v2}, LX/0XDm;-><init>(LX/03GF;)V

    invoke-static {v0}, LX/1CvD;->LIZ(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final hide()V
    .locals 2

    iget-object v1, p0, LX/0BRu;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BRu;->LLJJJJ:Z

    iget-object v1, p0, LX/0BRu;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final isShowing()Z
    .locals 1

    iget-boolean v0, p0, LX/0BRu;->LLJJJJ:Z

    return v0
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/089N;

    iget-object v0, p0, LX/0BRu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05hS;->LLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0BRu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0BRu;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/089N;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "ad_feed_on_play_completed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/089N;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/0BRu;->LLJL:I

    return-void

    :sswitch_1
    const-string v0, "ad_feed_on_page_unselected"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BRu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

    if-eqz v1, :cond_2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_2
    iput v3, p0, LX/0BRu;->LLJL:I

    iget-object v0, p0, LX/0BRu;->LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdStickerData;

    invoke-static {v0}, LX/08cW;->LJIL(Lcom/ss/android/ugc/aweme/commercialize/model/AdStickerData;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0BRu;->hide()V

    :cond_3
    iput-boolean v3, p0, LX/0BRu;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :sswitch_2
    const-string v0, "ad_feed_bind_texture_size"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/089N;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    check-cast v4, LX/0IMN;

    iput-object v4, p0, LX/0BRu;->LLJJJJJIL:LX/0IMN;

    return-void

    :sswitch_3
    const-string v0, "ad_feed_on_page_selected"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0JNJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0BRu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/05hS;->LLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    :cond_5
    iput v3, p0, LX/0BRu;->LLJL:I

    iget-object v1, p0, LX/0BRu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

    if-eqz v1, :cond_6

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_6
    iget-boolean v0, p0, LX/0BRu;->LLJJJJ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0BRu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LJII()V

    :cond_7
    iget-object v0, p0, LX/0BRu;->LLJJL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0BRu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0BRu;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LJI(Ljava/lang/String;)V

    :cond_8
    iput-boolean v2, p0, LX/0BRu;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66692f65 -> :sswitch_0
        -0x5bd2a657 -> :sswitch_1
        -0x4dbbb35e -> :sswitch_2
        -0x437f32b0 -> :sswitch_3
    .end sparse-switch
.end method

.method public final preload()V
    .locals 5

    iget-object v0, p0, LX/0BRu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05hS;->LLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LX/0BRu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0BRu;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0BRu;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0JNJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BRu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJJIL:Z

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, LX/0BRu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LJIIIIZZ()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJLIL:LX/0BIb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJLIL:LX/0BIb;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BIb;->LJJ(LX/0BIb;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJL:Landroid/view/View;

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LLJLL:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LIZLLL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "initialData"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LLJLLL:LX/1Qy3;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LJ()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {}, LX/1QzT;->LIZ()Lcom/ss/android/ugc/aweme/ad/experiment/AdForestData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/experiment/AdForestData;->enableLynxSticker:Z

    invoke-interface {v3, v1, v2, v0}, LX/1Qy3;->LIZIZ(Landroid/os/Bundle;Ljava/lang/String;Z)V

    :cond_4
    return-void
.end method
