.class public final LX/0Or7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Or7;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static LIZJ(Ltikcast/linkmic/common/LayoutData;Ljava/lang/String;)V
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutDataPbEncoder;->isEnable()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "MultiGuestPreviewLiveLayoutRepository"

    if-eqz v0, :cond_1

    new-instance v0, Ltikcast/linkmic/common/_LayoutData_ProtoEncoder;

    invoke-direct {v0}, Ltikcast/linkmic/common/_LayoutData_ProtoEncoder;-><init>()V

    invoke-static {p0, v0}, LX/0Tqg;->LIZ(Ljava/lang/Object;LX/0Tqf;)[B

    move-result-object p0

    new-instance v3, LX/0Tm7;

    invoke-direct {v3, v2, p1}, LX/0Tm7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->dd(Landroid/content/Context;)LX/0Nec;

    move-result-object v2

    instance-of v0, v2, LX/0SIb;

    if-eqz v0, :cond_0

    check-cast v2, LX/0SIb;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Tpp;->INNER:LX/0Tpp;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v2, v1, p0, v3, v0}, LX/0SIb;->LJJLIIIIJ(LX/0Tpp;[BLX/0Tm7;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->dd(Landroid/content/Context;)LX/0Nec;

    move-result-object v1

    instance-of v0, v1, LX/0SIb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SIb;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, p1, v2}, LX/0SIb;->LLFFF(Ltikcast/linkmic/common/LayoutData;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0sGS;->LIZIZ:Ljava/lang/Integer;

    :cond_0
    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    iput v0, v1, LX/0sGS;->LIZJ:I

    :cond_1
    iget-object v2, p0, LX/0Or7;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/broadcast/api/PanelLayoutTypeChangeEvent;

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0sGS;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void
.end method

.method public final LIZIZ()LX/1SS2;
    .locals 4

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/api/ILayoutSettingApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/api/ILayoutSettingApi;

    new-instance v2, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsParams;

    invoke-direct {v2}, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsParams;-><init>()V

    const-wide/16 v0, 0x1

    iput-wide v0, v2, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsParams;->frameSetting:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAddAutoAcceptInGoLivePageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAddAutoAcceptInGoLivePageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAddAutoAcceptInGoLivePageSetting;->enable()Z

    move-result v0

    iput-boolean v0, v2, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsParams;->includeAnchorSetting:Z

    invoke-interface {v3, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/api/ILayoutSettingApi;->getGuideLayoutSetting(Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsParams;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0sGR;

    invoke-direct {v0, p0}, LX/0sGR;-><init>(LX/0Or7;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v1

    new-instance v0, LX/0O8K;

    invoke-direct {v0, p0}, LX/0O8K;-><init>(LX/0Or7;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(IIZ)LX/1SS2;
    .locals 3

    new-instance v2, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateParams;

    invoke-direct {v2}, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateParams;-><init>()V

    const/4 v0, 0x2

    iput v0, v2, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateParams;->guideLayoutUpdateScene:I

    const-wide/16 v0, 0x1

    iput-wide v0, v2, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateParams;->frameSetting:J

    iput p1, v2, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateParams;->panelLayoutType:I

    int-to-long v0, p2

    iput-wide v0, v2, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateParams;->availableSpotForGuest:J

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/api/ILayoutSettingApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/api/ILayoutSettingApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/api/ILayoutSettingApi;->updateGuideLayout(Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateParams;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0sGQ;

    invoke-direct {v0, p0, p3}, LX/0sGQ;-><init>(LX/0Or7;Z)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v1

    new-instance v0, LX/0njH;

    invoke-direct {v0, p0, p3}, LX/0njH;-><init>(LX/0Or7;Z)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v0

    return-object v0
.end method
