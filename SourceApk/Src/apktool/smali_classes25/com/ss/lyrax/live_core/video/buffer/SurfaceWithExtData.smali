.class public Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;
.super Landroid/view/Surface;
.source "SourceFile"


# instance fields
.field public extData:[Ljava/nio/ByteBuffer;

.field public height:I

.field public width:I


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
