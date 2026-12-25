.class public final LX/0pmR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0pmQ;JLX/0pXV;Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;)I
    .locals 1

    instance-of v0, p0, LX/0pmS;

    if-eqz v0, :cond_0

    check-cast p0, LX/0pmS;

    invoke-interface {p0, p1, p2, p3, p4}, LX/0pmS;->LIZ(JLX/0pXV;Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0, p1, p2, p3}, LX/0pmQ;->LIZJ(JLX/0pXV;)I

    move-result v0

    return v0
.end method
