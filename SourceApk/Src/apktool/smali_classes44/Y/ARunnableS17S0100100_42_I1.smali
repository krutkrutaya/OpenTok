.class public LY/ARunnableS17S0100100_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS17S0100100_42_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/ARunnableS17S0100100_42_I1;->j1:J

    iput-object p3, v0, LY/ARunnableS17S0100100_42_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS17S0100100_42_I1;)V
    .locals 15

    iget-object v11, p0, LY/ARunnableS17S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    iget-wide v6, p0, LY/ARunnableS17S0100100_42_I1;->j1:J

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "MarkdownShadowNode@bccc.onVSync$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v10, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJIL:I

    if-eqz v10, :cond_7

    iget-object v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    if-eqz v0, :cond_7

    iget v2, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJ:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    const/4 v9, 0x2

    const-string v8, "MarkdownShadowNode"

    if-lez v0, :cond_0

    iget-boolean v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIZ:Z

    if-nez v0, :cond_0

    if-ne v10, v9, :cond_b

    iget v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJIL:I

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJI:I

    if-lt v1, v0, :cond_c

    :cond_0
    :goto_0
    const/4 v12, 0x0

    :cond_1
    :goto_1
    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLJ:I

    iget v2, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    if-eq v0, v2, :cond_2

    iput v2, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLJ:I

    iget v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJ:I

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJI:I

    invoke-static {v11, v2, v1, v0}, LX/1WG8;->LIZ(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;III)V

    :cond_2
    iget v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJ:I

    if-lt v1, v0, :cond_a

    const/4 v1, 0x1

    :goto_2
    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJIL:I

    if-ne v0, v9, :cond_3

    if-nez v1, :cond_9

    iget v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJIL:I

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJI:I

    if-ge v1, v0, :cond_9

    const/4 v1, 0x0

    :cond_3
    :goto_3
    iget-boolean v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIJ:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    iget-boolean v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJI:Z

    if-eqz v0, :cond_4

    const-string v0, "drawEnd"

    invoke-static {v11, v0}, LX/1WG8;->LIZIZ(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVSync complete: time="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", contentComplete="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-gtz v12, :cond_6

    iget v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJLIJ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    iget-object v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLL:LX/1WO5;

    invoke-virtual {v0}, LX/1WO5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget v2, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZI:F

    invoke-virtual {v11}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ()V

    const/4 v0, 0x0

    invoke-virtual {v11, v6, v7, v0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJIL(JZ)V

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZI:F

    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateAnimationHeight dirty: previousHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", newHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZI:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    :cond_7
    :goto_4
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    if-lez v12, :cond_7

    iget-object v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJJIZ:LX/1WNs;

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateAnimationHeight syncViewStep: step="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, v11, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_9
    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    iget v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJ:I

    if-lt v1, v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const-wide v0, 0x408f400000000000L    # 1000.0

    float-to-double v2, v2

    div-double/2addr v0, v2

    double-to-long v4, v0

    iget-wide v2, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIL:J

    sub-long v0, v6, v2

    cmp-long v12, v0, v4

    const-wide/16 v13, 0x0

    if-ltz v12, :cond_10

    cmp-long v12, v2, v13

    if-nez v12, :cond_f

    iput-wide v6, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIL:J

    const/4 v12, 0x1

    :goto_5
    if-ne v10, v9, :cond_e

    iget v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJIL:I

    add-int/2addr v1, v12

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJI:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJIL:I

    invoke-virtual {v11, v0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIZI(I)I

    move-result v0

    iput v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    iget v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJIL:I

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJI:I

    if-lt v1, v0, :cond_d

    const-wide/16 v0, 0x0

    iput-wide v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIL:J

    :cond_d
    :goto_6
    if-lez v12, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateAnimationStep: time="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", steps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    const-wide/16 v0, 0x0

    iget v3, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    add-int/2addr v3, v12

    iput v3, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    iget v2, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJ:I

    if-le v3, v2, :cond_d

    iput v2, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    iput-wide v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIL:J

    goto :goto_6

    :cond_f
    div-long/2addr v0, v4

    long-to-int v12, v0

    int-to-long v0, v12

    mul-long/2addr v0, v4

    add-long/2addr v2, v0

    iput-wide v2, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIL:J

    goto :goto_5

    :cond_10
    const/4 v12, 0x0

    goto :goto_5
.end method

.method public static final run$1(LY/ARunnableS17S0100100_42_I1;)V
    .locals 8

    const-string v7, "MynaListElementViewManager@f82a.scheduleScrollRestoration$1$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS17S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpp;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WqF;

    iget-wide v3, p0, LY/ARunnableS17S0100100_42_I1;->j1:J

    iget-object v1, v0, LX/1WqF;->LLJJIJIL:LX/1WrC;

    iget-boolean v0, v1, LX/1WrC;->LIZIZ:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-wide v1, v1, LX/1WrC;->LIZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS17S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpp;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WqF;

    iget-wide v4, p0, LY/ARunnableS17S0100100_42_I1;->j1:J

    iget-object v3, v0, LX/1WqF;->LLJJIJIL:LX/1WrC;

    iget-wide v1, v3, LX/1WrC;->LIZ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    iput-boolean v6, v3, LX/1WrC;->LIZIZ:Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS17S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpp;

    invoke-virtual {v0}, LX/1Wpp;->LLIILII()LX/1TqV;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1TqV;->LIZ:J

    iput-boolean v6, v2, LX/1TqV;->LIZIZ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS17S0100100_42_I1;)V
    .locals 7

    const-string v6, "MynaListElementViewManager@f82a.scheduleScrollRestoration$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS17S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpp;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/1WqF;

    new-instance v4, LY/ARunnableS17S0100100_42_I1;

    iget-object v3, p0, LY/ARunnableS17S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Wpp;

    iget-wide v1, p0, LY/ARunnableS17S0100100_42_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v4, v1, v2, v3, v0}, LY/ARunnableS17S0100100_42_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS17S0100100_42_I1;)V
    .locals 8

    const-string v7, "MynaScrollElementViewManager@827.scheduleScrollRestoration$1$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS17S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpq;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wpx;

    iget-wide v3, p0, LY/ARunnableS17S0100100_42_I1;->j1:J

    iget-object v1, v0, LX/1Wpx;->LLJJJIL:LX/1WrC;

    iget-boolean v0, v1, LX/1WrC;->LIZIZ:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-wide v1, v1, LX/1WrC;->LIZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS17S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpq;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wpx;

    iget-wide v4, p0, LY/ARunnableS17S0100100_42_I1;->j1:J

    iget-object v3, v0, LX/1Wpx;->LLJJJIL:LX/1WrC;

    iget-wide v1, v3, LX/1WrC;->LIZ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    iput-boolean v6, v3, LX/1WrC;->LIZIZ:Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS17S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpq;

    invoke-virtual {v0}, LX/1Wpq;->LLJJI()LX/1TqV;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1TqV;->LIZ:J

    iput-boolean v6, v2, LX/1TqV;->LIZIZ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS17S0100100_42_I1;)V
    .locals 7

    const-string v6, "MynaScrollElementViewManager@827.scheduleScrollRestoration$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS17S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpq;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/1Wpx;

    new-instance v4, LY/ARunnableS17S0100100_42_I1;

    iget-object v3, p0, LY/ARunnableS17S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Wpq;

    iget-wide v1, p0, LY/ARunnableS17S0100100_42_I1;->j1:J

    const/4 v0, 0x3

    invoke-direct {v4, v1, v2, v3, v0}, LY/ARunnableS17S0100100_42_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS17S0100100_42_I1;)V
    .locals 3

    const-string v2, "MynaTextExpandStateTracker@296a.scheduleSnapshotIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS17S0100100_42_I1;->LIZ$0()V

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

.method public static final run$6(LY/ARunnableS17S0100100_42_I1;)V
    .locals 3

    const-string v2, "PlayInfoBarLynxContainer@e83e.timeSubscriber$1$onReceiveJsEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS17S0100100_42_I1;->LIZ$1()V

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

.method public static final run$7(LY/ARunnableS17S0100100_42_I1;)V
    .locals 14

    iget-object v2, p0, LY/ARunnableS17S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WbV;

    iget-wide v0, p0, LY/ARunnableS17S0100100_42_I1;->j1:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "LynxFrameRecorder$RequestFlushFrameCallback@803b.doFrame$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v8, v2, LX/1WbV;->LLJJIJIIJIL:LX/0FSO;

    iget v9, v2, LX/1WbV;->LL:I

    iget v4, v2, LX/1WbV;->LLJJIJI:I

    iget-object v3, v8, LX/0FSO;->LJII:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1WbW;

    if-eqz v6, :cond_0

    iget v2, v6, LX/1WbW;->LIZ:I

    if-ne v2, v4, :cond_0

    invoke-virtual {v8, v9, v4}, LX/0FSO;->LJIIJ(II)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v6, LX/1WbW;->LIZIZ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, LX/1WbW;->LIZIZ:Ljava/util/List;

    iput-boolean v5, v6, LX/1WbW;->LIZJ:Z

    iput-object v4, v6, LX/1WbW;->LIZLLL:LX/1WbV;

    :cond_0
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, v6, LX/1WbW;->LIZIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v6, LX/1WbW;->LIZIZ:Ljava/util/List;

    iput-boolean v5, v6, LX/1WbW;->LIZJ:Z

    iput-object v4, v6, LX/1WbW;->LIZLLL:LX/1WbV;

    const/16 v10, 0x64

    const/16 v11, 0x65

    new-instance p0, LX/1Wbg;

    invoke-virtual {v8, v9}, LX/0FSO;->LJII(I)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {p0, v3, v2}, LX/1Wbg;-><init>(Ljava/util/List;Ljava/lang/Float;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    add-long/2addr v12, v0

    invoke-virtual/range {v8 .. v14}, LX/0FSO;->LIZJ(IIIJLjava/lang/Object;)V

    goto :goto_0
.end method

.method public static final run$8(LY/ARunnableS17S0100100_42_I1;)V
    .locals 3

    const-string v2, "AnimaXCall@b3cb.ensureAnimaXInit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS17S0100100_42_I1;->LIZ$2()V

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

.method public static final run$9(LY/ARunnableS17S0100100_42_I1;)V
    .locals 11

    iget-object v4, p0, LY/ARunnableS17S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Wl0;

    iget-wide v2, p0, LY/ARunnableS17S0100100_42_I1;->j1:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "BDASplashView2@ed0a.onSplashRealShow$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/1Wl0;->LLLIIIL:LX/0AzJ;

    invoke-virtual {v0}, LX/0AzJ;->LJII()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iget-object v0, v4, LX/1Wl0;->LLLILZLLLI:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    iput-wide v1, v4, LX/1Wl0;->LLLFZ:J

    const-wide/16 v10, 0x3e8

    div-long/2addr v1, v10

    long-to-int v0, v1

    iput v0, v4, LX/1Wl0;->LLLILZJ:I

    iget-object v1, v4, LX/1Wl0;->LLJLL:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, LX/1Wl0;->LJI(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/1Wl0;->LLLIILIL:Lcom/ss/android/ad/splash/utils/WeakHandler;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v4, LX/1Wl0;->LLLIILIL:Lcom/ss/android/ad/splash/utils/WeakHandler;

    iget-wide v0, v4, LX/1Wl0;->LLLFZ:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/1Wl0;->LLLILZLLLI:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    new-instance v6, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "DASplashView2"

    invoke-direct {v6, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iput-object v6, v4, LX/1Wl0;->LLLILZLLLI:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    new-instance v7, LX/0puJ;

    invoke-direct {v7, v4}, LX/0puJ;-><init>(LX/1Wl0;)V

    iget-wide v8, v4, LX/1Wl0;->LLLFZ:J

    rem-long/2addr v8, v10

    add-long/2addr v8, v10

    invoke-virtual/range {v6 .. v11}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 8

    iget-wide v4, p0, LY/ARunnableS17S0100100_42_I1;->j1:J

    iget-object v3, p0, LY/ARunnableS17S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Wq2;

    iget-wide v1, v3, LX/1Wq2;->LJIIJJI:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x0

    iput-boolean v7, v3, LX/1Wq2;->LJIIJ:Z

    iget-object v4, v3, LX/1Wq2;->LJIIIZ:LX/1TR2;

    if-nez v4, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/1Wq2;->LJIIIZ:LX/1TR2;

    iget-object v6, v3, LX/1Wq2;->LIZJ:LX/1Dv7;

    if-nez v6, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v3, LX/1Wq2;->LJII:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1Wq2;->LJIIIIZZ:LX/1TR2;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS17S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wq2;

    iget-object v5, v0, LX/1Wq2;->LIZ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-boolean v0, v4, LX/1TR2;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "can_expand"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    iget-boolean v0, v4, LX/1TR2;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v0, "is_expanded"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS17S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wq2;

    iput-boolean v1, v0, LX/1Wq2;->LJII:Z

    iput-object v4, v0, LX/1Wq2;->LJIIIIZZ:LX/1TR2;

    :cond_4
    return-void
.end method

.method public final LIZ$1()V
    .locals 8

    iget-wide v3, p0, LY/ARunnableS17S0100100_42_I1;->j1:J

    iget-object v0, p0, LY/ARunnableS17S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XID;

    iget-object v0, v0, LX/1XID;->LJIILL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS17S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XID;

    iget-object v7, v0, LX/1XID;->LIZLLL:LX/03GF;

    if-nez v7, :cond_1

    iget-object v0, v0, LX/1XID;->LIZJ:LX/0BIb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v7

    :cond_1
    :goto_0
    const-string v6, "PlayInfoBarLynxContainer"

    if-nez v7, :cond_3

    const-string v0, "info bar kit view missing for service time"

    invoke-static {v6, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    new-instance v5, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v5}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    invoke-static {}, LX/0Mqc;->LIZIZ()J

    move-result-wide v3

    long-to-double v1, v3

    const-string v0, "service_time_ms"

    invoke-virtual {v5, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v0, "data"

    invoke-virtual {v2, v0, v5}, Lcom/lynx/react/bridge/JavaOnlyMap;->putMap(Ljava/lang/String;Lcom/lynx/react/bridge/WritableMap;)V

    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    invoke-virtual {v1, v0, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putMap(Ljava/lang/String;Lcom/lynx/react/bridge/WritableMap;)V

    const-string v0, "info bar send get_current_service_time shape=data.data"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "get_current_service_time"

    invoke-interface {v7, v0, v1}, LX/03GF;->o(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 7

    sget-object v0, LX/1X6B;->LIZ:LX/1X6L;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1X6L;->LIZIZ:LX/1X4Y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X4Y;->context()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/lynx/animax/util/AnimaX;->LIZLLL()Lcom/lynx/animax/util/AnimaX;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lynx/animax/util/AnimaX;->LIZIZ(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, LX/1X5D;->LIZJ()LX/0rDf;

    move-result-object v0

    invoke-interface {v0}, LX/0rDf;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LY/ARunnableS17S0100100_42_I1;->j1:J

    sub-long/2addr v3, v0

    invoke-static {}, Lcom/lynx/animax/util/AnimaX;->LIZLLL()Lcom/lynx/animax/util/AnimaX;

    move-result-object v0

    iget-boolean v6, v0, Lcom/lynx/animax/util/AnimaX;->LIZ:Z

    new-instance v0, LX/1X5H;

    iget-wide v1, p0, LY/ARunnableS17S0100100_42_I1;->j1:J

    iget-object v5, p0, LY/ARunnableS17S0100100_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v6}, LX/1X5H;-><init>(JJLkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0}, LX/1X5D;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS17S0100100_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS17S0100100_42_I1;->run$0(LY/ARunnableS17S0100100_42_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS17S0100100_42_I1;->run$1(LY/ARunnableS17S0100100_42_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS17S0100100_42_I1;->run$2(LY/ARunnableS17S0100100_42_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS17S0100100_42_I1;->run$3(LY/ARunnableS17S0100100_42_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS17S0100100_42_I1;->run$4(LY/ARunnableS17S0100100_42_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS17S0100100_42_I1;->run$5(LY/ARunnableS17S0100100_42_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS17S0100100_42_I1;->run$6(LY/ARunnableS17S0100100_42_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS17S0100100_42_I1;->run$7(LY/ARunnableS17S0100100_42_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS17S0100100_42_I1;->run$8(LY/ARunnableS17S0100100_42_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS17S0100100_42_I1;->run$9(LY/ARunnableS17S0100100_42_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS17S0100100_42_I1;->$t:I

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
