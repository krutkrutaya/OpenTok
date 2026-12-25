.class public final LX/10Yw;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/io/InputStream;

.field public final LLJJIJI:LX/10Yv;

.field public final LLJJIJIIJIL:[B


# direct methods
.method public constructor <init>(LX/02yC;)V
    .locals 6

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, LX/10Yw;->LL:Ljava/io/InputStream;

    new-instance v5, LX/10Yv;

    invoke-direct {v5}, LX/10Yv;-><init>()V

    iput-object v5, p0, LX/10Yw;->LLJJIJI:LX/10Yv;

    const/16 v1, 0x1000

    new-array v4, v1, [B

    iput-object v4, p0, LX/10Yw;->LLJJIJIIJIL:[B

    invoke-virtual {p1}, Ljava/io/FileInputStream;->available()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p1, v4, v3, v1}, Ljava/io/FileInputStream;->read([BII)I

    move-result v2

    if-lez v2, :cond_0

    iget-wide v0, v5, LX/10Yv;->LL:J

    invoke-static {v0, v1, v4, v3, v2}, Lcom/bytedance/ttminisnative/PackageDecoderKt;->WriteBytes(J[BII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/10Yw;->LL:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/10Yw;->LLJJIJI:LX/10Yv;

    invoke-virtual {v0}, LX/10Yv;->close()V

    return-void
.end method

.method public final read()I
    .locals 2

    new-instance v1, Ljava/io/IOException;

    const-string v0, "use read(bytes: ByteArray)"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final read([BII)I
    .locals 13

    const/4 v8, 0x0

    move/from16 v12, p3

    if-nez v12, :cond_0

    return v8

    :cond_0
    iget-object v0, p0, LX/10Yw;->LLJJIJI:LX/10Yv;

    iget-wide v0, v0, LX/10Yv;->LL:J

    move v11, p2

    move-object v10, p1

    invoke-static {v0, v1, v10, v11, v12}, Lcom/bytedance/ttminisnative/PackageDecoderKt;->ReadBytes(J[BII)I

    move-result v0

    if-lez v0, :cond_1

    return v0

    :cond_1
    const-string v2, "decode failed"

    const/4 v4, -0x1

    if-ne v0, v4, :cond_2

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, p0, LX/10Yw;->LL:Ljava/io/InputStream;

    iget-object v1, p0, LX/10Yw;->LLJJIJIIJIL:[B

    const/16 v0, 0x1000

    invoke-virtual {v3, v1, v8, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v9

    if-ne v9, v4, :cond_3

    return v4

    :cond_3
    iget-object v0, p0, LX/10Yw;->LLJJIJI:LX/10Yv;

    iget-object v7, p0, LX/10Yw;->LLJJIJIIJIL:[B

    iget-wide v5, v0, LX/10Yv;->LL:J

    invoke-static/range {v5 .. v12}, Lcom/bytedance/ttminisnative/PackageDecoderKt;->ProcessBytes(J[BII[BII)I

    move-result v0

    if-lez v0, :cond_4

    return v0

    :cond_4
    if-ne v0, v4, :cond_2

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
