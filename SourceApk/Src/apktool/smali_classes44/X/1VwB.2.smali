.class public final LX/1VwB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1VwC;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1VwJ;


# direct methods
.method public constructor <init>(LX/1VwJ;)V
    .locals 1

    iput-object p1, p0, LX/1VwB;->LL:LX/1VwJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/1VwC;

    iget-object v4, p0, LX/1VwB;->LL:LX/1VwJ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0H7a;->LLI(Landroid/view/View;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutDirection(I)V

    iget-wide v0, p1, LX/1VwC;->LIZ:J

    invoke-virtual {v4, v0, v1}, LX/1VwJ;->LJ(J)V

    iget-boolean v0, p1, LX/1VwC;->LJFF:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d22b6

    invoke-static {v0, v1, v4, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    instance-of v0, v10, LX/1Vw5;

    if-eqz v0, :cond_2

    check-cast v10, LX/1Vw5;

    if-eqz v10, :cond_2

    iget-object v0, p1, LX/1VwC;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1VwC;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1VwC;->LIZJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-boolean v0, p1, LX/1VwC;->LJIL:Z

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v10, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    sget-object v8, LX/0iIf;->EFFECT:LX/0iIf;

    const/4 v2, 0x6

    new-array v6, v2, [Lkotlin/Pair;

    iget-wide v0, p1, LX/1VwC;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "boardId"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v3

    iget v0, p1, LX/1VwC;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "type"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v1, v6, v5

    iget-boolean v0, p1, LX/1VwC;->LJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "nativeRender"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "alpha"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/1VwC;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x78

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1VwC;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "size"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    iget v0, p1, LX/1VwC;->LJJIFFI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rotation"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    const-string v1, "Interact"

    const-string v0, "Assemble"

    invoke-static {v8, v1, v0, v6}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    iget v0, p1, LX/1VwC;->LIZIZ:I

    invoke-virtual {v10, v0}, LX/1Vw5;->setBoardItemType(I)V

    iget-object v8, p1, LX/1VwC;->LIZJ:Landroid/view/View;

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p1, LX/1VwC;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p1, LX/1VwC;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-direct {v6, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-wide v0, p1, LX/1VwC;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/1Vw5;->setContentId(Ljava/lang/Long;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "Add LiveBoardDraggableLayout:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1VwC;->LIZ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveBoardsTipView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v8, p1, LX/1VwC;->LJII:F

    iget v6, p1, LX/1VwC;->LJIIIIZZ:F

    iget v1, p1, LX/1VwC;->LJIIIZ:F

    iget v0, p1, LX/1VwC;->LJIIJ:F

    iput v8, v10, LX/1Vw5;->LLJJIJIIJIL:F

    iput v6, v10, LX/1Vw5;->LLJJIJIL:F

    iput v1, v10, LX/1Vw5;->LLJJJ:F

    iput v0, v10, LX/1Vw5;->LLJJJIL:F

    new-instance v0, LX/1VwD;

    invoke-direct {v0, p1, v4}, LX/1VwD;-><init>(LX/1VwC;LX/1VwJ;)V

    invoke-virtual {v10, v0}, LX/1Vw5;->setOnPositionChangeListener(LX/039F;)V

    new-instance v0, LX/1VwF;

    invoke-direct {v0, p1, v4}, LX/1VwF;-><init>(LX/1VwC;LX/1VwJ;)V

    invoke-virtual {v10, v0}, LX/1Vw5;->setOnDragStatusChange(Lkotlin/jvm/functions/Function1;)V

    iget v0, p1, LX/1VwC;->LJIJ:F

    invoke-static {v10}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, p1, LX/1VwC;->LJIJ:F

    invoke-static {v10}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "[TipView-applyScale] scaleX="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", visual=("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1VwC;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1VwC;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    iget v0, p1, LX/1VwC;->LJJIFFI:F

    invoke-static {v10}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setRotation(F)V

    iget-boolean v0, p1, LX/1VwC;->LJIIZILJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1VwC;->LJIILL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v0}, LX/1Vw5;->setOnScaleChange(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1VwE;

    invoke-direct {v0, p1, v4}, LX/1VwE;-><init>(LX/1VwC;LX/1VwJ;)V

    invoke-virtual {v10, v0}, LX/1Vw5;->setOnScaleStatusChange(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v5}, LX/1Vw5;->setCanRotate(Z)V

    iget-object v0, p1, LX/1VwC;->LJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v0}, LX/1Vw5;->setOnRotationChange(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/1VwC;->LJJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v0}, LX/1Vw5;->setOnRotationStatusChange(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-boolean v0, p1, LX/1VwC;->LJI:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/1VwH;

    invoke-direct {v0}, LX/1VwH;-><init>()V

    :goto_1
    invoke-virtual {v10, v0}, LX/1Vw5;->setCanDrag(Lkotlin/jvm/functions/Function0;)V

    iget v9, p1, LX/1VwC;->LIZLLL:F

    iget v12, p1, LX/1VwC;->LJ:F

    iget-boolean v11, p1, LX/1VwC;->LJIJJLI:Z

    const/4 v13, 0x0

    new-instance v8, LX/1Vvv;

    invoke-direct/range {v8 .. v13}, LX/1Vvv;-><init>(FLX/1Vw5;ZFLkotlin/jvm/functions/Function1;)V

    invoke-static {v10, v8}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget v0, p1, LX/1VwC;->LIZIZ:I

    if-ne v0, v2, :cond_3

    invoke-virtual {v4, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_2
    iget-boolean v0, p1, LX/1VwC;->LJIL:Z

    if-eqz v0, :cond_2

    iget-wide v1, v4, LX/1VwJ;->LLJJJJJIL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v0, LX/0iJ8;

    invoke-direct {v0, v10, v1, v2, p1}, LX/0iJ8;-><init>(LX/1Vw5;JLX/1VwC;)V

    invoke-static {v3, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    iget-object v0, p1, LX/1VwC;->LJIJI:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/monitor/LivePcsBoardsDebugSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/monitor/LivePcsBoardsDebugSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/monitor/LivePcsBoardsDebugSetting;->isDebugGroup()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v10, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v10}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_0
.end method
