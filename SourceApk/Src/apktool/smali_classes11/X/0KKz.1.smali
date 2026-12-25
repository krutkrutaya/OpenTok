.class public abstract LX/0KKz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[B

.field public static final LIZIZ:LX/0KL1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0KKz;->LIZ:[B

    new-instance v0, LX/0KL1;

    invoke-direct {v0}, LX/0KL1;-><init>()V

    sput-object v0, LX/0KKz;->LIZIZ:LX/0KL1;

    return-void

    nop

    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, LX/0KKz;->LIZLLL(B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ(D)V
    .locals 5

    double-to-long v3, p1

    long-to-double v1, v3

    cmpg-double v0, p1, v1

    if-nez v0, :cond_0

    const-wide/high16 v1, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v0, v1, p1

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v0, p1, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0, v3, v4}, LX/0KKz;->LIZJ(J)V

    return-void

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0KKz;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(J)V
    .locals 11

    const-wide/16 v9, 0x0

    cmp-long v3, p1, v9

    const/16 v0, 0x30

    if-nez v3, :cond_0

    invoke-virtual {p0, v0}, LX/0KKz;->LIZLLL(B)V

    return-void

    :cond_0
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    const-string v0, "-9223372036854775808"

    invoke-virtual {p0, v0}, LX/0KKz;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, LX/0KKz;->LIZIZ:LX/0KL1;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    if-nez v6, :cond_2

    const/16 v0, 0x14

    new-array v6, v0, [B

    invoke-virtual {v1, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_2
    const/4 v8, 0x0

    if-gez v3, :cond_3

    neg-long p1, p1

    const/4 v7, 0x1

    :goto_0
    cmp-long v0, p1, v9

    if-lez v0, :cond_4

    add-int/lit8 v5, v8, 0x1

    const/16 v0, 0xa

    int-to-long v1, v0

    rem-long v3, p1, v1

    long-to-int v0, v3

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v6, v8

    div-long/2addr p1, v1

    move v8, v5

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    if-eqz v7, :cond_5

    const/16 v0, 0x2d

    invoke-virtual {p0, v0}, LX/0KKz;->LIZLLL(B)V

    :cond_5
    :goto_1
    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_6

    aget-byte v0, v6, v8

    invoke-virtual {p0, v0}, LX/0KKz;->LIZLLL(B)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public abstract LIZLLL(B)V
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_9

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v0, 0x22

    const/16 v5, 0x5c

    if-ne v4, v0, :cond_1

    invoke-virtual {p0, v5}, LX/0KKz;->LIZLLL(B)V

    invoke-virtual {p0, v0}, LX/0KKz;->LIZLLL(B)V

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-ne v4, v5, :cond_2

    invoke-virtual {p0, v5}, LX/0KKz;->LIZLLL(B)V

    invoke-virtual {p0, v5}, LX/0KKz;->LIZLLL(B)V

    goto :goto_1

    :cond_2
    const/16 v0, 0xa

    if-ne v4, v0, :cond_3

    invoke-virtual {p0, v5}, LX/0KKz;->LIZLLL(B)V

    const/16 v0, 0x6e

    invoke-virtual {p0, v0}, LX/0KKz;->LIZLLL(B)V

    goto :goto_1

    :cond_3
    const/16 v0, 0xd

    if-ne v4, v0, :cond_4

    invoke-virtual {p0, v5}, LX/0KKz;->LIZLLL(B)V

    const/16 v0, 0x72

    invoke-virtual {p0, v0}, LX/0KKz;->LIZLLL(B)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x9

    if-ne v4, v0, :cond_5

    invoke-virtual {p0, v5}, LX/0KKz;->LIZLLL(B)V

    const/16 v0, 0x74

    invoke-virtual {p0, v0}, LX/0KKz;->LIZLLL(B)V

    goto :goto_1

    :cond_5
    const/16 v0, 0x20

    if-ge v4, v0, :cond_6

    invoke-virtual {p0, v5}, LX/0KKz;->LIZLLL(B)V

    const/16 v0, 0x75

    invoke-virtual {p0, v0}, LX/0KKz;->LIZLLL(B)V

    const/16 v7, 0xc

    const/4 v0, -0x4

    invoke-static {v7, v2, v0}, LX/05QG;->LIZ(III)I

    move-result v6

    if-gt v6, v7, :cond_0

    :goto_2
    sget-object v5, LX/0KKz;->LIZ:[B

    shr-int v0, v4, v7

    and-int/lit8 v0, v0, 0xf

    aget-byte v0, v5, v0

    invoke-virtual {p0, v0}, LX/0KKz;->LIZLLL(B)V

    if-eq v7, v6, :cond_0

    add-int/lit8 v7, v7, -0x4

    goto :goto_2

    :cond_6
    const/16 v0, 0x7f

    if-gt v4, v0, :cond_7

    int-to-byte v0, v4

    invoke-virtual {p0, v0}, LX/0KKz;->LIZLLL(B)V

    goto :goto_1

    :cond_7
    const/16 v0, 0x7ff

    if-gt v4, v0, :cond_8

    shr-int/lit8 v0, v4, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, LX/0KKz;->LIZLLL(B)V

    and-int/lit8 v0, v4, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, LX/0KKz;->LIZLLL(B)V

    goto :goto_1

    :cond_8
    shr-int/lit8 v0, v4, 0xc

    or-int/lit16 v0, v0, 0xe0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, LX/0KKz;->LIZLLL(B)V

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, LX/0KKz;->LIZLLL(B)V

    and-int/lit8 v0, v4, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, LX/0KKz;->LIZLLL(B)V

    goto/16 :goto_1

    :cond_9
    return-void
.end method
