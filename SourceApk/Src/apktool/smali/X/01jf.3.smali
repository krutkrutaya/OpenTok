.class public LX/01jf;
.super LX/00ib;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00ib;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;II[B)I
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/00ib;->LIZLLL(Ljava/lang/String;II[B)I

    move-result v0

    return v0
.end method

.method public final LIZJ(I[BI)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p2, p1, p3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const v0, 0xfffd

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    add-int/2addr p3, p1

    invoke-static {p2, p1, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/00jR;

    const-string v0, "Protocol message had invalid UTF-8."

    invoke-direct {v1, v0}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    return-object v2
.end method
