.class public final LX/0hRC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0hRM;)Lwebcast/api/sub/SMBPreviewResponse$ResponseData;
    .locals 6

    iget-object v5, p0, LX/0hRM;->LIZ:Ljava/lang/String;

    iget-object v4, p0, LX/0hRM;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0hRM;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0hSl;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0T9i;->LIZ:LX/0T9i;

    new-instance v2, Lwebcast/api/sub/SMBPreviewRequest;

    invoke-direct {v2}, Lwebcast/api/sub/SMBPreviewRequest;-><init>()V

    iput-object v4, v2, Lwebcast/api/sub/SMBPreviewRequest;->roomId:Ljava/lang/String;

    iput-object v5, v2, Lwebcast/api/sub/SMBPreviewRequest;->secAnchorId:Ljava/lang/String;

    const-class v1, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    const-string v0, "/webcast/sub/smb/preview/"

    invoke-virtual {v3, v1, v0, v2}, LX/0T9i;->LJIIIIZZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)LX/0ARJ;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0hQw;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    invoke-direct {v1, v0}, LX/0hQw;-><init>(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)V

    :cond_0
    iget-object v0, v1, LX/0hQw;->LIZ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    return-object v0

    :cond_1
    invoke-static {v5, v4}, LX/0hUL;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/0hQw;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0
.end method
