.class public final LX/0paV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0paW;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0q0E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZ:LX/0paV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0paV;

    invoke-direct {v0}, LX/0paV;-><init>()V

    sput-object v0, LX/0paV;->LIZ:LX/0paV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IIILandroid/opengl/EGLContext;[FLX/0pmZ;)LX/0pXV;
    .locals 2

    new-instance v1, LX/0pY8;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_2D:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    invoke-direct {v1, v0}, LX/0pY8;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)V

    iget-object v0, v1, LX/0pY8;->LIZ:LX/0pXV;

    iput p1, v0, LX/0pXV;->LJIJI:I

    iput p2, v0, LX/0pXV;->LJIJJ:I

    invoke-virtual {v0, p3}, LX/0pXV;->LJIJI(I)Z

    iget-object v0, v1, LX/0pY8;->LIZ:LX/0pXV;

    iput-object p5, v0, LX/0pXV;->LJJ:[F

    iput-object p4, v0, LX/0pXV;->LJJI:Landroid/opengl/EGLContext;

    iput-object p6, v0, LX/0pXV;->LJJIIJ:Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;

    return-object v0
.end method
