.class public final LX/0MX9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0NPY;

.field public LIZIZ:LX/0IWI;

.field public LIZJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/0MiM;

.field public LJ:LX/0MiK;

.field public LJFF:Ljava/lang/Integer;

.field public LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Rect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/lang/Integer;

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/0NPo;

.field public LJIIJ:LX/0NPx;

.field public LJIIJJI:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

.field public LJIIL:LX/0NPz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MWq;Z)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v4, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->replyToOpt:Z

    iget-object v0, p0, LX/0MX9;->LIZ:LX/0NPY;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0MWq;->LJJII(LX/0NPY;)V

    :cond_0
    iget-object v0, p0, LX/0MX9;->LJIIIZ:LX/0NPo;

    invoke-interface {p1, v0}, LX/0MWq;->LJIILJJIL(LX/0NPo;)V

    iget-object v0, p0, LX/0MX9;->LJIIJ:LX/0NPx;

    invoke-interface {p1, v0}, LX/0MWq;->LJII(LX/0NPx;)V

    iget-object v0, p0, LX/0MX9;->LJIIJJI:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    invoke-interface {p1, v0}, LX/0MWq;->LJIJJ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    iget-object v0, p0, LX/0MX9;->LJIIL:LX/0NPz;

    invoke-interface {p1, v0}, LX/0MWq;->LJIJJLI(LX/0NPz;)V

    iget-object v0, p0, LX/0MX9;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LX/0MWq;->LJJIJIL(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LX/0MX9;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/0MWq;->LJJIFFI(I)V

    :cond_2
    iget-object v2, p0, LX/0MX9;->LIZJ:Lkotlin/Pair;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/0MWq;->LJJIJ(II)V

    :cond_3
    if-eqz v4, :cond_9

    iget-object v0, p0, LX/0MX9;->LJ:LX/0MiK;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0MiK;->LIZ:Landroid/widget/FrameLayout;

    iget v2, v0, LX/0MiK;->LIZIZ:I

    iget v1, v0, LX/0MiK;->LIZJ:I

    iget v0, v0, LX/0MiK;->LIZLLL:I

    invoke-interface {p1, v3, v2, v1, v0}, LX/0MWq;->LIZIZ(Landroid/widget/FrameLayout;III)V

    :cond_4
    iget-object v0, p0, LX/0MX9;->LIZLLL:LX/0MiM;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0MiM;->LIZ:Landroid/view/View;

    iget v1, v0, LX/0MiM;->LIZIZ:I

    iget v0, v0, LX/0MiM;->LIZJ:I

    invoke-interface {p1, v1, v0, v2}, LX/0MWq;->LIZJ(IILandroid/view/View;)V

    :cond_5
    :goto_0
    iget-object v0, p0, LX/0MX9;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/0MWq;->LJJIIZI(I)V

    :cond_6
    iget-boolean v0, p0, LX/0MX9;->LJIIIIZZ:Z

    if-eqz v0, :cond_8

    if-eqz v4, :cond_7

    if-eqz p2, :cond_8

    :cond_7
    invoke-interface {p1}, LX/0MWq;->M0()V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, LX/0MX9;->LIZLLL:LX/0MiM;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0MiM;->LIZ:Landroid/view/View;

    iget v1, v0, LX/0MiM;->LIZIZ:I

    iget v0, v0, LX/0MiM;->LIZJ:I

    invoke-interface {p1, v1, v0, v2}, LX/0MWq;->LIZJ(IILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, LX/0MX9;->LJ:LX/0MiK;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0MiK;->LIZ:Landroid/widget/FrameLayout;

    iget v2, v0, LX/0MiK;->LIZIZ:I

    iget v1, v0, LX/0MiK;->LIZJ:I

    iget v0, v0, LX/0MiK;->LIZLLL:I

    invoke-interface {p1, v3, v2, v1, v0}, LX/0MWq;->LIZIZ(Landroid/widget/FrameLayout;III)V

    goto :goto_0
.end method
