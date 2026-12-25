.class public final LX/1ODm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07XV;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1ONl;

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(LX/1ONl;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ODm;->LL:Z

    iput-object p1, p0, LX/1ODm;->LLJJIJI:LX/1ONl;

    const/4 v0, 0x0

    iput v0, p0, LX/1ODm;->LLJJIJIIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LJIIL()V
    .locals 0

    return-void
.end method

.method public final synthetic LJLZ(II)V
    .locals 0

    return-void
.end method

.method public final LLFFF(II)V
    .locals 6

    iget-boolean v0, p0, LX/1ODm;->LL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ODm;->LLJJIJI:LX/1ONl;

    iget-object v0, v1, LX/1ONl;->LIZJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIIJIL:LX/08Jl;

    invoke-virtual {v0}, LX/08Jl;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/TextureView;

    iget v4, p0, LX/1ODm;->LLJJIJIIJIL:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v2, p2

    int-to-float v0, p1

    div-float/2addr v2, v0

    div-int/lit8 v1, p1, 0x2

    cmpl-float v0, v2, v4

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v4, v2

    if-lez v0, :cond_1

    move v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_1
    if-eqz v5, :cond_2

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v1, v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v5, v2}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_2
    return-void
.end method

.method public final LLIIII()V
    .locals 0

    return-void
.end method

.method public final synthetic onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
