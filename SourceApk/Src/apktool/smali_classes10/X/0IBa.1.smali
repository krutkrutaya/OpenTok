.class public final LX/0IBa;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;Z)LX/09vF;
    .locals 6

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->urlList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()LX/0HAJ;

    move-result-object v5

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, LX/03aJ;->LLJLIL()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_4

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0HAJ;->getFormat()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, LX/09ur;

    invoke-direct {v2}, LX/09ur;-><init>()V

    const/4 v0, 0x1

    iput v0, v2, LX/09ur;->LIZ:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getGearName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09ur;->LJIILJJIL:Ljava/lang/String;

    const-string/jumbo v0, "normal"

    iput-object v0, v2, LX/09ur;->LJIIL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getQualityType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09ur;->LJIILIIL:Ljava/lang/String;

    iput-object v1, v2, LX/09ur;->LJIIJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v2, LX/09ur;->LIZIZ:I

    iput v0, v2, LX/09ur;->LIZJ:I

    sget-object v0, LX/03vz;->Undefine:LX/03vz;

    iput-object v0, v2, LX/09ur;->LJIIJJI:LX/03vz;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getBitRate()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/09ur;->LIZLLL:J

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0HAJ;->getCodecType()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/09ur;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getSize()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/09ur;->LJFF:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getaK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09ur;->LJIILL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getChecksum()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09ur;->LJII:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/0HAJ;->getFileId()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iput-object v3, v2, LX/09ur;->LJIIIIZZ:Ljava/lang/String;

    iput-object v4, v2, LX/09ur;->LJIJJ:Ljava/util/List;

    invoke-virtual {v2}, LX/09ur;->LIZ()LX/09vF;

    move-result-object v1

    invoke-static {}, LX/03aJ;->LLJLIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean p2, v1, LX/09tx;->LJJJJL:Z

    :cond_1
    return-object v1

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    const-string v1, "dash"

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
