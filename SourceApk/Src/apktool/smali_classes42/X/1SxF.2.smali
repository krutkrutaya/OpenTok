.class public final LX/1SxF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1SxE;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/1SxE;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1SxE;LX/03KK;LX/1SxE;Z)V
    .locals 0

    iput-object p1, p0, LX/1SxF;->LL:LX/1SxE;

    iput-object p2, p0, LX/1SxF;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/1SxF;->LLJJIJIIJIL:LX/1SxE;

    iput-boolean p4, p0, LX/1SxF;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/1SxE;LX/1SxE;LX/03KK;LX/03KK;Z)V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "textSizeSp "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v10, p2

    iget v0, v10, LX/03KK;->element:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " displayTextView.isTextEllipsized() "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p0

    iget-object v0, v8, LX/1SxE;->LLJL:LX/0btw;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v8, v0}, LX/1SxE;->LJIIIIZZ(Lcom/bytedance/tux/input/TuxTextView;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " layoutWidth "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v9, p3

    iget v0, v9, LX/03KK;->element:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " > limitMaxWidth "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/1SxE;->LLJLIL:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v9, LX/03KK;->element:I

    int-to-float v1, v0

    iget v0, v8, LX/1SxE;->LLJLIL:F

    cmpl-float v0, v1, v0

    const/4 v7, 0x1

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v0, v9, LX/03KK;->element:I

    int-to-float v1, v0

    iget v0, v8, LX/1SxE;->LLJLIL:F

    cmpl-float v0, v1, v0

    move p0, p4

    if-gtz v0, :cond_2

    iget-object v0, v8, LX/1SxE;->LLJL:LX/0btw;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v8, v0}, LX/1SxE;->LJIIIIZZ(Lcom/bytedance/tux/input/TuxTextView;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget v6, v10, LX/03KK;->element:I

    int-to-double v0, v6

    const-wide v4, 0x402ccccccccccccdL    # 14.4

    cmpl-double v3, v0, v4

    if-lez v3, :cond_6

    sub-int/2addr v6, v7

    iput v6, v10, LX/03KK;->element:I

    iget-object v0, v8, LX/1SxE;->LLJL:LX/0btw;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    int-to-float v0, v6

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    iget v0, v10, LX/03KK;->element:I

    int-to-float v1, v0

    const/high16 v0, 0x41c00000    # 24.0f

    div-float/2addr v1, v0

    iget-object v0, v8, LX/1SxE;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-virtual {v8, v0, v1}, LX/1SxE;->LJIIIZ(Lcom/bytedance/tux/icon/TuxIconView;F)V

    move-object v7, p1

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v6, LX/1SxG;

    invoke-direct/range {v6 .. v11}, LX/1SxG;-><init>(LX/1SxE;LX/1SxE;LX/03KK;LX/03KK;Z)V

    invoke-static {v0, v6}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget v0, v9, LX/03KK;->element:I

    int-to-float v1, v0

    iget v0, v8, LX/1SxE;->LLJLIL:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_8

    iget-object v0, v8, LX/1SxE;->LLJL:LX/0btw;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-virtual {v8, v0}, LX/1SxE;->LJIIIIZZ(Lcom/bytedance/tux/input/TuxTextView;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v0, v8, LX/1SxE;->LLJL:LX/0btw;

    if-nez v0, :cond_d

    move-object v1, v2

    :goto_1
    if-eqz p0, :cond_b

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/1SxE;->LJ(LX/1SxE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    return-void

    :cond_b
    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/1SxE;->LIZLLL(LX/1SxE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_d
    move-object v1, v0

    goto :goto_1
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "LinkStickerView@ff41.adjustWidth$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    iget-object v0, p0, LX/1SxF;->LL:LX/1SxE;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v4, LX/03KK;->element:I

    iget-object v3, p0, LX/1SxF;->LLJJIJI:LX/03KK;

    iget-object v2, p0, LX/1SxF;->LLJJIJIIJIL:LX/1SxE;

    iget-object v1, p0, LX/1SxF;->LL:LX/1SxE;

    iget-boolean v0, p0, LX/1SxF;->LLJJIJIL:Z

    invoke-static {v2, v1, v3, v4, v0}, LX/1SxF;->LIZ(LX/1SxE;LX/1SxE;LX/03KK;LX/03KK;Z)V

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
