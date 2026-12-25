.class public final LX/0pKC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pKB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

.field public final LIZIZ:Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;

.field public LIZJ:Z

.field public final synthetic LIZLLL:LX/0pKB;


# direct methods
.method public constructor <init>(LX/0pKB;Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;)V
    .locals 1

    iput-object p1, p0, LX/0pKC;->LIZLLL:LX/0pKB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;-><init>()V

    iput-object v0, p0, LX/0pKC;->LIZ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    iput-object p2, p0, LX/0pKC;->LIZIZ:Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;

    return-void
.end method
