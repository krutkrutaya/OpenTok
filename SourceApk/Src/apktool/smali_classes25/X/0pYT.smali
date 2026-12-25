.class public final synthetic LX/0pYT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/legacy/engine/video/VideoFrame$OnFrameDestroyedListener;


# instance fields
.field public final synthetic LIZ:LX/0pLa;


# direct methods
.method public synthetic constructor <init>(LX/0pLa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYT;->LIZ:LX/0pLa;

    return-void
.end method


# virtual methods
.method public final OnFrameDestroyed(Landroid/opengl/EGLContext;IJ)V
    .locals 1

    iget-object v0, p0, LX/0pYT;->LIZ:LX/0pLa;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->lambda$pushRtcVideoFrame$0(LX/0pLa;Landroid/opengl/EGLContext;IJ)V

    return-void
.end method
