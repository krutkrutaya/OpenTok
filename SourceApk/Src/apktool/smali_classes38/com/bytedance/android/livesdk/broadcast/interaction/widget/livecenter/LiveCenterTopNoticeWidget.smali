.class public final Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveWidget;
.source "SourceFile"


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:LY/ACListenerS351S0100000_36_I1;

.field public LLJJIJIL:LX/030b;

.field public LLJJJ:LX/030i;

.field public LLJJJIL:LX/030i;

.field public LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/view/ViewGroup;

.field public LLJJL:Landroid/view/ViewGroup;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

.field public LLJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLIL:LX/030b;

.field public LLJLILLLLZIIL:LX/030b;

.field public LLJLL:LX/030i;

.field public LLJLLIL:LX/030i;

.field public LLJLLL:LX/0367;

.field public LLJZ:Ljava/lang/Boolean;

.field public LLJZIJLIL:F

.field public LLL:LX/1L84;

.field public LLLF:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:LX/1L71;

.field public LLLFFI:Z

.field public LLLFZ:I

.field public LLLI:F

.field public LLLII:F

.field public LLLIIII:Z

.field public LLLIIIIL:Landroid/view/VelocityTracker;

.field public LLLIIIL:Landroid/animation/ObjectAnimator;

.field public final LLLIIL:F

.field public final LLLIILIL:F

.field public final LLLIL:I

.field public final LLLILZ:LX/02zH;

.field public LLLILZJ:LX/10UX;

.field public LLLILZLLLI:I

.field public LLLIZZ:Ljava/lang/String;

.field public LLLJ:LX/030i;

.field public final LLLJIL:LY/ARunnableS85S0100000_36_I1;

.field public final LLLJL:LY/ATListenerS402S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;-><init>()V

    new-instance v1, LY/ACListenerS351S0100000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ACListenerS351S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJIJIIJIL:LY/ACListenerS351S0100000_36_I1;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLFZ:I

    const/high16 v0, 0x42f00000    # 120.0f

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIL:F

    const/high16 v0, 0x447a0000    # 1000.0f

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIILIL:F

    const/16 v0, 0x24

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIL:I

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    const/16 v0, 0x1a

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    const/16 v0, 0x5d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLILZ:LX/02zH;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLJIL:LY/ARunnableS85S0100000_36_I1;

    new-instance v1, LY/ATListenerS402S0100000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ATListenerS402S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLJL:LY/ATListenerS402S0100000_36_I1;

    return-void
.end method

.method public static N(Landroid/view/View;LX/10UX;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/10UX;->LIZ:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/10UX;->LIZIZ:Ljava/util/ArrayList;

    new-instance v0, Landroid/view/TouchDelegate;

    invoke-direct {v0, v2, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    new-instance v1, LY/ACListenerS148S0300000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, LY/ACListenerS148S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static Q()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterTopNoticeClipOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterTopNoticeClipOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterTopNoticeClipOptSetting;->enable()Z

    move-result v0

    return v0
.end method

.method public static S(LX/030b;Ljava/lang/String;Z)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v2, "LiveCenterTopNoticeWidget"

    if-eqz p2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadImage: Gecko \u2192 GeckoResourceLoader: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1}, LX/0OGe;->LJII(Landroid/view/View;Ljava/lang/String;LX/0J13;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadImage: HTTP \u2192 Fresco: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/030b;->setImageURI(Landroid/net/Uri;)V

    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJIJIL:LX/030b;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030b;->setImageURI(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final P()Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJIJI:Landroid/view/View;

    if-nez v3, :cond_0

    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v2, 0x2

    new-array v4, v2, [I

    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLF:Lkotlin/Pair;

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-nez v5, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v1, :cond_2

    const v0, 0x7f0a47cd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    new-array v3, v2, [I

    invoke-virtual {v6, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v5, Lkotlin/Pair;

    aget v0, v3, v8

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aget v0, v3, v9

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLF:Lkotlin/Pair;

    :cond_1
    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    aget v0, v4, v8

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    aget v0, v4, v9

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_2
    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final R()Z
    .locals 5

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJZ:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;->RL0()LX/0NsE;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0NsE;->LJ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    cmpg-float v0, v2, v3

    if-gtz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJZ:Ljava/lang/Boolean;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isLowEndDevice score: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", limit: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleLowDeviceScore;->getValue()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCenterTopNoticeWidget"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleLowDeviceScore;->getValue()F

    move-result v0

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;->getValue()F

    move-result v2

    goto :goto_0
.end method

.method public final T()V
    .locals 12

    iget-object v4, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_2

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterShowEvent;

    new-instance v5, LX/1L5t;

    const/4 v9, 0x1

    const-string v6, "click"

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLFF:LX/1L71;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1L71;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "card_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 v11, 0x4

    move v10, v9

    invoke-direct/range {v5 .. v11}, LX/1L5t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZI)V

    invoke-virtual {v4, v3, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void
.end method

.method public final U()F
    .locals 4

    sget-object v0, LX/0HAL;->z4:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v2, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJZIJLIL:F

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resolvedInitialSnapY: saved="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 resolved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " (isTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationPositionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationPositionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationPositionSetting;->isDefaultTop()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCenterTopNoticeWidget"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationPositionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationPositionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationPositionSetting;->isDefaultBottom()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJZIJLIL:F

    goto :goto_0
.end method

.method public final V()V
    .locals 13

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLL:LX/1L84;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v5, LX/0HAL;->A4:LX/0AFA;

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5, v4}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLFZ:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    return-void

    :cond_2
    const v0, 0x7f119342

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    const v0, 0x7f119343

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v6, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJIJI:Landroid/view/View;

    if-nez v6, :cond_4

    return-void

    :cond_4
    invoke-static {}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->Q()Z

    move-result v0

    const/4 v12, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_6

    return-void

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v3

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v3, v0

    int-to-float v0, v1

    sub-float/2addr v3, v0

    :goto_2
    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/1L84;->LIZJ:Landroid/view/View;

    const-string v6, "TopNotice#Tips"

    if-nez v0, :cond_8

    iget-object v0, v2, LX/1L84;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    iget-object v1, v2, LX/1L84;->LIZ:Landroid/view/ViewGroup;

    const v0, 0x7f0d2930

    invoke-static {v0, v8, v1, v9}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    iget-object v1, v2, LX/1L84;->LIZ:Landroid/view/ViewGroup;

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_7

    move-object v12, v1

    :cond_7
    const/4 v9, -0x2

    const/4 v8, -0x1

    if-eqz v12, :cond_b

    new-instance v1, LX/00DJ;

    invoke-direct {v1, v8, v9}, LX/00DJ;-><init>(II)V

    iget v0, v2, LX/1L84;->LIZIZ:I

    iput v0, v1, LX/00DJ;->topToBottom:I

    iput v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_3
    iget-object v0, v2, LX/1L84;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, v2, LX/1L84;->LIZJ:Landroid/view/View;

    const v0, 0x7f0a8a6e

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v2, LX/1L84;->LIZLLL:LX/030i;

    const-string v0, "ensureInflated: tips view added to parent"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v2, LX/1L84;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/1L84;->LIZLLL:LX/030i;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-static {v1, v3}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show: hint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " translationY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/1L84;->LJ:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v2, LX/1L84;->LJ:LY/ARunnableS85S0100000_36_I1;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    invoke-virtual {v5, v4}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showTipsForCurrentSnap: tips shown and marked as seen, translationY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCenterTopNoticeWidget"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v0, "ensureInflated: parent is not ConstraintLayout, fallback to MarginLayoutParams"

    invoke-static {v6, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iput v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_3

    :cond_c
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    goto/16 :goto_1
.end method

.method public final X()V
    .locals 13

    iget-object v7, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJIJI:Landroid/view/View;

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v4, 0x0

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJZIJLIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_c

    const/4 v5, 0x0

    :goto_0
    cmpg-float v0, v5, v4

    const/4 v12, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v6, v0, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "snapToNearest: current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " distToTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " distToBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 targetY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " newSnapState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentSnapState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLFZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "LiveCenterTopNoticeWidget"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLFZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eq v1, v6, :cond_5

    const-string v7, "up"

    const-string v0, "down"

    if-nez v1, :cond_a

    move-object v8, v7

    :goto_2
    if-eqz v6, :cond_1

    move-object v7, v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "snapToNearest: position changed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLFF:LX/1L71;

    const-string v9, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1L71;->LJJI()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    move-object v10, v9

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLFF:LX/1L71;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1L71;->LJJII()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v9, v0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLFF:LX/1L71;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1L71;->LJJIII()Z

    move-result v0

    if-ne v0, v4, :cond_9

    const/4 v1, 0x1

    :goto_3
    const-string v0, "livesdk_anchor_manager_cues_msg_change_position"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v11}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "msg_id"

    invoke-virtual {v2, v10, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suggestion_template_id"

    invoke-virtual {v2, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position_before"

    invoke-virtual {v2, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position_after"

    invoke-virtual {v2, v7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_button"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_5
    iput v6, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLFZ:I

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJZIJLIL:F

    cmpg-float v0, v5, v0

    if-nez v0, :cond_8

    const/4 v2, 0x1

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveSnapPosition: posValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (1=top, 2=bottom)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0HAL;->z4:LX/0AFA;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, v1, v12

    aput v5, v1, v4

    invoke-static {v3, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sby;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIIIL:Landroid/animation/ObjectAnimator;

    :cond_7
    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_a
    move-object v8, v0

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    iget v5, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJZIJLIL:F

    goto/16 :goto_0
.end method

.method public final Y()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJIJI:Landroid/view/View;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLFFI:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLFFI:Z

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterTopNoticeShowingEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    const/4 v0, 0x4

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->Q()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v4, p0, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    const-string v1, "LiveCenterTopNoticeWidget"

    const-string v0, "show: already showing, content updated, position kept"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Z()Z
    .locals 6

    iget-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLFF:LX/1L71;

    instance-of v1, v5, LX/1L7z;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v5, LX/1L7z;

    :goto_0
    const/4 v2, 0x0

    if-eqz v5, :cond_0

    sget-object v0, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsGuideRedirectEnabledSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveCrmActivityTipsGuideRedirectEnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsGuideRedirectEnabledSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1L7z;->LJIIIIZZ:LX/1L81;

    iget-object v1, v0, LX/1L81;->LJIIL:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "negative_tip_log_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/ICrmActivityTipsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/ICrmActivityTipsService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/publicscreen/api/ICrmActivityTipsService;->dB(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/OpenExtendedScreenChannel;

    new-instance v2, LX/17Pe;

    iget-object v0, v5, LX/1L7z;->LJIIIIZZ:LX/1L81;

    iget-object v1, v0, LX/1L81;->LJIIJ:Ljava/lang/String;

    const-string v0, "manager_cues"

    invoke-direct {v2, v0, v1}, LX/17Pe;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    move-object v5, v0

    goto :goto_0
.end method

.method public final a0(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateCtaBtnMaxWidth: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCenterTopNoticeWidget"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJLLL:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxWidth(I)V

    :cond_0
    return-void
.end method

.method public final b0()V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->Q()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJIJI:Landroid/view/View;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJZIJLIL:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v3, :cond_5

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d292f

    return v0

    :cond_0
    const v0, 0x7f0d2931

    return v0
.end method

.method public final hide()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->hide()V

    return-void
.end method

.method public final onCreate()V
    .locals 8

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onCreate()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLF:Lkotlin/Pair;

    const v3, 0x7f0a8a6a

    :try_start_0
    iget-object v6, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v6, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_2

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_2

    :goto_1
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const-string v0, "#D94D4D4D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v1, LX/0EAq;

    invoke-direct {v1}, LX/0EAq;-><init>()V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, LX/0EAq;->LIZJ:F

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, LX/0EAq;->LIZLLL:F

    const-string v0, "#1A000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0EAq;->LJ:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, LX/0EAq;->LIZ:F

    invoke-virtual {v1, v6}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v0

    invoke-static {v5, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->Q()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, v3}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJIJI:Landroid/view/View;

    invoke-static {}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->Q()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJIJIIJIL:LY/ACListenerS351S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    const v0, 0x7f0a45c7

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LL:Landroid/view/View;

    const v0, 0x7f0a8a6f

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJIJIL:LX/030b;

    const v0, 0x7f0a45c5

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJJ:LX/030i;

    const v0, 0x7f0a45c6

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJJIL:LX/030i;

    const v0, 0x7f0a45b9

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a45bc

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a45ba

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJJJLIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a45c1

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJL:Landroid/view/ViewGroup;

    const v0, 0x7f0a7a31

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a8a6c

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a8a6b

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJLIL:LX/030b;

    const v0, 0x7f0a8a68

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJLILLLLZIIL:LX/030b;

    const v0, 0x7f0a45c8

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJLL:LX/030i;

    const v0, 0x7f0a45c3

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJLLIL:LX/030i;

    const v0, 0x7f0a8a69

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJLLL:LX/0367;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LL:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->a0(I)V

    :cond_4
    :goto_5
    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v4, :cond_5

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x10c

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4, v3}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJLLL:LX/0367;

    if-eqz v4, :cond_6

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x10d

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4, v3}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v4, :cond_7

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x10e

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4, v3}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v4, :cond_8

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x10f

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4, v3}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLJL:LY/ATListenerS402S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLJL:LY/ATListenerS402S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_a
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJLLL:LX/0367;

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLJL:LY/ATListenerS402S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_b
    sget-object v0, LX/0HAL;->A4:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_c
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_d

    new-instance v0, LX/1L84;

    invoke-direct {v0, v2}, LX/1L84;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLL:LX/1L84;

    const-string v1, "LiveCenterTopNoticeWidget"

    const-string v0, "initTipsController: controller created"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_e

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/state/LiveCenterTopNoticeShowEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x19e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_f

    const-class v2, Lcom/bytedance/android/live/broadcast/api/LiveCenterTopNoticeDismissEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x19f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    return-void

    :cond_10
    new-instance v1, LY/ACListenerS351S0100000_36_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/ACListenerS351S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_5

    :cond_11
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    goto/16 :goto_4
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJIJIIJIL:LY/ACListenerS351S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->O()V

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLJIL:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLIZZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLJ:LX/030i;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final show()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->show()V

    return-void
.end method
