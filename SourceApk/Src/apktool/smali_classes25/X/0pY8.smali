.class public final LX/0pY8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0pXV;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0pXV;

    invoke-direct {v0, p1}, LX/0pXV;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)V

    iput-object v0, p0, LX/0pY8;->LIZ:LX/0pXV;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Runnable;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0pY8;->LIZ:LX/0pXV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0pXV;->LJJIIJ:Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;

    return-void

    :cond_0
    iget-object v1, p0, LX/0pY8;->LIZ:LX/0pXV;

    new-instance v0, LX/0pYF;

    invoke-direct {v0, p1}, LX/0pYF;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, v1, LX/0pXV;->LJJIIJ:Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;

    return-void
.end method
