.class public final LX/0pTd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0pTj;I)Z
    .locals 3

    sget-object v1, LX/0pTk;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_1

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq p0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x5

    if-le p1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public static LIZIZ(ILjava/lang/String;)V
    .locals 5

    sget-object v0, LX/0pTj;->REPORT_ALOG:LX/0pTj;

    move v1, p0

    invoke-static {v0, v1}, LX/0pTd;->LIZ(LX/0pTj;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v2, "CameraVideoCapturer"

    const-string v3, "camera_event"

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->getLogIODevice()LX/0pME;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    move-object v4, p1

    invoke-interface/range {v0 .. v5}, LX/0pME;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static LIZJ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0pTj;->REPORT_TRACE:LX/0pTj;

    move v1, p0

    invoke-static {v0, v1}, LX/0pTd;->LIZ(LX/0pTj;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v3, "camera_event"

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->getLogKibanaDevice()LX/0pME;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    move-object v4, p2

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, LX/0pME;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
