.class public final LX/0paU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0par;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0paY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0paX;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0paX;

    invoke-direct {v0}, LX/0paX;-><init>()V

    iput-object v0, p0, LX/0paU;->LIZ:LX/0paX;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;IIILcom/ss/lyrax/core/video/LyraxVideoFrame;)LX/0pXV;
    .locals 4

    iget-object v0, p0, LX/0paU;->LIZ:LX/0paX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0paX;->LIZJ(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Landroid/opengl/EGLContext;

    move-result-object v1

    new-instance v3, LX/0pY8;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_2D:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    invoke-direct {v3, v0}, LX/0pY8;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)V

    iget-object v0, v3, LX/0pY8;->LIZ:LX/0pXV;

    invoke-virtual {v0, p2}, LX/0pXV;->LJIJI(I)Z

    iget-object v0, v3, LX/0pY8;->LIZ:LX/0pXV;

    iput p3, v0, LX/0pXV;->LJIJI:I

    iput p4, v0, LX/0pXV;->LJIJJ:I

    iput-object v1, v0, LX/0pXV;->LJJI:Landroid/opengl/EGLContext;

    sget-object v0, LX/0paY;->LJJIJ:[F

    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iget-object v1, v3, LX/0pY8;->LIZ:LX/0pXV;

    iput-object v0, v1, LX/0pXV;->LJJ:[F

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->VIDEO_ROTATION_0:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    iput-object v0, v1, LX/0pXV;->LJIIZILJ:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    invoke-virtual {p5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTimeStampUs()J

    move-result-wide v1

    iget-object v0, v3, LX/0pY8;->LIZ:LX/0pXV;

    iput-wide v1, v0, LX/0pXV;->LJIJ:J

    invoke-virtual {p5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getColorSpace()Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    move-result-object v1

    iget-object v0, v3, LX/0pY8;->LIZ:LX/0pXV;

    iput-object v1, v0, LX/0pXV;->LJIILLIIL:Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    return-object v0
.end method
