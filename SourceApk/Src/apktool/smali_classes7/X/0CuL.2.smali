.class public final LX/0CuL;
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
    .locals 5

    invoke-static {p0, p1}, LX/0q3Q;->LIZ(LX/0CuK;LX/0q3P;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v4, p1, LX/0q3P;->LJIIIIZZ:I

    iget-object v1, p0, LX/0CuK;->LIZJ:LX/1fPp;

    iget v0, v1, LX/1fPp;->LIZ:I

    if-gt v4, v0, :cond_4

    iget v3, p1, LX/0q3P;->LJIIIZ:I

    iget v0, v1, LX/1fPp;->LIZIZ:I

    if-gt v3, v0, :cond_4

    iget v2, p1, LX/0q3P;->LJFF:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    iget-object v0, p1, LX/0q3P;->LJII:Ljava/lang/String;

    invoke-static {v0, v4, v3, v1}, Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;->getCodecMaxInputSize(Ljava/lang/String;IIZ)I

    move-result v0

    :goto_0
    iget-object v1, p0, LX/0CuK;->LIZJ:LX/1fPp;

    iget v1, v1, LX/1fPp;->LIZJ:I

    if-gt v0, v1, :cond_4

    iget-object v3, p0, LX/0CuK;->LJIIJJI:LX/0q3P;

    iget-object v0, p1, LX/0q3P;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v3, LX/0q3P;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    const/4 v2, 0x0

    :goto_1
    iget-object v0, p1, LX/0q3P;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p1, LX/0q3P;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v0, v3, LX/0q3P;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v0, p1, LX/0q3P;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p1, LX/0q3P;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    iget v0, p1, LX/0q3P;->LJFF:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0q3R;->CODEC_RESULT_YES_WITHOUT_RECONFIGURATION:LX/0q3R;

    return-object v0

    :cond_3
    sget-object v0, LX/0q3R;->CODEC_RESULT_YES_WITH_RECONFIGURATION:LX/0q3R;

    return-object v0

    :cond_4
    sget-object v0, LX/0q3R;->CODEC_RESULT_NO:LX/0q3R;

    return-object v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    invoke-super {p0}, LX/0CuK;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CuK;->LJFF:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CuK;->LJIIJJI:LX/0q3P;

    iget v0, v0, LX/0q3P;->LJI:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VideoCodecAdapter["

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
