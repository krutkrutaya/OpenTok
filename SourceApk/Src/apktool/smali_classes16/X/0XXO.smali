.class public final LX/0XXO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0rpF;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZLLL:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field public LJ:LX/17OS;

.field public LJFF:LX/17Zw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/17Zw<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/17Zw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/17Zw<",
            "LX/038L;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/17Zw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/17Zw<",
            "LX/038L;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

.field public LJIIIZ:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

.field public LJIIJ:Z

.field public final LJIIJJI:LX/0XXW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0rpF;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XXO;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0XXO;->LIZIZ:LX/0rpF;

    iput-object p3, p0, LX/0XXO;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0XXW;

    invoke-direct {v0, p0}, LX/0XXW;-><init>(LX/0XXO;)V

    iput-object v0, p0, LX/0XXO;->LJIIJJI:LX/0XXW;

    return-void
.end method

.method public static LJ(LX/0XXb;)Z
    .locals 2

    iget-object v0, p0, LX/0XXb;->LIZ:LX/17OV;

    iget p0, v0, LX/17OV;->LIZIZ:I

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static LJFF()Z
    .locals 2

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->dO2()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->hs0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, LX/0B8I;->LJIJJLI()I

    move-result v0

    if-lt v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a3208

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/17OS;

    iput-object v0, p0, LX/0XXO;->LJ:LX/17OS;

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/linkmic/LiveLinkMicGiftAnimationChannel;

    new-instance v0, LX/0XXN;

    invoke-direct {v0, p0}, LX/0XXN;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/linkmic/SmallFlyMicGiftAnimaEndEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/0XXO;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ScreenClearEvent;

    new-instance v0, LX/0XXX;

    invoke-direct {v0, p0}, LX/0XXX;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/linkmic/StopFlyMicGiftAnimationEvent;

    new-instance v0, LX/0XXS;

    invoke-direct {v0, p0}, LX/0XXS;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, p0, LX/0XXO;->LJIIJJI:LX/0XXW;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->BX2(LX/0Nb9;)V

    iget-object v0, p0, LX/0XXO;->LIZIZ:LX/0rpF;

    invoke-virtual {p0, v0}, LX/0XXO;->LIZIZ(LX/0rpF;)V

    return-void
.end method

.method public final LIZIZ(LX/0rpF;)V
    .locals 3

    invoke-interface {p1}, LX/0rpF;->LJFF()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3cf5c28f    # 0.03f

    mul-float/2addr v0, v1

    float-to-int v2, v0

    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, p0, LX/0XXO;->LJ:LX/17OS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/17OS;->LIZ(II)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, p0, LX/0XXO;->LJIIJJI:LX/0XXW;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->l01(LX/0Nb9;)V

    iget-object v0, p0, LX/0XXO;->LIZLLL:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, LX/0XXO;->LJIIIIZZ:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    :cond_1
    iget-object v0, p0, LX/0XXO;->LJIIIZ:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XXO;->LJIIIIZZ:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    iput-object v0, p0, LX/0XXO;->LJIIIZ:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    iput-boolean v1, p0, LX/0XXO;->LJIIJ:Z

    iput-object v0, p0, LX/0XXO;->LJI:LX/17Zw;

    iput-object v0, p0, LX/0XXO;->LJII:LX/17Zw;

    return-void
.end method

.method public final LIZLLL(LX/0XXa;)V
    .locals 10

    iget-object v0, p1, LX/0XXa;->LIZ:LX/17OV;

    iget-wide v2, v0, LX/17OV;->LJ:J

    iget-wide v6, v0, LX/17OV;->LIZLLL:J

    iget-object v0, p0, LX/0XXO;->LIZIZ:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->state()LX/0TJH;

    move-result-object v1

    sget-object v0, LX/0TJH;->StateJoined:LX/0TJH;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PqQ;->LJJJI(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0XXO;->LIZIZ:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    const/4 v6, 0x2

    if-eqz v0, :cond_a

    cmp-long v0, v2, v4

    if-eqz v0, :cond_a

    invoke-static {}, LX/0XXO;->LJFF()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/0XXa;

    iget-object v4, p1, LX/0XXa;->LIZ:LX/17OV;

    new-instance v5, Lkotlin/Pair;

    new-instance v2, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    const/16 v9, 0x8

    invoke-direct/range {v3 .. v9}, LX/0XXa;-><init>(LX/17OV;Lkotlin/Pair;IJI)V

    iget v2, p1, LX/0XXa;->LIZJ:I

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJIJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v1

    const/4 v0, 0x5

    invoke-static {v3, v0, v2, v6, v1}, LX/17OW;->LIZIZ(LX/0XXa;IIIZ)V

    const-string v1, "GiftExpressionHelper"

    const-string v0, "layout condition is invalid, so return"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0XXO;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    const-class v0, LX/0Uvc;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_0
    iget-object v0, p0, LX/0XXO;->LJFF:LX/17Zw;

    if-nez v0, :cond_3

    new-instance v0, LX/17Zw;

    invoke-direct {v0}, LX/17Zw;-><init>()V

    iput-object v0, p0, LX/0XXO;->LJFF:LX/17Zw;

    :cond_3
    iget-object v0, p0, LX/0XXO;->LJFF:LX/17Zw;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    if-nez v7, :cond_5

    :cond_4
    new-instance v7, Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0XXO;->LIZ:Landroid/content/Context;

    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a0c0c

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v7, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    int-to-float v2, v8

    const v0, 0x40133333    # 2.3f

    mul-float/2addr v0, v2

    float-to-int v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v7, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0XXO;->LIZIZ:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/0XXO;->LJI:LX/17Zw;

    if-nez v0, :cond_6

    new-instance v0, LX/17Zw;

    invoke-direct {v0}, LX/17Zw;-><init>()V

    iput-object v0, p0, LX/0XXO;->LJI:LX/17Zw;

    :cond_6
    iget-object v0, p0, LX/0XXO;->LJI:LX/17Zw;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/038L;

    if-nez v6, :cond_8

    :cond_7
    iget-object v0, p0, LX/0XXO;->LIZ:Landroid/content/Context;

    new-instance v6, LX/038L;

    invoke-direct {v6, v0}, LX/038L;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a7a2f

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v6, v1}, LX/00fM;->u6(LX/038L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x3f4ccccd    # 0.8f

    float-to-double v4, v0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    mul-double/2addr v2, v4

    int-to-double v0, v8

    mul-double/2addr v2, v0

    double-to-int v8, v2

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    mul-double/2addr v4, v2

    mul-double/2addr v4, v0

    double-to-int v0, v4

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v6, v9}, LX/00fM;->u6(LX/038L;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, LX/0XXO;->LIZ:Landroid/content/Context;

    iget-object v0, p1, LX/0XXa;->LIZ:LX/17OV;

    iget-object v2, v0, LX/17OV;->LJIIJJI:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v1, LX/0XXQ;

    invoke-direct {v1, p0, v7, v6, p1}, LX/0XXQ;-><init>(LX/0XXO;Landroid/widget/FrameLayout;LX/038L;LX/0XXa;)V

    new-instance v0, LX/0XXV;

    invoke-direct {v0, p0, v7, v6, p1}, LX/0XXV;-><init>(LX/0XXO;Landroid/widget/FrameLayout;LX/038L;LX/0XXa;)V

    invoke-static {v6, v3, v2, v1, v0}, LX/17OW;->LIZ(LX/038L;Landroid/content/Context;Lcom/bytedance/android/live/base/model/ImageModel;LX/038Y;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0XXO;->LIZIZ:LX/0rpF;

    invoke-static {v0}, LX/0PqQ;->LJIILL(LX/0rpF;)I

    move-result v8

    goto/16 :goto_0

    :cond_a
    iget v2, p1, LX/0XXa;->LIZJ:I

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJIJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {p1, v0, v2, v6, v1}, LX/17OW;->LIZIZ(LX/0XXa;IIIZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0J5P;->BIZ:LX/0J5P;

    invoke-virtual {v0}, LX/0J5P;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_GiftExpressionHelper_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "sendUid or receiverUid is invalid so return"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJI(LX/0XXb;Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showBigFlyGift event = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftExpressionHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0XXa;

    iget-object v5, p1, LX/0XXb;->LIZ:LX/17OV;

    new-instance v6, Lkotlin/Pair;

    new-instance v2, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0XXb;->LIZ:LX/17OV;

    iget v0, v0, LX/17OV;->LJIILIIL:I

    if-nez v0, :cond_4

    const/4 v7, 0x1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct/range {v4 .. v9}, LX/0XXa;-><init>(LX/17OV;Lkotlin/Pair;IJ)V

    iget-object v0, p0, LX/0XXO;->LJII:LX/17Zw;

    if-nez v0, :cond_0

    new-instance v0, LX/17Zw;

    invoke-direct {v0}, LX/17Zw;-><init>()V

    iput-object v0, p0, LX/0XXO;->LJII:LX/17Zw;

    :cond_0
    iget-object v0, p0, LX/0XXO;->LJII:LX/17Zw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/038L;

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, LX/038L;

    iget-object v0, p0, LX/0XXO;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/038L;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a0c0b

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, LX/0XXO;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0Uvc;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_3

    iget-object v0, p1, LX/0XXb;->LIZ:LX/17OV;

    iget-wide v0, v0, LX/17OV;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-float v1, v0

    const v0, 0x400ccccd    # 2.2f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3, v1}, LX/00fM;->u6(LX/038L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, LX/0XXO;->LIZIZ:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, LX/0XXO;->LIZ:Landroid/content/Context;

    new-instance v1, LX/0XXP;

    invoke-direct {v1, v3, v4, p0}, LX/0XXP;-><init>(LX/038L;LX/0XXa;LX/0XXO;)V

    new-instance v0, LX/0XXT;

    invoke-direct {v0, v3, v4, p0}, LX/0XXT;-><init>(LX/038L;LX/0XXa;LX/0XXO;)V

    invoke-static {v3, v2, p2, v1, v0}, LX/17OW;->LIZ(LX/038L;Landroid/content/Context;Lcom/bytedance/android/live/base/model/ImageModel;LX/038Y;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_3
    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v0, p0, LX/0XXO;->LIZIZ:LX/0rpF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PqQ;->LJIILL(LX/0rpF;)I

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
