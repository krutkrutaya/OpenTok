.class public final LX/0NDn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic LL:LX/0ND8;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0ND9;I)V
    .locals 0

    iput-object p1, p0, LX/0NDn;->LL:LX/0ND8;

    iput p2, p0, LX/0NDn;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object v1, p0, LX/0NDn;->LL:LX/0ND8;

    iget-object v0, v1, LX/0ND8;->LLLILZJ:LX/0Axs;

    invoke-virtual {v1, p2, p3, v0}, LX/0ND8;->U6(IILX/0Axs;)V

    sget v1, LX/0NDb;->LIZIZ:I

    iget v0, p0, LX/0NDn;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0NDn;->LL:LX/0ND8;

    invoke-virtual {v0}, LX/0ND8;->L6()V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object v1, p0, LX/0NDn;->LL:LX/0ND8;

    iget-object v0, v1, LX/0ND8;->LLLILZJ:LX/0Axs;

    invoke-virtual {v1, p2, p3, v0}, LX/0ND8;->U6(IILX/0Axs;)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
