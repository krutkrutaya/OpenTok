.class public final LX/0ggH;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lwebcast/api/smb/SMBGoLivePageResponse$Data;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lwebcast/api/smb/SMBGoLivePageResponse$Data;->smbInfo:Lwebcast/api/smb/SMBInfo;

    if-eqz v0, :cond_0

    iget v1, v0, Lwebcast/api/smb/SMBInfo;->optInStatus:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
