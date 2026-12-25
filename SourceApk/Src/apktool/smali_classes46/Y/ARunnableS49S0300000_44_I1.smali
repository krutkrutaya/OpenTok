.class public LY/ARunnableS49S0300000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS49S0300000_44_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    return-void
.end method

.method public static final run$0(LY/ARunnableS49S0300000_44_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1bMv;

    iget-object v1, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1WiS;

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bMu;

    const-string v2, "Task$Companion@dd8f.completeImmediately$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v1, v0}, LX/1WiS;->LIZ(LX/1bMu;)V

    iget-object v1, v3, LX/1bMv;->LIZ:LX/1bMu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1bMu;->LJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set the result of a completed task."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    iget-object v0, v3, LX/1bMv;->LIZ:LX/1bMu;

    invoke-virtual {v0}, LX/1bMu;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot cancel a completed task."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v0

    invoke-virtual {v3, v0}, LX/1bMv;->LIZ(Ljava/lang/Exception;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS49S0300000_44_I1;)V
    .locals 13

    iget-object v7, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/skydoves/balloon/Balloon;

    iget-object v6, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v8, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v8, Landroid/widget/ImageView;

    const-string p0, "Balloon@9a33.initializeArrow$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget-object v1, v0, LX/1aql;->LJIIIIZZ:LX/1Egl;

    sget-object v0, LX/1Egl;->ALIGN_FIXED:LX/1Egl;

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eq v1, v0, :cond_2

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v10}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-array v11, v4, [I

    fill-array-data v11, :array_0

    iget-object v0, v7, Lcom/skydoves/balloon/Balloon;->LLJJJ:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, v7, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget-object v12, v2, LX/1aql;->LJIIIZ:LX/0PVL;

    sget-object v9, LX/0PVL;->TOP:LX/0PVL;

    if-ne v12, v9, :cond_b

    aget v1, v11, v3

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    if-ge v1, v0, :cond_b

    sget-object v0, LX/0PVL;->BOTTOM:LX/0PVL;

    iput-object v0, v2, LX/1aql;->LJIIIZ:LX/0PVL;

    :cond_0
    :goto_0
    iget-object v12, v2, LX/1aql;->LJIIIZ:LX/0PVL;

    sget-object v9, LX/0PVL;->START:LX/0PVL;

    if-ne v12, v9, :cond_a

    aget v1, v11, v5

    iget v0, v10, Landroid/graphics/Rect;->right:I

    if-ge v1, v0, :cond_a

    sget-object v0, LX/0PVL;->END:LX/0PVL;

    iput-object v0, v2, LX/1aql;->LJIIIZ:LX/0PVL;

    :cond_1
    :goto_1
    invoke-virtual {v7}, Lcom/skydoves/balloon/Balloon;->LJIIJJI()V

    :cond_2
    sget-object v1, LX/0PVL;->Companion:LX/1aFk;

    iget-object v0, v7, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget-object v2, v0, LX/1aql;->LJIIIZ:LX/0PVL;

    iget-boolean v0, v0, LX/1aql;->LJJJJ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    sget-object v1, LX/0PVF;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_9

    if-ne v0, v4, :cond_3

    sget-object v2, LX/0PVL;->START:LX/0PVL;

    :cond_3
    :goto_2
    sget-object v1, LX/1aFc;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x0

    const/4 v9, 0x0

    if-eq v2, v3, :cond_8

    if-eq v2, v4, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-ne v2, v0, :cond_4

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v8, v0}, LX/00fM;->dc(Landroid/widget/ImageView;F)V

    iget-object v0, v7, Lcom/skydoves/balloon/Balloon;->LLJJIJIIJIL:LX/0PjR;

    iget-object v0, v0, LX/0PjR;->LLJJIJIL:LX/1SvK;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v2

    iget-object v0, v7, Lcom/skydoves/balloon/Balloon;->LLJJIJIIJIL:LX/0PjR;

    iget-object v0, v0, LX/0PjR;->LLJJIJIL:LX/1SvK;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    int-to-float v0, v3

    sub-float/2addr v2, v0

    invoke-static {v8, v2}, LX/00fM;->ke(Landroid/widget/ImageView;F)V

    invoke-virtual {v7, v6}, Lcom/skydoves/balloon/Balloon;->LJI(Landroid/view/View;)F

    move-result v0

    invoke-static {v8, v0}, LX/00fM;->qe(Landroid/widget/ImageView;F)V

    iget-object v0, v7, Lcom/skydoves/balloon/Balloon;->LLJJIJIIJIL:LX/0PjR;

    iget-object v0, v0, LX/0PjR;->LLJJIJIL:LX/1SvK;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    invoke-virtual {v8}, Landroid/view/View;->getY()F

    iget-object v0, v7, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_3
    iget-object v0, v7, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget-boolean v0, v0, LX/1aql;->LIZLLL:Z

    if-nez v0, :cond_5

    const/16 v5, 0x8

    :cond_5
    invoke-static {v5, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-static {v8, v0}, LX/00fM;->dc(Landroid/widget/ImageView;F)V

    iget-object v0, v7, Lcom/skydoves/balloon/Balloon;->LLJJIJIIJIL:LX/0PjR;

    iget-object v0, v0, LX/0PjR;->LLJJIJIL:LX/1SvK;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v2

    iget-object v0, v7, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v0, v0, LX/1aql;->LJFF:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    int-to-float v0, v3

    add-float/2addr v2, v0

    invoke-static {v8, v2}, LX/00fM;->ke(Landroid/widget/ImageView;F)V

    invoke-virtual {v7, v6}, Lcom/skydoves/balloon/Balloon;->LJI(Landroid/view/View;)F

    move-result v0

    invoke-static {v8, v0}, LX/00fM;->qe(Landroid/widget/ImageView;F)V

    invoke-virtual {v8}, Landroid/view/View;->getY()F

    iget-object v0, v7, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_7
    invoke-static {v8, v9}, LX/00fM;->dc(Landroid/widget/ImageView;F)V

    invoke-virtual {v7, v6}, Lcom/skydoves/balloon/Balloon;->LJFF(Landroid/view/View;)F

    move-result v0

    invoke-static {v8, v0}, LX/00fM;->ke(Landroid/widget/ImageView;F)V

    iget-object v0, v7, Lcom/skydoves/balloon/Balloon;->LLJJIJIIJIL:LX/0PjR;

    iget-object v0, v0, LX/0PjR;->LLJJIJIL:LX/1SvK;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v2

    iget-object v0, v7, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v0, v0, LX/1aql;->LJFF:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    int-to-float v0, v3

    add-float/2addr v2, v0

    invoke-static {v8, v2}, LX/00fM;->qe(Landroid/widget/ImageView;F)V

    invoke-virtual {v8}, Landroid/view/View;->getX()F

    iget-object v0, v7, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_8
    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v8, v0}, LX/00fM;->dc(Landroid/widget/ImageView;F)V

    invoke-virtual {v7, v6}, Lcom/skydoves/balloon/Balloon;->LJFF(Landroid/view/View;)F

    move-result v0

    invoke-static {v8, v0}, LX/00fM;->ke(Landroid/widget/ImageView;F)V

    iget-object v0, v7, Lcom/skydoves/balloon/Balloon;->LLJJIJIIJIL:LX/0PjR;

    iget-object v0, v0, LX/0PjR;->LLJJIJIL:LX/1SvK;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v2

    iget-object v0, v7, Lcom/skydoves/balloon/Balloon;->LLJJIJIIJIL:LX/0PjR;

    iget-object v0, v0, LX/0PjR;->LLJJIJIL:LX/1SvK;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    int-to-float v0, v3

    sub-float/2addr v2, v0

    invoke-static {v8, v2}, LX/00fM;->qe(Landroid/widget/ImageView;F)V

    iget-object v0, v7, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, LX/01Ab;->LJIIJJI(Landroid/view/View;F)V

    invoke-virtual {v8}, Landroid/view/View;->getX()F

    iget-object v0, v7, Lcom/skydoves/balloon/Balloon;->LLJJIJIIJIL:LX/0PjR;

    iget-object v0, v0, LX/0PjR;->LLJJIJIL:LX/1SvK;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    iget-object v0, v7, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_9
    sget-object v2, LX/0PVL;->END:LX/0PVL;

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0PVL;->END:LX/0PVL;

    if-ne v12, v0, :cond_1

    aget v1, v11, v5

    iget v0, v10, Landroid/graphics/Rect;->left:I

    if-le v1, v0, :cond_1

    iput-object v9, v2, LX/1aql;->LJIIIZ:LX/0PVL;

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0PVL;->BOTTOM:LX/0PVL;

    if-ne v12, v0, :cond_0

    aget v1, v11, v3

    iget v0, v10, Landroid/graphics/Rect;->top:I

    if-le v1, v0, :cond_0

    iput-object v9, v2, LX/1aql;->LJIIIZ:LX/0PVL;

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static final run$10(LY/ARunnableS49S0300000_44_I1;)V
    .locals 4

    const-string v3, "UIThreadGeckoUpdateListener@bac8.onDownloadFail$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1aGV;

    iget-object v2, v0, LX/1aGV;->LIZ:LX/0ALi;

    iget-object v1, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/geckox/model/UpdatePackage;

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v2, v1, v0}, LX/0ALi;->LJIIJJI(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS49S0300000_44_I1;)V
    .locals 4

    const-string v3, "UIThreadGeckoUpdateListener@bac8.onCheckServerVersionFail$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1aGV;

    iget-object v2, v0, LX/1aGV;->LIZ:LX/0ALi;

    iget-object v1, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v2, v0, v1}, LX/0ALi;->LJII(Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS49S0300000_44_I1;)V
    .locals 3

    const-string v2, "PopDestroyOperation@d1bc.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS49S0300000_44_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS49S0300000_44_I1;)V
    .locals 6

    const-string v5, "BaseOMSDKServiceImpl@6d53.click$interact$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1aKe;

    iget-object v3, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1aKa;

    iget-object v2, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/1aKe;->LJIL(LX/1aKa;Landroid/content/Context;Landroid/view/View;Ljava/util/List;)LX/0FYV;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0XUQ;->CLICK:LX/0XUQ;

    invoke-virtual {v1, v0}, LX/0FYV;->LIZ(LX/0XUQ;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS49S0300000_44_I1;)V
    .locals 3

    const-string v2, "MinorFaceCapability@7d4c.select$terminalCallback$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1XTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aRd;

    instance-of v0, v0, LX/1aRc;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0x2A;

    iget-object v1, v0, LX/0x2A;->LIZ:Ljava/lang/String;

    const-string v0, "finish_policy_changed"

    invoke-static {v1, v0}, LX/1aRh;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/1XTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1aRe;->LIZ:LX/1aRe;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aRd;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS49S0300000_44_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v3, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v2, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0Fht;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.addPreloadItem$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/05F4;->LJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0Fht;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS49S0300000_44_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v4, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v3, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0Fht;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoPreloadManagerAsync@f0ac.addPreloadItem$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS49S0300000_44_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v5, v4, v3, v0}, LY/ARunnableS49S0300000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS49S0300000_44_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v3, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v2, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0Fht;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.addPreloadItem$2L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/05F4;->LJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0Fht;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS49S0300000_44_I1;)V
    .locals 4

    const-string v3, "IPCUtils@6abc.convertListenerToAidl$1$onRetry$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bWT;

    iget-object v2, v0, LX/1bWT;->LLJJIJI:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    iget-object v1, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;->onRetry(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS49S0300000_44_I1;)V
    .locals 4

    const-string v3, "IPCUtils@6abc.convertListenerToAidl$1$onRetryDelay$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bWT;

    iget-object v2, v0, LX/1bWT;->LLJJIJI:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    iget-object v1, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;->onRetryDelay(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS49S0300000_44_I1;)V
    .locals 3

    const-string v2, "WebViewMonitorHelper@53f1.handleJSBError$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS49S0300000_44_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$20(LY/ARunnableS49S0300000_44_I1;)V
    .locals 4

    const-string v3, "IPCUtils@6abc.convertListenerToAidl$1$onFailed$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bWT;

    iget-object v2, v0, LX/1bWT;->LLJJIJI:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    iget-object v1, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;->onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$21(LY/ARunnableS49S0300000_44_I1;)V
    .locals 4

    const-string v3, "SurfaceViewHolder@9c60.attachTo$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->LL:LX/1VM0;

    invoke-static {v0}, LX/1aqz;->LIZ(Landroid/view/View;)V

    iget-object v2, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->LL:LX/1VM0;

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS49S0300000_44_I1;)V
    .locals 4

    const-string v3, "TextureViewHolder@dd04.attachTo$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LL:LX/1ar4;

    invoke-static {v0}, LX/1aqz;->LIZ(Landroid/view/View;)V

    iget-object v2, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LL:LX/1ar4;

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS49S0300000_44_I1;)V
    .locals 3

    const-string v2, "DefaultViewTransition@cb29.startTransition$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS49S0300000_44_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS49S0300000_44_I1;)V
    .locals 3

    const-string v2, "WebViewMonitorHelper@53f1.handleJSBInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS49S0300000_44_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS49S0300000_44_I1;)V
    .locals 3

    const-string v2, "WebViewMonitorHelper@53f1.handleJSBInfoV2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS49S0300000_44_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS49S0300000_44_I1;)V
    .locals 3

    const-string v2, "WebViewMonitorHelper@53f1.handleJSBPvV2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS49S0300000_44_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS49S0300000_44_I1;)V
    .locals 3

    const-string v2, "FetchABTestCommonRequest@87b9.request$result$5$runnable$1$1$9"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS49S0300000_44_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS49S0300000_44_I1;)V
    .locals 4

    const-string v3, "UIThreadGeckoUpdateListener@bac8.onUpdateFailed$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1aGV;

    iget-object v2, v0, LX/1aGV;->LIZ:LX/0ALi;

    iget-object v1, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/geckox/model/UpdatePackage;

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v2, v1, v0}, LX/0ALi;->LJIJ(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS49S0300000_44_I1;)V
    .locals 4

    const-string v3, "UIThreadGeckoUpdateListener@bac8.onCheckServerVersionSuccess$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1aGV;

    iget-object v2, v0, LX/1aGV;->LIZ:LX/0ALi;

    iget-object v1, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0ALi;->LJIIIIZZ(Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS49S0300000_44_I1;)V
    .locals 4

    const-string v3, "UIThreadGeckoUpdateListener@bac8.onActivateFail$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1aGV;

    iget-object v2, v0, LX/1aGV;->LIZ:LX/0ALi;

    iget-object v1, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/geckox/model/UpdatePackage;

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v2, v1, v0}, LX/0ALi;->LJ(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 4

    new-instance v3, LX/0C3r;

    const-string v0, "jsbError"

    invoke-direct {v3, v0}, LX/0C3r;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Bpy;->LIZLLL()V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:LX/1aew;

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1aew;->LJFF(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0C3N;->webJSB:LX/0C3N;

    invoke-virtual {v0}, LX/0C3N;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    if-nez v0, :cond_0

    sget-object v0, LX/0G84;->PARAM_EXCEPTION:LX/0G84;

    invoke-virtual {v3, v0}, LX/0Bpy;->onEventTerminated(LX/0G84;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    iget-object v2, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:LX/1aew;

    iget-object v1, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TYK;

    invoke-static {v0}, LX/1aQq;->LIZIZ(LX/1TYK;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, LX/1aew;->LIZLLL(Landroid/webkit/WebView;LX/0C3r;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    sget-object v0, LX/0G84;->SWITCH_OFF:LX/0G84;

    invoke-virtual {v3, v0}, LX/0Bpy;->onEventTerminated(LX/0G84;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0G84;->CATCH_EXCEPTION:LX/0G84;

    invoke-virtual {v3, v0}, LX/0Bpy;->onEventTerminated(LX/0G84;)V

    invoke-static {v1}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    new-instance v3, LX/0C3r;

    const-string v0, "jsbPerf"

    invoke-direct {v3, v0}, LX/0C3r;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Bpy;->LIZLLL()V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:LX/1aew;

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1aew;->LJFF(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0C3N;->webJSB:LX/0C3N;

    invoke-virtual {v0}, LX/0C3N;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    if-nez v0, :cond_0

    sget-object v0, LX/0G84;->PARAM_EXCEPTION:LX/0G84;

    invoke-virtual {v3, v0}, LX/0Bpy;->onEventTerminated(LX/0G84;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aJI;

    invoke-static {v0}, LX/1aQq;->LIZ(LX/1aJI;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:LX/1aew;

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2}, LX/1aew;->LIZLLL(Landroid/webkit/WebView;LX/0C3r;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    sget-object v0, LX/0G84;->SWITCH_OFF:LX/0G84;

    invoke-virtual {v3, v0}, LX/0Bpy;->onEventTerminated(LX/0G84;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0G84;->CATCH_EXCEPTION:LX/0G84;

    invoke-virtual {v3, v0}, LX/0Bpy;->onEventTerminated(LX/0G84;)V

    invoke-static {v1}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 5

    new-instance v4, LX/0C3r;

    const-string v0, "jsbPerfV2"

    invoke-direct {v4, v0}, LX/0C3r;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, LX/0Bpy;->LIZLLL()V

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:LX/1aew;

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1aew;->LJFF(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0C3N;->webJSB:LX/0C3N;

    invoke-virtual {v0}, LX/0C3N;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    if-nez v0, :cond_0

    sget-object v0, LX/0G84;->PARAM_EXCEPTION:LX/0G84;

    invoke-virtual {v4, v0}, LX/0Bpy;->onEventTerminated(LX/0G84;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    iget-object v3, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:LX/1aew;

    iget-object v2, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v1}, LX/1aew;->LIZLLL(Landroid/webkit/WebView;LX/0C3r;Lorg/json/JSONObject;)V

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:LX/1aew;

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    iget-object v3, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1aew;->LIZJ(Landroid/webkit/WebView;)LX/1aev;

    move-result-object v0

    iget-object v0, v0, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v0, LX/1aex;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS62S0200000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/043s;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    sget-object v0, LX/0G84;->SWITCH_OFF:LX/0G84;

    invoke-virtual {v4, v0}, LX/0Bpy;->onEventTerminated(LX/0G84;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0G84;->CATCH_EXCEPTION:LX/0G84;

    invoke-virtual {v4, v0}, LX/0Bpy;->onEventTerminated(LX/0G84;)V

    invoke-static {v1}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final LIZ$3()V
    .locals 5

    new-instance v4, LX/0C3r;

    const-string v0, "jsbPv"

    invoke-direct {v4, v0}, LX/0C3r;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, LX/0Bpy;->LIZLLL()V

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:LX/1aew;

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1aew;->LJFF(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0C3N;->webJSB:LX/0C3N;

    invoke-virtual {v0}, LX/0C3N;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    if-nez v0, :cond_0

    sget-object v0, LX/0G84;->PARAM_EXCEPTION:LX/0G84;

    invoke-virtual {v4, v0}, LX/0Bpy;->onEventTerminated(LX/0G84;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    iget-object v3, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:LX/1aew;

    iget-object v2, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v1}, LX/1aew;->LIZLLL(Landroid/webkit/WebView;LX/0C3r;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    sget-object v0, LX/0G84;->SWITCH_OFF:LX/0G84;

    invoke-virtual {v4, v0}, LX/0Bpy;->onEventTerminated(LX/0G84;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0G84;->CATCH_EXCEPTION:LX/0G84;

    invoke-virtual {v4, v0}, LX/0Bpy;->onEventTerminated(LX/0G84;)V

    invoke-static {v1}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZ$4()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, LX/03SG;->LJJJ(Ljava/lang/Iterable;)Ljava/util/SortedSet;

    move-result-object v0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03fB;->LIZ(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LX/03fB;->LIZIZ([B)I

    move-result v1

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ci4;->LIZIZ()V

    const-string v0, "{}"

    invoke-static {v0}, LX/0CiD;->LJI(Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1aZJ;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1aZJ;->LJ(I)V

    sget-object v0, LX/1aZF;->HASH_CHECK_FAILED:LX/1aZF;

    invoke-virtual {v1, v0}, LX/1aZJ;->LJI(LX/1aZF;)V

    invoke-virtual {v1}, LX/1aZJ;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final LIZ$5()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bNM;

    iget-object v0, v0, LX/1bNM;->LIZ:LX/04YV;

    invoke-interface {v0}, LX/04YV;->LJJIFFI()LX/04Ya;

    move-result-object v0

    iget-object v1, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0JjA;

    iget-object v0, v0, LX/04Ya;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bNM;

    iget-object v1, v0, LX/1bNM;->LIZJ:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v0, v0, LX/1bNM;->LJ:Lcom/bytedance/scene/navigation/Record;

    iget-object v0, v0, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJIIJIL(Lcom/bytedance/scene/Scene;)V

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bNM;

    iget-object v3, v0, LX/1bNM;->LIZ:LX/04YV;

    iget-object v2, v0, LX/1bNM;->LJI:Lcom/bytedance/scene/Scene;

    iget-object v0, v0, LX/1bNM;->LJFF:Lcom/bytedance/scene/navigation/Record;

    iget-object v1, v0, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/04YV;->LJIL(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/Scene;Z)V

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final LIZ$6()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS49S0300000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0g;

    iget-object v0, v0, LX/1b0g;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0g;

    iget-object v0, v0, LX/1b0g;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0g;

    iget-object v0, v0, LX/1b0g;->LJIIIZ:LX/0yJa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yK1;->LJ()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0g;

    iget-object v0, v0, LX/1b0g;->LIZJ:Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yK1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yK1;->LJ()V

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0g;

    iget-wide v0, v0, LX/1b0g;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0g;

    iget-object v0, v0, LX/1b0g;->LJIIIIZZ:Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0g;

    iget-boolean v0, v0, LX/1b0g;->LJIIJ:Z

    invoke-static {v5, v1, v0}, LX/0c9B;->LIZ(Landroid/animation/ValueAnimator;Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0g;

    iput-boolean v3, v0, LX/1b0g;->LJIIJ:Z

    iget-object v0, v0, LX/1b0g;->LJFF:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_4
    iget-object v0, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0g;

    iget-object v0, v0, LX/1b0g;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    new-instance v3, LY/AUListenerS68S0201000_44_I1;

    iget-object v2, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1b0g;

    iget-object v1, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0yK1;

    const/16 v0, 0x8

    invoke-direct {v3, v4, v2, v1, v0}, LY/AUListenerS68S0201000_44_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LY/ALAdapterS22S0200000_44_I1;

    iget-object v2, p0, LY/ARunnableS49S0300000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1b0g;

    iget-object v1, p0, LY/ARunnableS49S0300000_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0yK1;

    const/16 v0, 0xa

    invoke-direct {v3, v1, v2, v0}, LY/ALAdapterS22S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS49S0300000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS49S0300000_44_I1;->run$0(LY/ARunnableS49S0300000_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS49S0300000_44_I1;->run$1(LY/ARunnableS49S0300000_44_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS49S0300000_44_I1;->run$2(LY/ARunnableS49S0300000_44_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS49S0300000_44_I1;->run$3(LY/ARunnableS49S0300000_44_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS49S0300000_44_I1;->run$4(LY/ARunnableS49S0300000_44_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS49S0300000_44_I1;->run$5(LY/ARunnableS49S0300000_44_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS49S0300000_44_I1;->run$6(LY/ARunnableS49S0300000_44_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS49S0300000_44_I1;->run$7(LY/ARunnableS49S0300000_44_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS49S0300000_44_I1;->run$8(LY/ARunnableS49S0300000_44_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS49S0300000_44_I1;->run$9(LY/ARunnableS49S0300000_44_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS49S0300000_44_I1;->run$10(LY/ARunnableS49S0300000_44_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS49S0300000_44_I1;->run$11(LY/ARunnableS49S0300000_44_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS49S0300000_44_I1;->run$12(LY/ARunnableS49S0300000_44_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS49S0300000_44_I1;->run$13(LY/ARunnableS49S0300000_44_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS49S0300000_44_I1;->run$14(LY/ARunnableS49S0300000_44_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS49S0300000_44_I1;->run$15(LY/ARunnableS49S0300000_44_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS49S0300000_44_I1;->run$16(LY/ARunnableS49S0300000_44_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS49S0300000_44_I1;->run$17(LY/ARunnableS49S0300000_44_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS49S0300000_44_I1;->run$18(LY/ARunnableS49S0300000_44_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS49S0300000_44_I1;->run$19(LY/ARunnableS49S0300000_44_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS49S0300000_44_I1;->run$20(LY/ARunnableS49S0300000_44_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS49S0300000_44_I1;->run$21(LY/ARunnableS49S0300000_44_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS49S0300000_44_I1;->run$22(LY/ARunnableS49S0300000_44_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS49S0300000_44_I1;->run$23(LY/ARunnableS49S0300000_44_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS49S0300000_44_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
