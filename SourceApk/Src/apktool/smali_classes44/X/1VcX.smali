.class public final LX/1VcX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VVv;


# instance fields
.field public final synthetic LIZ:Lz4m/h;


# direct methods
.method public constructor <init>(Lz4m/h;)V
    .locals 0

    iput-object p1, p0, LX/1VcX;->LIZ:Lz4m/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/1VcX;->LIZ:Lz4m/h;

    invoke-virtual {v0}, LX/1Vce;->getCkCameraViewLikeFunction()LX/1VcY;

    move-result-object v0

    invoke-interface {v0}, LX/1VcY;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/1VWV;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-object v0, p0, LX/1VcX;->LIZ:Lz4m/h;

    invoke-virtual {v0}, LX/1Vce;->getCkCameraViewLikeFunction()LX/1VcY;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1VcY;->LIZIZ(LX/1VWV;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/1VcX;->LIZ:Lz4m/h;

    invoke-virtual {v0}, LX/1Vce;->getCkCameraViewLikeFunction()LX/1VcY;

    move-result-object v0

    invoke-interface {v0}, LX/1VcY;->LIZJ()I

    move-result v0

    return v0
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1VcX;->LIZ:Lz4m/h;

    invoke-virtual {v0}, LX/1Vce;->getCkCameraViewLikeFunction()LX/1VcY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VcY;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1VcX;->LIZ:Lz4m/h;

    invoke-virtual {v0}, LX/1Vce;->getCkCameraViewLikeFunction()LX/1VcY;

    move-result-object v0

    invoke-interface {v0}, LX/1VcY;->getView()LX/1Vce;

    move-result-object v0

    return-object v0
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1VcX;->LIZ:Lz4m/h;

    invoke-virtual {v0}, LX/1Vce;->getCkCameraViewLikeFunction()LX/1VcY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VcY;->removeView(Landroid/view/View;)V

    return-void
.end method
