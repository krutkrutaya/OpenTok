.class public Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveWidget;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public LL:LX/0Rwd;

.field public LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/MaskLayer;

.field public LLJJIJIL:LX/0RvQ;

.field public LLJJJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public LLJJJIL:LX/030i;

.field public LLJJJJ:LX/030i;

.field public LLJJJJJIL:LX/0353;

.field public LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/model/MaskLayer;LX/0RvQ;LX/0Rwd;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/MaskLayer;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJIJIL:LX/0RvQ;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LL:LX/0Rwd;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    return-void
.end method


# virtual methods
.method public final N()V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJJIL:LX/030i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJJJ:LX/030i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJJJJIL:LX/0353;

    if-eqz v0, :cond_0

    const v0, 0x7f0617fc

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v1, 0x3f2b851f    # 0.67f

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconWidthRatio(F)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconHeightRatio(F)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJJIL:LX/030i;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/MaskLayer;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/MaskLayer;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->O(LX/030i;Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJJJ:LX/030i;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/MaskLayer;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/MaskLayer;->subTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->O(LX/030i;Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    int-to-float v4, v0

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    new-instance v3, LX/0c4n;

    const/4 v0, 0x5

    invoke-direct {v3, v0, v4}, LX/0c4n;-><init>(IF)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0IuC;->LJJIIZI(F)LX/0IuC;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJJJJIL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJJJJIL:LX/0353;

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    const v0, 0x7f0419ae

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    iput-object v3, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJJJJIL:LX/0353;

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/030Z;->setController(LX/0959;)V

    return-void
.end method

.method public final O(LX/030i;Lcom/bytedance/android/livesdk/model/message/common/Text;)V
    .locals 4

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object v3, p2, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v1

    :cond_0
    invoke-static {v3, p2, v2}, LX/0Siy;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final getLayoutId()I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    invoke-static {v0}, LX/0H7a;->LJJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d2e19

    return v0

    :cond_0
    const v0, 0x7f0d2e18

    return v0
.end method

.method public final hide()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->hide()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJIJIL:LX/0RvQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RvQ;->start()Z

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const v0, 0x7f0a4ea1

    const-string v1, "click"

    if-ne v2, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LL:LX/0Rwd;

    invoke-interface {v0}, LX/0Rwd;->MJ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/MaskLayer;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/MaskLayer;->isR2OrUnknownMask()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "watch"

    invoke-static {v1, v0}, LX/16yp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/MaskLayer;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/MaskLayer;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "watch_live"

    invoke-static {v0, v2, v1}, LX/16yp;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/Long;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f0a4e9d

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LL:LX/0Rwd;

    invoke-interface {v0}, LX/0Rwd;->Y2()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/MaskLayer;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/MaskLayer;->isR2OrUnknownMask()Z

    move-result v0

    const-string v3, "skip"

    if-eqz v0, :cond_3

    invoke-static {v1, v3}, LX/16yp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/MaskLayer;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/MaskLayer;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/16yp;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/Long;)V

    return-void
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onCreate()V

    const v0, 0x7f0a4ea0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJJIL:LX/030i;

    const v0, 0x7f0a4e9e

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJJJ:LX/030i;

    const v0, 0x7f0a4ea1

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a4e9d

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a36b6

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJJJJIL:LX/0353;

    const v0, 0x7f0a4e9f

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/16ym;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->N()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final show()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->show()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJIJIL:LX/0RvQ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0RvQ;->stop(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/MaskLayer;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/MaskLayer;->isR2OrUnknownMask()Z

    move-result v0

    const-string v3, "show"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-string v0, "livesdk_mask_layer_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0H0z;->LJ(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/MaskLayer;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/MaskLayer;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveMaskLayerWidget;->LLJJJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/16yp;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/Long;)V

    :cond_2
    return-void
.end method
