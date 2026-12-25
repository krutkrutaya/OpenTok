.class public final LX/1OB7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic LL:LX/1OAo;


# direct methods
.method public constructor <init>(LX/1OAo;)V
    .locals 0

    iput-object p1, p0, LX/1OB7;->LL:LX/1OAo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object v0, p0, LX/1OB7;->LL:LX/1OAo;

    invoke-virtual {v0, p2, p3}, LX/1OAo;->LJIIJ(II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object v0, p0, LX/1OB7;->LL:LX/1OAo;

    invoke-virtual {v0, p2, p3}, LX/1OAo;->LJIIJ(II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
