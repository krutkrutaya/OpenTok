.class public final LX/0QWQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/036g;


# direct methods
.method public constructor <init>(LX/036g;)V
    .locals 0

    iput-object p1, p0, LX/0QWQ;->LL:LX/036g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0QWQ;->LL:LX/036g;

    invoke-virtual {v0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QWQ;->LL:LX/036g;

    invoke-virtual {v0}, LX/036f;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0QWQ;->LL:LX/036g;

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v1

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, LX/0QWQ;->LL:LX/036g;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v0, v1}, LX/00fM;->Nc(LX/036g;F)V

    iget-object v0, p0, LX/0QWQ;->LL:LX/036g;

    invoke-virtual {v0}, LX/036g;->getLottieView()LX/03GH;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->Gc(LX/03GH;F)V

    iget-object v0, p0, LX/0QWQ;->LL:LX/036g;

    invoke-virtual {v0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->oc(FLandroid/widget/TextView;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QWQ;->LL:LX/036g;

    invoke-virtual {v0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QWQ;->LL:LX/036g;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->Nc(LX/036g;F)V

    iget-object v0, p0, LX/0QWQ;->LL:LX/036g;

    invoke-virtual {v0}, LX/036g;->getLottieView()LX/03GH;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->Gc(LX/03GH;F)V

    iget-object v0, p0, LX/0QWQ;->LL:LX/036g;

    invoke-virtual {v0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->oc(FLandroid/widget/TextView;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SpecActView@2335.tryOverlapBottomTextView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0QWQ;->LIZ()V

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
