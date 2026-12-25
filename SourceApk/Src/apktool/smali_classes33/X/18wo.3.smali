.class public final LX/18wo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/18wn;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(LX/18wn;F)V
    .locals 0

    iput-object p1, p0, LX/18wo;->LL:LX/18wn;

    iput p2, p0, LX/18wo;->LLJJIJI:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "TrackCursorView@fcd6.setProgress$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/18wo;->LL:LX/18wn;

    invoke-virtual {v0}, LX/18wn;->getParams()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/18wo;->LL:LX/18wn;

    invoke-virtual {v0}, LX/18wn;->getMinStartMargin()I

    move-result v2

    iget-object v0, p0, LX/18wo;->LL:LX/18wn;

    invoke-virtual {v0}, LX/18wn;->getMaxStartMargin()I

    move-result v1

    iget-object v0, p0, LX/18wo;->LL:LX/18wn;

    invoke-virtual {v0}, LX/18wn;->getMinStartMargin()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, LX/18wo;->LLJJIJI:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    iget-object v1, p0, LX/18wo;->LL:LX/18wn;

    invoke-virtual {v1}, LX/18wn;->getParams()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
