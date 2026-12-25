.class public final LX/0CCj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0CCj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CCj;

    invoke-direct {v0}, LX/0CCj;-><init>()V

    sput-object v0, LX/0CCj;->LIZ:LX/0CCj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v4, 0x0

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_0

    move-object v0, p0

    :goto_1
    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0q97;->LIZ(Ljava/lang/String;)LX/0CDX;

    move-result-object v6

    const/4 v2, -0x1

    if-nez v6, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-static {v2, v2, v0, v1}, LX/0AWB;->LIZIZ(IIJ)V

    return-object p0

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0CCj;->LIZ:LX/0CCj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v6, LX/0CDX;->LIZ:I

    invoke-virtual {v6}, LX/0CDX;->LIZ()Z

    move-result v3

    const/4 v7, 0x2

    if-eq v0, v5, :cond_b

    if-ne v0, v7, :cond_3

    const/4 v2, 0x0

    :cond_3
    :goto_2
    if-eq v0, v5, :cond_8

    if-eq v0, v7, :cond_5

    move-object p0, v4

    :goto_3
    iget-object v1, v6, LX/0CDX;->LIZJ:LX/0CDG;

    if-eqz v1, :cond_f

    sget-object v0, LX/0CDG;->None:LX/0CDG;

    if-eq v1, v0, :cond_f

    iget-object v0, v6, LX/0CDX;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_f

    goto :goto_9

    :cond_4
    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    :try_start_0
    sget-object v1, Lcom/bytedance/pns/crypto2/DeCrypto;->LIZ:Lcom/bytedance/pns/crypto2/DeCrypto;

    iget-object v0, v6, LX/0CDX;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/pns/crypto2/DeCrypto;->LIZIZ(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance p0, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_5
    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    move-object p0, v4

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object p0, v4

    :cond_7
    check-cast p0, Ljava/lang/String;

    goto :goto_3

    :cond_8
    :try_start_1
    sget-object v1, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZ:Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;

    iget-object v0, v6, LX/0CDX;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZIZ(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance p0, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_7
    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_9
    move-object p0, v4

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object p0, v4

    :cond_a
    check-cast p0, Ljava/lang/String;

    goto :goto_3

    :cond_b
    const/4 v2, 0x1

    goto :goto_2

    :goto_9
    :try_start_2
    iget-object v0, v6, LX/0CDX;->LIZJ:LX/0CDG;

    sget-object v1, LX/0CDI;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_c

    goto :goto_a

    :cond_c
    sget-object v1, LX/0pu3;->LIZ:LX/0pu3;

    goto :goto_b

    :goto_a
    if-eq v0, v7, :cond_d

    move-object v1, v4

    :goto_b
    if-eqz v1, :cond_e

    goto :goto_c

    :cond_d
    sget-object v1, LX/0CDA;->LIZ:LX/0CDA;

    goto :goto_b

    :cond_e
    move-object v1, v4

    goto :goto_d

    :goto_c
    iget-object v0, v6, LX/0CDX;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/08OU;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_f
    if-eqz p0, :cond_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-static {v2, v3, v0, v1}, LX/0AWB;->LIZIZ(IIJ)V

    return-object p0

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object v4, v1

    :cond_10
    check-cast v4, Ljava/lang/String;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v8

    const/4 v0, -0x2

    invoke-static {v0, v3, v1, v2}, LX/0AWB;->LIZIZ(IIJ)V

    :cond_11
    return-object v4

    :cond_12
    const/4 v0, 0x1

    goto :goto_f

    :cond_13
    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v5, 0x0

    :cond_14
    if-nez v5, :cond_15

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    add-int/lit8 v2, v2, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-static {v2, v3, v0, v1}, LX/0AWB;->LIZIZ(IIJ)V

    return-object v4

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-static {v2, v3, v0, v1}, LX/0AWB;->LIZIZ(IIJ)V

    return-object p0

    :cond_16
    return-object v4
.end method

.method public static LIZIZ([BZLX/0CDG;Ljava/lang/String;)LX/0CDX;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :try_start_0
    sget-object v0, Lcom/bytedance/pns/crypto2/DeCrypto;->LIZ:Lcom/bytedance/pns/crypto2/DeCrypto;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/pns/crypto2/DeCrypto;->LIZJ([BZ)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v6, v3

    :cond_0
    check-cast v6, Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    :try_start_1
    sget-object v1, LX/0CDI;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_1

    if-ne v0, v2, :cond_2

    sget-object v0, LX/0CDA;->LIZ:LX/0CDA;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0pu3;->LIZ:LX/0pu3;

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v3

    goto :goto_3

    :goto_2
    invoke-interface {v0, p3, v4}, LX/08OU;->LIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v3

    :cond_3
    check-cast v4, Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v2, p1, v0, v1}, LX/0AWB;->LIZJ(IIJ)V

    if-nez v4, :cond_4

    move-object p2, v3

    :cond_4
    new-instance v3, LX/0CDX;

    invoke-direct {v3, v2, v6, p2, v4}, LX/0CDX;-><init>(ILjava/lang/String;LX/0CDG;Ljava/lang/String;)V

    return-object v3

    :cond_5
    :try_start_2
    sget-object v0, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZ:Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZJ([BZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v3

    :cond_6
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v5, p1, v0, v1}, LX/0AWB;->LIZJ(IIJ)V

    if-nez v4, :cond_7

    move-object p2, v3

    :cond_7
    new-instance v3, LX/0CDX;

    invoke-direct {v3, v5, v2, p2, v4}, LX/0CDX;-><init>(ILjava/lang/String;LX/0CDG;Ljava/lang/String;)V

    return-object v3

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    const/4 v0, -0x1

    invoke-static {v0, p1, v1, v2}, LX/0AWB;->LIZJ(IIJ)V

    return-object v3
.end method

.method public static LIZJ(Ljava/lang/String;LX/0CDG;Z)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, LX/0CCj;->LIZ:LX/0CCj;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, p1, p0}, LX/0CCj;->LIZIZ([BZLX/0CDG;Ljava/lang/String;)LX/0CDX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CDX;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static LIZLLL(Z)Ljava/lang/String;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, Lcom/bytedance/pns/crypto2/DeCrypto;->LIZ:Lcom/bytedance/pns/crypto2/DeCrypto;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/pns/crypto2/DeCrypto;->LIZLLL(Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0CDX;

    const/4 v0, 0x2

    invoke-direct {v1, v0, v2, v4, v4}, LX/0CDX;-><init>(ILjava/lang/String;LX/0CDG;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0CDX;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    const/4 v0, 0x4

    invoke-static {v0, p0, v1, v2}, LX/0AWB;->LIZJ(IIJ)V

    return-object v3

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    const/4 v0, 0x6

    invoke-static {v0, p0, v1, v2}, LX/0AWB;->LIZJ(IIJ)V

    return-object v4
.end method
