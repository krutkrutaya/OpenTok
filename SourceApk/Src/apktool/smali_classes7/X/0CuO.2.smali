.class public final LX/0CuO;
.super LX/0CuK;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;LX/0q3P;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0CuK;-><init>(Landroid/media/MediaCodec;LX/0q3P;)V

    return-void
.end method


# virtual methods
.method public final LJII(LX/0q3P;)LX/0q3R;
    .locals 1

    invoke-static {p0, p1}, LX/0q3Q;->LIZ(LX/0CuK;LX/0q3P;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0q3R;->CODEC_RESULT_YES_WITHOUT_RECONFIGURATION:LX/0q3R;

    return-object v0

    :cond_0
    sget-object v0, LX/0q3R;->CODEC_RESULT_NO:LX/0q3R;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AudioCodecAdapter["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
