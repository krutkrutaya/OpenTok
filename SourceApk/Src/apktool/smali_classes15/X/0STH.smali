.class public final LX/0STH;
.super Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;
.source "SourceFile"


# instance fields
.field public final LL:LX/0N8X;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:LX/0Tst;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0N8X;LX/0STI;)V
    .locals 2

    const v0, 0x7f0a55b1

    invoke-direct {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;-><init>(I)V

    iput-object p1, p0, LX/0STH;->LL:LX/0N8X;

    iput-object p2, p0, LX/0STH;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0908e4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    new-instance v0, LX/0STJ;

    invoke-direct {v0, p0}, LX/0STJ;-><init>(LX/0STH;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    new-instance v0, LX/0STK;

    invoke-direct {v0, p0}, LX/0STK;-><init>(LX/0STH;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    new-instance v0, LX/0STL;

    invoke-direct {v0, p0}, LX/0STL;-><init>(LX/0STH;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    new-instance v0, LX/0STM;

    invoke-direct {v0, p0}, LX/0STM;-><init>(LX/0STH;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    new-instance v0, LX/0P6V;

    invoke-direct {v0, p0}, LX/0P6V;-><init>(LX/0STH;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    new-instance v0, LX/0STN;

    invoke-direct {v0, p0}, LX/0STN;-><init>(LX/0STH;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    new-instance v0, LX/0P6W;

    invoke-direct {v0, p0}, LX/0P6W;-><init>(LX/0STH;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    new-instance v0, LX/0P6X;

    invoke-direct {v0, p0}, LX/0P6X;-><init>(LX/0STH;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    new-instance v0, LX/0P6Y;

    invoke-direct {v0, p0}, LX/0P6Y;-><init>(LX/0STH;)V

    invoke-static {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImplKt;->onAttach(Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V
    .locals 6

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget v0, LX/050n;->LIZ:I

    invoke-static {v0}, LX/0H7a;->LJJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0STH;->LL:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestV3VideoViewRealSizeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    if-eqz v5, :cond_1

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v3

    iget-object v0, p0, LX/0STH;->LL:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/room/PadMultiScreenWidthChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v3, v0

    iget v0, v5, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int v0, v3, v0

    div-int/2addr v0, v2

    iput v0, v5, Landroid/graphics/Rect;->left:I

    :cond_0
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-le v1, v0, :cond_4

    const v0, 0x43bb8000    # 375.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v3, v0

    :goto_1
    if-gez v3, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iput v3, p0, LX/0STH;->LLJJIJIIJIL:I

    :cond_3
    iget v1, p0, LX/0STH;->LLJJJJ:I

    iget v0, p0, LX/0STH;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_6

    return-void

    :cond_4
    iget v0, v5, Landroid/graphics/Rect;->left:I

    sub-int v1, v3, v0

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v3, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iput v0, p0, LX/0STH;->LLJJJJ:I

    if-nez v0, :cond_7

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->visibility(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    :goto_2
    iget v0, p0, LX/0STH;->LLJJIJIIJIL:I

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->margin(II)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveConstraint: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0STH;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NormalInteractDelegateGuidelineSpec"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    return-void

    :cond_7
    invoke-virtual {p1, v4}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->visibility(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    goto :goto_2
.end method

.method public final LIZIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, LX/0STH;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0STH;->LLJJJIL:LX/0Tst;

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/0Tst;->LIZ:LX/0J9p;

    :goto_0
    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    if-eq v1, v0, :cond_0

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0Tst;->LIZ:LX/0J9p;

    :goto_1
    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    if-ne v1, v0, :cond_2

    if-eqz v3, :cond_2

    iget v0, v3, LX/0Tst;->LIZIZ:I

    if-lez v0, :cond_2

    :cond_0
    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0Tst;->LIZ:LX/0J9p;

    :cond_1
    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    if-ne v2, v0, :cond_4

    iget v1, p0, LX/0STH;->LLJJIJIL:I

    iget-object v0, p0, LX/0STH;->LL:LX/0N8X;

    iget v0, v0, LX/0N8X;->LIZLLL:I

    add-int/2addr v1, v0

    :goto_2
    iput v1, p0, LX/0STH;->LLJJIJIIJIL:I

    :cond_2
    iget v1, p0, LX/0STH;->LLJJJ:I

    iget v0, p0, LX/0STH;->LLJJIJIIJIL:I

    if-le v1, v0, :cond_3

    iput v1, p0, LX/0STH;->LLJJIJIIJIL:I

    :cond_3
    iget-object v0, p0, LX/0STH;->LL:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/BarrageAdjustmentEvent;

    iget v0, p0, LX/0STH;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveMultiLive rightMargin:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0STH;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NormalInteractDelegateGuidelineSpec"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/0STH;->LIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    return-void

    :cond_4
    iget v1, p0, LX/0STH;->LLJJIJIL:I

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method
