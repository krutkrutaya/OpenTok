.class public final LX/0pNV;
.super LX/0pOB;
.source "SourceFile"

# interfaces
.implements LX/0pQ7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0pOB<",
        "Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;",
        ">;",
        "LX/0pQ7;"
    }
.end annotation


# direct methods
.method public constructor <init>(ILX/0pOC;)V
    .locals 1

    new-instance v0, LX/0pNY;

    invoke-direct {v0}, LX/0pNY;-><init>()V

    invoke-direct {p0, p1, p2, v0}, LX/0pOB;-><init>(ILX/0pOC;LX/0pO2;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/0pOB;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->reuseVideoFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final onRelease()V
    .locals 0

    return-void
.end method
