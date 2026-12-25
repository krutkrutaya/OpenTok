.class public final LX/0zcI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/032v;


# direct methods
.method public constructor <init>(ILX/032v;)V
    .locals 0

    iput p1, p0, LX/0zcI;->LL:I

    iput-object p2, p0, LX/0zcI;->LLJJIJI:LX/032v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    :try_start_0
    iget v2, p0, LX/0zcI;->LL:I

    iget-object v1, p0, LX/0zcI;->LLJJIJI:LX/032v;

    iget v0, v1, LX/032v;->LLJJIJIL:I

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v2}, LX/032v;->setRecommendTextExpandable(I)V

    iget-object v0, p0, LX/0zcI;->LLJJIJI:LX/032v;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v2, p0, LX/0zcI;->LLJJIJI:LX/032v;

    iget v1, p0, LX/0zcI;->LL:I

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget v0, v2, LX/032v;->LLJJIJIL:I

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/032v;->LJIIIZ(IZ)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-virtual {v2, v1}, LX/032v;->LJII(I)V

    return-void

    :cond_1
    new-instance v0, LX/0zcJ;

    invoke-direct {v0, v1, v2}, LX/0zcJ;-><init>(ILX/032v;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v1, p0, LX/0zcI;->LLJJIJI:LX/032v;

    iget v0, p0, LX/0zcI;->LL:I

    invoke-virtual {v1, v0}, LX/032v;->LJII(I)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PoiHeaderAISummaryView@2814.showExpandableRecommendText$posted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0zcI;->LIZ()V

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
