.class public final LX/1QwO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0G2r;


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1QwO;->LL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Do(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;)V
    .locals 0

    return-void
.end method

.method public final Fe(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 0

    return-void
.end method

.method public final LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 0

    return-void
.end method

.method public final LLZILL()V
    .locals 0

    return-void
.end method

.method public final O8(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;)V
    .locals 4

    instance-of v0, p2, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    move-object v3, p2

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/04C1;->LJIIIZ(Landroidx/fragment/app/Fragment;)LX/00Dg;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v1, p0, LX/1QwO;->LL:Z

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v2, :cond_1

    iput-boolean v1, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJI:Z

    :cond_1
    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p2, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    instance-of v0, p2, LX/09ot;

    if-eqz v0, :cond_3

    check-cast p2, LX/09ot;

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p2, p1, v0}, LX/09ot;->LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    goto :goto_0
.end method

.method public final T5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final cr(LX/1QpC;)V
    .locals 0

    return-void
.end method

.method public final d8()V
    .locals 0

    return-void
.end method

.method public final v5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
