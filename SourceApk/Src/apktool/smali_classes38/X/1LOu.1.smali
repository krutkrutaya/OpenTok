.class public final LX/1LOu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1LOt;


# direct methods
.method public constructor <init>(LX/1LOt;)V
    .locals 0

    iput-object p1, p0, LX/1LOu;->LL:LX/1LOt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1LOu;->LL:LX/1LOt;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1LOu;->LL:LX/1LOt;

    iget v1, v0, LX/1LOt;->LLL:I

    if-gtz v1, :cond_1

    invoke-virtual {v0}, LX/1LOt;->getExpandHeight()I

    move-result v1

    :cond_1
    iget-object v0, p0, LX/1LOu;->LL:LX/1LOt;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v3

    sub-int/2addr v3, v1

    if-gez v3, :cond_2

    const/4 v3, 0x0

    :cond_2
    iget-object v0, p0, LX/1LOu;->LL:LX/1LOt;

    invoke-virtual {v0}, LX/1LOt;->getScreenHeight()I

    move-result v5

    iget-object v0, p0, LX/1LOu;->LL:LX/1LOt;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-eq v0, v5, :cond_3

    iget-object v4, p0, LX/1LOu;->LL:LX/1LOt;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    iget-object v0, p0, LX/1LOu;->LL:LX/1LOt;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    iget-object v0, p0, LX/1LOu;->LL:LX/1LOt;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v5, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_3
    iget-object v2, p0, LX/1LOu;->LL:LX/1LOt;

    iget v1, v2, LX/1LOt;->LLJJJJJIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, LX/1LOt;->getExpandHeight()I

    move-result v0

    iput v0, v2, LX/1LOt;->LLL:I

    :goto_0
    iget-object v0, p0, LX/1LOu;->LL:LX/1LOt;

    invoke-virtual {v0}, LX/02Ko;->requestLayout()V

    return-void

    :cond_4
    invoke-virtual {v2}, LX/1LOt;->getExpandHeight()I

    move-result v1

    iget-object v0, p0, LX/1LOu;->LL:LX/1LOt;

    iput v1, v0, LX/1LOt;->LLL:I

    add-int/2addr v1, v3

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eq v0, v1, :cond_5

    iget-object v0, p0, LX/1LOu;->LL:LX/1LOt;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScrollY(I)V

    :cond_5
    iget-object v0, p0, LX/1LOu;->LL:LX/1LOt;

    invoke-virtual {v0, v3}, LX/1LOt;->LJFF(I)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v1}, LX/1LOt;->setState(I)V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "GameHeaderScrollView@61d0.refreshHeaderPaddingAndState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1LOu;->LIZ()V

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
