.class public LY/ACListenerS123S0100000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS123S0100000_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/skydoves/balloon/Balloon;

    iget-object p0, p1, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget-boolean p0, p0, LX/1aql;->LJJIJ:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/skydoves/balloon/Balloon;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/skydoves/balloon/Balloon;

    iget-object p0, p1, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget-boolean p0, p0, LX/1aql;->LJJIJIIJI:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/skydoves/balloon/Balloon;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final onClick$10(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 6

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->WZ()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v1

    new-instance v0, LX/03Iq;

    const-string v4, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+CJ3BkpTmROkVZc0Yf6clHtkSTh04YneX16Xjm4QBIjCsZI46yNNA4Lkmsj4lata/aiY0kdo"

    const/4 v3, 0x0

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->WZ()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0HDk;->k8:LX/0AFA;

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->WZ()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onClick$11(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p1

    check-cast p1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSheetDemoLynxUrlSetting;->sparkNavigate()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/sheet/TextIconItem;

    iget-object p0, p0, Lcom/bytedance/android/livesdk/sheet/TextIconItem;->iconName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " clicked"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$13(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/sheet/TextIconItem;

    iget-object p0, p0, Lcom/bytedance/android/livesdk/sheet/TextIconItem;->iconName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " clicked"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p1

    check-cast p1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSheetDemoLynxUrlSetting;->sparkOfflineOverlay()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p1

    check-cast p1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSheetDemoLynxUrlSetting;->sparkOfflineNavigate()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLLJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, v1, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1bJB;

    iget-object v3, v6, LX/1bJB;->LLLIZZ:LX/1bJ8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/RectF;

    iget v0, v3, LX/1bJ8;->LIZJ:I

    int-to-float v1, v0

    iget v0, v3, LX/1bJ8;->LIZLLL:I

    int-to-float v0, v0

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getRect()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-static {v0}, LX/1Wat;->LIZJ(Landroid/graphics/RectF;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/19BT;->LIZIZ(Ljava/util/List;Landroid/graphics/RectF;Landroid/graphics/Matrix;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v6}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0}, LX/19BT;->LIZLLL(Landroid/graphics/Matrix;)LX/1bJU;

    move-result-object v0

    iget v1, v0, LX/1bJU;->LIZIZ:F

    const/16 v0, 0x168

    int-to-float v3, v0

    rem-float/2addr v1, v3

    iget-boolean v0, v6, LX/1bJB;->LLLJ:Z

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    if-eqz v0, :cond_1

    new-instance v2, Landroid/graphics/Matrix;

    invoke-virtual {v6}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v6}, LX/1bJB;->LLLFF()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, LX/1bJB;->LLLFZ()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v10, v11, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-static {v2}, LX/19BT;->LIZLLL(Landroid/graphics/Matrix;)LX/1bJU;

    move-result-object v0

    iget v0, v0, LX/1bJU;->LIZIZ:F

    neg-float v1, v0

    rem-float/2addr v1, v3

    :cond_1
    invoke-virtual {v6}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v3

    neg-float v2, v1

    invoke-virtual {v6}, LX/1bJB;->LLLFF()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, LX/1bJB;->LLLFZ()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3, v2, v1, v0}, LX/1Wat;->LIZIZ(Landroid/widget/ImageView;FFF)Landroid/graphics/RectF;

    move-result-object v4

    iget-object v3, v6, LX/1bJB;->LLLIZZ:LX/1bJ8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/RectF;

    iget v0, v3, LX/1bJ8;->LIZJ:I

    int-to-float v1, v0

    iget v0, v3, LX/1bJ8;->LIZLLL:I

    int-to-float v0, v0

    invoke-direct {v2, v5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v3, LX/1bJ8;->LIZ:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-static {v2, v4}, LX/1bJI;->LJ(Landroid/graphics/RectF;Landroid/graphics/RectF;)LX/1bJU;

    move-result-object v1

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1bJJ;

    iget-object v3, v0, LX/1bJJ;->LIZJ:Lcom/bytedance/ies/cutsame/util/Size;

    if-eqz v3, :cond_2

    invoke-virtual {v6}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getRect()Landroid/graphics/Rect;

    move-result-object v2

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-static {v0, v4, v3}, LX/1bJI;->LIZJ(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/bytedance/ies/cutsame/util/Size;)F

    :cond_2
    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1bJJ;

    iget-object v3, v0, LX/1bJJ;->LIZJ:Lcom/bytedance/ies/cutsame/util/Size;

    if-eqz v3, :cond_3

    invoke-virtual {v6}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v6}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/1Wat;->LIZ(Landroid/widget/ImageView;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/1bJI;->LIZLLL(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/bytedance/ies/cutsame/util/Size;)LX/1bJU;

    :cond_3
    iget v2, v6, LX/1bJB;->LLLILZLLLI:I

    const/4 v0, 0x5

    const/16 v25, 0x0

    if-ne v2, v0, :cond_c

    invoke-virtual {v6}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getCurrentRatio()F

    move-result v4

    iget-object v0, v6, LX/1bJB;->LLLIZZ:LX/1bJ8;

    iget v3, v0, LX/1bJ8;->LIZLLL:I

    if-nez v3, :cond_b

    const/4 v2, 0x0

    :goto_0
    cmpg-float v0, v4, v2

    if-nez v0, :cond_c

    const/16 v23, 0x0

    :goto_1
    new-instance v9, LX/19VV;

    iget v12, v6, LX/1bJB;->LLLILZLLLI:I

    invoke-virtual {v6}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getCurrentRatio()F

    move-result v15

    iget v8, v6, LX/1bJB;->LLLJL:F

    new-instance v7, Landroid/graphics/Matrix;

    invoke-virtual {v6}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget v5, v6, LX/1bJB;->LLLJIL:F

    iget-boolean v4, v6, LX/1bJB;->LLLJ:Z

    iget v3, v1, LX/1bJU;->LIZ:F

    cmpg-float v0, v3, v11

    if-gez v0, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_4
    iget v2, v1, LX/1bJU;->LIZJ:F

    invoke-virtual {v6}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getCropRectMaxWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    cmpg-float v0, v2, v10

    if-gez v0, :cond_a

    const/high16 v2, -0x40800000    # -1.0f

    :cond_5
    :goto_2
    iget v1, v1, LX/1bJU;->LIZLLL:F

    invoke-virtual {v6}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getCropRectMaxHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpg-float v0, v1, v10

    if-ltz v0, :cond_6

    move v10, v1

    cmpl-float v0, v1, v11

    if-lez v0, :cond_6

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_6
    iget-boolean v1, v6, LX/1bJB;->LLLLL:Z

    const/4 v0, 0x1

    move v14, v12

    move/from16 v16, v8

    move-object/from16 v17, v7

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v10

    move/from16 v24, v1

    move-object v12, v9

    invoke-direct/range {v12 .. v24}, LX/19VV;-><init>(Ljava/util/List;IFFLandroid/graphics/Matrix;FZFFFZZ)V

    invoke-virtual {v6}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19VZ;

    iget-object v10, v1, LX/19VZ;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_9

    instance-of v1, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_9

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v7, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v6}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/19Bl;->getRect()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const/16 v11, 0x8

    new-array v5, v11, [F

    iget v4, v2, Landroid/graphics/RectF;->left:F

    aput v4, v5, v25

    iget v1, v2, Landroid/graphics/RectF;->top:F

    aput v1, v5, v0

    iget v7, v2, Landroid/graphics/RectF;->right:F

    const/16 v16, 0x2

    aput v7, v5, v16

    const/4 v14, 0x3

    aput v1, v5, v14

    const/4 v15, 0x4

    aput v4, v5, v15

    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    const/4 v1, 0x5

    aput v4, v5, v1

    const/4 v1, 0x6

    aput v7, v5, v1

    const/4 v1, 0x7

    aput v4, v5, v1

    new-array v7, v11, [F

    invoke-virtual {v3, v7, v5}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v12, v1

    if-ge v12, v0, :cond_7

    const/4 v12, 0x1

    :cond_7
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v13, v1

    if-ge v13, v0, :cond_8

    const/4 v13, 0x1

    :cond_8
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v13, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v14}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    new-array v1, v11, [F

    const/4 v11, 0x0

    aput v11, v1, v25

    aput v11, v1, v0

    int-to-float v12, v12

    aput v12, v1, v16

    aput v11, v1, v14

    aput v11, v1, v15

    int-to-float v11, v13

    const/4 v0, 0x5

    aput v11, v1, v0

    const/4 v0, 0x6

    aput v12, v1, v0

    const/4 v0, 0x7

    aput v11, v1, v0

    const/16 v16, 0x4

    move-object v11, v2

    move-object v12, v7

    move/from16 v13, v25

    move-object v14, v1

    move/from16 v15, v25

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    invoke-virtual {v4, v8, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_9
    invoke-interface {v10, v9, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v21, "crop"

    const/16 v22, 0x0

    const-string v23, "confirm"

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1bJJ;

    iget-object v1, v0, LX/1bJJ;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v6}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1bJJ;

    iget-object v0, v0, LX/1bJJ;->LJIIJ:LX/197e;

    const/16 p1, 0x12

    move-object/from16 p0, v0

    move-object/from16 v24, v1

    invoke-static/range {v21 .. v27}, LX/19W6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/197e;I)V

    invoke-virtual {v6}, LX/1bJB;->exit()V

    return-void

    :cond_a
    cmpl-float v0, v2, v11

    if-lez v0, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_b
    iget v0, v0, LX/1bJ8;->LIZJ:I

    int-to-float v2, v0

    int-to-float v0, v3

    div-float/2addr v2, v0

    goto/16 :goto_0

    :cond_c
    const/16 v23, 0x1

    goto/16 :goto_1
.end method

.method public static final onClick$17(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLLJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "crop"

    const/4 v2, 0x0

    const-string v3, "cancel"

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1bJJ;

    iget-object v4, v0, LX/1bJJ;->LJIIIZ:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1bJJ;

    iget-object v6, v0, LX/1bJJ;->LJIIJ:LX/197e;

    const/16 v7, 0x12

    invoke-static/range {v1 .. v7}, LX/19W6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/197e;I)V

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->exit()V

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLLJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "crop"

    const-string v2, "rotate"

    const-string v3, "click"

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1bJJ;

    iget-object v4, v0, LX/1bJJ;->LJIIIZ:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1bJJ;

    iget-object v6, v0, LX/1bJJ;->LJIIJ:LX/197e;

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, LX/19W6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/197e;I)V

    iget-object v2, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1bJB;

    iget v1, v2, LX/1bJB;->LLLJIL:F

    const/high16 v0, 0x42b40000    # 90.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    iput v1, v2, LX/1bJB;->LLLJIL:F

    invoke-virtual {v2}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getRect()Landroid/graphics/Rect;

    move-result-object v7

    iget v6, v2, LX/1bJB;->LLLILZLLLI:I

    const/4 v3, 0x0

    const/4 v5, 0x6

    if-eqz v6, :cond_6

    const/4 v4, 0x3

    const/4 v1, 0x1

    if-eq v6, v1, :cond_5

    if-eq v6, v4, :cond_4

    const/4 v0, 0x4

    const/high16 v4, 0x3f800000    # 1.0f

    if-eq v6, v0, :cond_3

    const/4 v0, 0x5

    if-eq v6, v0, :cond_2

    if-ne v6, v5, :cond_1

    invoke-virtual {v2}, LX/1bJB;->LLLLL()LX/0afP;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0afP;->LLJLIL(I)V

    iput v3, v2, LX/1bJB;->LLLILZLLLI:I

    invoke-virtual {v2}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v1

    iget v0, v2, LX/1bJB;->LLLILZLLLI:I

    invoke-static {v0}, LX/19Bb;->LIZ(I)LX/19BX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/19Bl;->setCropMode(LX/19BX;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getRect()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v5, Landroid/graphics/Matrix;

    invoke-virtual {v2}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {v2}, LX/1bJB;->LLLFF()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, LX/1bJB;->LLLFZ()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v4, v4, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v2}, LX/1bJB;->LLLFF()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v2}, LX/1bJB;->LLLFZ()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v5, v0, v4, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iput-boolean v3, v2, LX/1bJB;->LLLILZJ:Z

    invoke-virtual {v2}, LX/1bJB;->LLLLLILLIL()LX/0c3T;

    move-result-object v0

    iput-boolean v3, v0, LX/0c3T;->LJI:Z

    invoke-virtual {v2}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v3

    new-instance v4, Landroid/graphics/Matrix;

    invoke-virtual {v2}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    const-wide/16 v6, 0x96

    new-instance p0, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x57

    invoke-direct {p0, v2, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1bJB;I)V

    const/16 p1, 0x10

    invoke-static/range {v3 .. v9}, LX/0NZr;->LIZ(Landroid/widget/ImageView;Landroid/graphics/Matrix;Landroid/graphics/Matrix;JLkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_2
    invoke-virtual {v2}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getCurrentRatio()F

    move-result v1

    invoke-virtual {v2}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    div-float/2addr v4, v1

    invoke-virtual {v0, v4}, LX/19Bl;->setFreeModeCropRect(F)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getCurrentRatio()F

    move-result v1

    invoke-virtual {v2}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    div-float/2addr v4, v1

    invoke-virtual {v0, v4}, LX/19Bl;->setFreeModeCropRect(F)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2}, LX/1bJB;->LLLLL()LX/0afP;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0afP;->LLJLIL(I)V

    iput v1, v2, LX/1bJB;->LLLILZLLLI:I

    invoke-virtual {v2}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v1

    iget v0, v2, LX/1bJB;->LLLILZLLLI:I

    invoke-static {v0}, LX/19Bb;->LIZ(I)LX/19BX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/19Bl;->setCropMode(LX/19BX;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, LX/1bJB;->LLLLL()LX/0afP;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0afP;->LLJLIL(I)V

    iput v4, v2, LX/1bJB;->LLLILZLLLI:I

    invoke-virtual {v2}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v1

    iget v0, v2, LX/1bJB;->LLLILZLLLI:I

    invoke-static {v0}, LX/19Bb;->LIZ(I)LX/19BX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/19Bl;->setCropMode(LX/19BX;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2}, LX/1bJB;->LLLLL()LX/0afP;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0afP;->LLJLIL(I)V

    iput v5, v2, LX/1bJB;->LLLILZLLLI:I

    invoke-virtual {v2}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v1

    iget v0, v2, LX/1bJB;->LLLILZLLLI:I

    invoke-static {v0}, LX/19Bb;->LIZ(I)LX/19BX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/19Bl;->setCropMode(LX/19BX;)V

    goto/16 :goto_0
.end method

.method public static final onClick$19(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiDetailContentCell;

    const-string p0, "click_bulletin_interaction_details_head"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiDetailContentCell;->i6(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->zZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    const-string v2, "c3690"

    const-string v1, "d9848"

    const-string v0, "click"

    invoke-virtual {p1, p0, v0, v2, v1}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/BaseSwipeUpComponent;->nZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$20(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiDetailContentCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/0ei4;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiDetailContentCell;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiDetailContentCell;->g6(LX/0ei4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiDetailContentCell;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiDetailContentCell;->h6(LX/0ei4;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiDetailContentCell;

    const-string v0, "click_name"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiDetailContentCell;->i6(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$21(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiDetailContentCell;

    const-string p0, "click_name"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiDetailContentCell;->i6(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$22(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiDetailContentCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/0ei4;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiDetailContentCell;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiDetailContentCell;->g6(LX/0ei4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiDetailContentCell;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinEmojiDetailContentCell;->h6(LX/0ei4;)V

    :cond_0
    return-void
.end method

.method public static final onClick$23(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b4d;

    iget-object p1, v0, LX/1b4d;->LLJLL:LX/1b4h;

    if-eqz p1, :cond_1

    iget p0, v0, LX/1b4d;->LLJJL:I

    check-cast p1, LX/1b4f;

    iget-object v1, p1, LX/1b4f;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1b4f;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/1b4f;->LIZ:Landroid/view/View;

    :cond_0
    iget-object v0, p1, LX/1b4f;->LIZLLL:LX/1b4g;

    invoke-interface {v0, p0}, LX/1b4g;->LJIILL(I)V

    :cond_1
    return-void
.end method

.method public static final onClick$24(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$25(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLL()LX/18w3;

    move-result-object v1

    invoke-virtual {v3}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zs;

    iget-object v0, v0, LX/18zs;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/crop/h;->exit()V

    invoke-virtual {v3}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1bJK;

    iget-boolean v0, v0, LX/1bJK;->LJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget v0, v1, LX/18w3;->LIZIZ:I

    invoke-static {v0}, LX/19Bi;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0ohY;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v1

    invoke-static {v3, v1}, LX/0ohY;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    const-string v0, "size_name"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_save_cropping"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v6, "click_save_cropping"

    iget v0, v1, LX/18w3;->LIZIZ:I

    invoke-static {v0}, LX/19Bi;->LIZ(I)Ljava/lang/String;

    move-result-object v7

    iget v1, v3, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLJL:I

    const/4 v0, 0x5

    const/4 v4, 0x0

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getCurrentRatio()F

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLL:LX/1bJ7;

    invoke-virtual {v0}, LX/1bJ7;->LIZ()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    iget v0, v3, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLIIL:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v9, v0, 0x1

    iget-boolean p0, v3, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLII:Z

    iget v1, v3, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLIIIILLL:F

    const/16 v0, 0x168

    int-to-float v0, v0

    rem-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    xor-int/lit8 p1, v4, 0x1

    invoke-static/range {v5 .. v11}, LX/0ohY;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v8, 0x1

    goto :goto_0
.end method

.method public static final onClick$26(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLJZIJLIL()V

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/crop/h;

    iget-boolean v0, v2, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLII:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLII:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLJLJLL()Landroid/widget/ImageView;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v7, Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLIIIL()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLILI()I

    move-result v0

    int-to-float v3, v0

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v7, v1, v0, v4, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLFF(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLLJ()LX/0c3T;

    move-result-object v0

    iput-boolean v1, v0, LX/0c3T;->LJI:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    new-instance v6, Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    const-wide/16 v8, 0x12c

    new-instance v10, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x527

    invoke-direct {v10, v2, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/crop/h;I)V

    const/16 v11, 0x10

    invoke-static/range {v5 .. v11}, LX/0NZr;->LIZ(Landroid/widget/ImageView;Landroid/graphics/Matrix;Landroid/graphics/Matrix;JLkotlin/jvm/functions/Function0;I)V

    iget v0, v2, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLIIL:F

    neg-float v1, v0

    iput v1, v2, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLIIL:F

    iget v0, v2, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLIIIILLL:F

    neg-float v0, v0

    iput v0, v2, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLIIIILLL:F

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLIILL:LX/1ULM;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ULM;->LIZIZ(F)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0ohY;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_mirror_icon"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$28(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/crop/h;

    iget v1, v2, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLIIIILLL:F

    const/high16 v0, 0x42b40000    # 90.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    iput v1, v2, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLIIIILLL:F

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getRect()Landroid/graphics/Rect;

    move-result-object v7

    iget v6, v2, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLJL:I

    const/4 v3, 0x0

    const/4 v5, 0x6

    if-eqz v6, :cond_6

    const/4 v4, 0x3

    const/4 v1, 0x1

    if-eq v6, v1, :cond_5

    if-eq v6, v4, :cond_4

    const/4 v0, 0x4

    const/high16 v4, 0x3f800000    # 1.0f

    if-eq v6, v0, :cond_3

    const/4 v0, 0x5

    if-eq v6, v0, :cond_2

    if-ne v6, v5, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLJIL()LX/0afP;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0afP;->LLJLIL(I)V

    iput v3, v2, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLJL:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLJL:I

    invoke-static {v0}, LX/19Bb;->LIZ(I)LX/19BX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/19Bl;->setCropMode(LX/19BX;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getRect()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v5, Landroid/graphics/Matrix;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLJLJLL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLIIIL()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLILI()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v4, v4, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLIIIL()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLILI()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v5, v0, v4, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLFF(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLLJ()LX/0c3T;

    move-result-object v0

    iput-boolean v3, v0, LX/0c3T;->LJI:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLJLJLL()Landroid/widget/ImageView;

    move-result-object v3

    new-instance v4, Landroid/graphics/Matrix;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLJLJLL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    const-wide/16 v6, 0x96

    new-instance v8, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x528

    invoke-direct {v8, v2, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/crop/h;I)V

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, LX/0NZr;->LIZ(Landroid/widget/ImageView;Landroid/graphics/Matrix;Landroid/graphics/Matrix;JLkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0ohY;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_rotation_icon"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getCurrentRatio()F

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v0

    div-float/2addr v4, v1

    invoke-virtual {v0, v4}, LX/19Bl;->setFreeModeCropRect(F)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getCurrentRatio()F

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v0

    div-float/2addr v4, v1

    invoke-virtual {v0, v4}, LX/19Bl;->setFreeModeCropRect(F)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLJIL()LX/0afP;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0afP;->LLJLIL(I)V

    iput v1, v2, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLJL:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLJL:I

    invoke-static {v0}, LX/19Bb;->LIZ(I)LX/19BX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/19Bl;->setCropMode(LX/19BX;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLJIL()LX/0afP;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0afP;->LLJLIL(I)V

    iput v4, v2, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLJL:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLJL:I

    invoke-static {v0}, LX/19Bb;->LIZ(I)LX/19BX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/19Bl;->setCropMode(LX/19BX;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLJIL()LX/0afP;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0afP;->LLJLIL(I)V

    iput v5, v2, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLJL:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLILLIL()LX/19Bl;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLJL:I

    invoke-static {v0}, LX/19Bb;->LIZ(I)LX/19BX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/19Bl;->setCropMode(LX/19BX;)V

    goto/16 :goto_0
.end method

.method public static final onClick$29(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLILZLLLI:Landroid/view/View;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLZ(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/crop/h;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/gamora/editor/crop/h;->LLLLLZ(Z)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 3

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/trymode/TryModeCoHostSettingsSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/trymode/TryModeCoHostSettingsSheet;->LLLLIIL:LX/005n;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "application"

    invoke-static {v0, v1}, LX/1Jw2;->LJLI(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/trymode/TryModeCoHostSettingsSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/trymode/TryModeCoHostSettingsSheet;->LLLLIIL:LX/005n;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/005n;->setChecked(Z)V

    return-void
.end method

.method public static final onClick$30(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bJi;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tm9;

    iget-object v0, v0, LX/0tm9;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bJi;

    iget-object v1, v0, LX/1bJi;->LLLFF:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bJi;

    iget-object v1, v0, LX/1bJi;->LLLFFI:LX/05hh;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    return-void
.end method

.method public static final onClick$31(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/rethink/LiveRethinkBottomDialog;

    iget-object p0, p1, Lcom/bytedance/android/livesdk/rethink/LiveRethinkBottomDialog;->LLLIIIIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$32(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/rethink/LiveRethinkBottomDialog;

    iget-object p0, p1, Lcom/bytedance/android/livesdk/rethink/LiveRethinkBottomDialog;->LLLIIIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$33(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b8C;

    invoke-virtual {v0}, LX/1b8C;->LJJZ()V

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b8C;

    iget-object p1, v0, LX/1b8C;->LLJL:Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, LX/1b8C;->LLJJL:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$34(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b8C;

    invoke-virtual {v0}, LX/1b8C;->LJJZ()V

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b8C;

    iget-object p1, v0, LX/1b8C;->LLJL:Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, LX/1b8C;->LLJJL:Landroid/net/Uri;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$35(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b8C;

    invoke-virtual {v0}, LX/1b8C;->LJJZ()V

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b8C;

    iget-object p1, v0, LX/1b8C;->LLJL:Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, LX/1b8C;->LLJJL:Landroid/net/Uri;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$36(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1b8C;

    invoke-virtual {p0}, LX/1b8C;->LJJZ()V

    return-void
.end method

.method public static final onClick$37(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIL()I

    move-result p1

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LIZJ()V

    iget-object v1, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLILZ:Ljava/lang/String;

    invoke-static {v0}, LX/0dTA;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v1

    const-string v0, "text_length"

    invoke-virtual {v1, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "cur_text_length"

    invoke-virtual {v1, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "ai_write_trigger_type"

    invoke-virtual {v1, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_cancel_ai_rewrite"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$38(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$39(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 3

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/trymode/TryModeCoHostSettingsSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/trymode/TryModeCoHostSettingsSheet;->LLLLIILLL:LX/005n;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "application"

    invoke-static {v0, v1}, LX/1Jw2;->LJLIIIL(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/trymode/TryModeCoHostSettingsSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/trymode/TryModeCoHostSettingsSheet;->LLLLIILLL:LX/005n;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/005n;->setChecked(Z)V

    return-void
.end method

.method public static final onClick$40(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1b3t;

    iget-object p0, p0, LX/1b3t;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$41(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1b3t;

    iget-object p0, p0, LX/1b3t;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$42(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1avQ;

    invoke-virtual {p0}, LX/1avQ;->K()V

    return-void
.end method

.method public static final onClick$43(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1avQ;

    invoke-virtual {p0}, LX/1avQ;->K()V

    return-void
.end method

.method public static final onClick$44(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 4

    new-instance v3, LX/1LQg;

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1avQ;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/1avT;

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1avQ;

    invoke-direct {v1, v0}, LX/1avT;-><init>(LX/1avQ;)V

    iget-object v0, v0, LX/1avQ;->LL:Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJJJJ:Ljava/lang/String;

    :goto_0
    invoke-direct {v3, v2, v1, v0}, LX/1LQg;-><init>(Landroid/content/Context;LX/1avT;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1LQg;->show()V

    invoke-static {v3}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v3}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$45(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1avQ;

    iget-object v0, v1, LX/1avQ;->LL:Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;

    const-string v2, ""

    if-eqz v0, :cond_0

    iput-object v2, v0, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJJJJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, LX/1avQ;->getSurveySecondOtherInputClear()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1avQ;

    invoke-virtual {v0}, LX/1avQ;->getSurveySecondOtherInputText()LX/030i;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onClick$46(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1are;

    iget-object p0, p0, LX/1are;->LLJJIJI:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/bottom/DescBottomViewModel;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/bottom/DescBottomViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance p0, LX/1arj;

    invoke-direct {p0}, LX/1arj;-><init>()V

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$47(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    new-instance p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    const/4 v0, 0x7

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;-><init>(Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;I)V

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->IZ(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final onClick$48(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    new-instance p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    const/16 v0, 0xa

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;-><init>(Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;I)V

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->IZ(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final onClick$49(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->m00()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v1

    new-instance v0, LX/03Iq;

    const-string v3, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+CJ3BkpTmROkVZc0Yf6clHtkSTh04YneX16Xjm4QBIjCsZI46yNNA4Lkmsj4lata/aiY0kdo"

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->g00()LX/08Oo;

    move-result-object v6

    iget-object v5, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    new-instance v4, Lcom/bytedance/android/livesdk/sheet/TextIconItem;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/sheet/TextIconItem;-><init>()V

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->m00()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/sheet/TextIconItem;->text:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    iget-object v1, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;-><init>(Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    iget-object v1, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;-><init>(Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;I)V

    invoke-virtual {v5, v4, v3, v2}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->JZ(Lcom/bytedance/android/livesdk/sheet/TextIconItem;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$5(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 3

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/trymode/TryModeCoHostSettingsSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/trymode/TryModeCoHostSettingsSheet;->LLLLIILL:LX/005n;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "invitation"

    invoke-static {v0, v1}, LX/1Jw2;->LJLI(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/trymode/TryModeCoHostSettingsSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/trymode/TryModeCoHostSettingsSheet;->LLLLIILL:LX/005n;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/005n;->setChecked(Z)V

    return-void
.end method

.method public static final onClick$50(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    new-instance p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    const/16 v0, 0xf

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;-><init>(Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;I)V

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->IZ(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final onClick$51(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1bJj;

    const/16 p0, 0x39

    invoke-virtual {p1, p0}, LX/1bJj;->LIZIZ(C)V

    return-void
.end method

.method public static final onClick$52(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1bJj;

    iget-object p0, p1, LX/1bJj;->LLJL:Landroid/view/inputmethod/InputConnection;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/1bJj;->LIZJ()V

    iget v0, p1, LX/1bJj;->LLJLIL:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    iget-object p0, p1, LX/1bJj;->LLJLILLLLZIIL:Ljava/lang/String;

    iget v0, p1, LX/1bJj;->LLJLIL:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p1, LX/1bJj;->LLJLIL:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/1bJj;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final onClick$53(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1bJj;

    const/16 p0, 0x30

    invoke-virtual {p1, p0}, LX/1bJj;->LIZIZ(C)V

    return-void
.end method

.method public static final onClick$54(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1bJj;

    const/16 p0, 0x31

    invoke-virtual {p1, p0}, LX/1bJj;->LIZIZ(C)V

    return-void
.end method

.method public static final onClick$55(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1bJj;

    const/16 p0, 0x32

    invoke-virtual {p1, p0}, LX/1bJj;->LIZIZ(C)V

    return-void
.end method

.method public static final onClick$56(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1bJj;

    const/16 p0, 0x33

    invoke-virtual {p1, p0}, LX/1bJj;->LIZIZ(C)V

    return-void
.end method

.method public static final onClick$57(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1bJj;

    const/16 p0, 0x34

    invoke-virtual {p1, p0}, LX/1bJj;->LIZIZ(C)V

    return-void
.end method

.method public static final onClick$58(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1bJj;

    const/16 p0, 0x35

    invoke-virtual {p1, p0}, LX/1bJj;->LIZIZ(C)V

    return-void
.end method

.method public static final onClick$59(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1bJj;

    const/16 p0, 0x36

    invoke-virtual {p1, p0}, LX/1bJj;->LIZIZ(C)V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 3

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/trymode/TryModeCoHostSettingsSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/trymode/TryModeCoHostSettingsSheet;->LLLLIL:LX/005n;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "invitation"

    invoke-static {v0, v1}, LX/1Jw2;->LJLIIIL(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/trymode/TryModeCoHostSettingsSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/trymode/TryModeCoHostSettingsSheet;->LLLLIL:LX/005n;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/005n;->setChecked(Z)V

    return-void
.end method

.method public static final onClick$60(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1bJj;

    const/16 p0, 0x37

    invoke-virtual {p1, p0}, LX/1bJj;->LIZIZ(C)V

    return-void
.end method

.method public static final onClick$61(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1bJj;

    const/16 p0, 0x38

    invoke-virtual {p1, p0}, LX/1bJj;->LIZIZ(C)V

    return-void
.end method

.method public static final onClick$62(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$63(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 2

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/trymode/TryModeCoHostSettingsSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/trymode/TryModeCoHostSettingsSheet;->LLLLILI:LX/005n;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/1Jw2;->LLILII(Z)V

    iget-object v0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/trymode/TryModeCoHostSettingsSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/trymode/TryModeCoHostSettingsSheet;->LLLLILI:LX/005n;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1b5L;

    invoke-virtual {p0}, LX/1b5L;->getCallBack()LX/0Slm;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0Slm;->LJFF()V

    :cond_0
    return-void
.end method

.method public static final onClick$9(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS123S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1b5M;

    invoke-virtual {p0}, LX/1b5M;->getCallBack()LX/0Slm;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0Slm;->LJI()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS123S0100000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$0(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$1(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$2(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$3(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$4(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$5(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$6(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$7(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$8(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$9(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$10(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$11(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$12(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$13(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$14(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$15(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$16(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$17(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$18(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$19(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$20(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$21(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$22(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$23(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$24(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$25(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$26(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$27(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$28(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$29(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$30(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$31(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$32(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$33(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$34(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$35(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$36(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$37(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$38(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$39(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$40(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$41(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$42(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$43(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$44(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$45(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$46(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$47(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$48(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$49(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$50(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$51(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$52(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$53(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$54(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$55(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$56(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$57(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$58(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$59(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$60(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$61(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$62(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS123S0100000_44_I1;

    invoke-static {v0, p1}, LY/ACListenerS123S0100000_44_I1;->onClick$63(LY/ACListenerS123S0100000_44_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
    .end packed-switch
.end method
