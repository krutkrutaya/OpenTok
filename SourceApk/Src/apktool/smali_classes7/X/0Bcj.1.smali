.class public final LX/0Bcj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bch;


# static fields
.field public static final LIZ:LX/0Bcj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bcj;

    invoke-direct {v0}, LX/0Bcj;-><init>()V

    sput-object v0, LX/0Bcj;->LIZ:LX/0Bcj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0CCj;->LIZ:LX/0CCj;

    sget-object v0, LX/0CDG;->None:LX/0CDG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p2}, LX/0CCj;->LIZJ(Ljava/lang/String;LX/0CDG;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0CCj;->LIZ:LX/0CCj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0q97;->LIZ(Ljava/lang/String;)LX/0CDX;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Z)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0AUQ;->LIZJ(Z)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)[B
    .locals 10

    sget-object v0, LX/0CCj;->LIZ:LX/0CCj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_0

    move-object p1, v3

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0q97;->LIZ(Ljava/lang/String;)LX/0CDX;

    move-result-object v6

    const/4 v5, -0x1

    if-nez v6, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-static {v5, v5, v0, v1}, LX/0AWB;->LIZIZ(IIJ)V

    :cond_1
    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, LX/0CDX;->LIZ()Z

    move-result v4

    iget v1, v6, LX/0CDX;->LIZ:I

    if-eq v1, v7, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-eqz v3, :cond_5

    move v5, v1

    :cond_4
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-static {v5, v4, v0, v1}, LX/0AWB;->LIZIZ(IIJ)V

    return-object v3

    :cond_5
    if-eq v1, v5, :cond_4

    const/4 v5, -0x2

    goto :goto_2

    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :try_start_0
    sget-object v1, Lcom/bytedance/pns/crypto2/DeCrypto;->LIZ:Lcom/bytedance/pns/crypto2/DeCrypto;

    iget-object v0, v6, LX/0CDX;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/pns/crypto2/DeCrypto;->LIZIZ(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v3, v1

    :cond_7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :try_start_1
    sget-object v1, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZ:Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;

    iget-object v0, v6, LX/0CDX;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZIZ(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v3, v1

    :cond_9
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final LJ([BZ)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0CCj;->LIZ:LX/0CCj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v1, v1}, LX/0CCj;->LIZIZ([BZLX/0CDG;Ljava/lang/String;)LX/0CDX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CDX;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final decrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0CCj;->LIZ:LX/0CCj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0CCj;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
