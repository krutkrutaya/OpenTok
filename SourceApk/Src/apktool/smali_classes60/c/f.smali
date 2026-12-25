.class public final Lc/f;
.super Ljava/lang/Object;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/f;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/function/BiConsumer;)V
    .locals 3

    .line 1
    new-instance v0, Lc/f;

    invoke-direct {v0, p0}, Lc/f;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lc/f;->b()V

    .line 3
    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Lc/f;->b(C)V

    .line 4
    new-instance v1, Lc/f$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0, v0}, Lc/f$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/BiConsumer;Ljava/lang/String;Lc/f;)V

    .line 5
    invoke-virtual {v0}, Lc/f;->b()V

    .line 6
    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Lc/f;->a(C)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lc/f;->b()V

    .line 9
    iget p1, v0, Lc/f;->b:I

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Lc/f;->b(I)Ljava/io/Serializable;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v0}, Lc/f;->b()V

    .line 12
    invoke-virtual {v0, p0}, Lc/f;->a(C)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    :goto_1
    invoke-virtual {v0}, Lc/f;->a()V

    return-void

    :cond_1
    nop

    .line 14
    const/16 p1, 0x2c

    invoke-virtual {v0, p1}, Lc/f;->b(C)V

    goto :goto_0
.end method

.method public static synthetic a(Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 0

    .line 30
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic a(Ljava/util/function/BiConsumer;Ljava/lang/String;Lc/f;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 0

    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget p2, p2, Lc/f;->b:I

    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p4}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/ArrayList;
    .locals 5

    .line 18
    iget v0, p0, Lc/f;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lc/f;->b:I

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    new-instance v1, Lc/f$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lc/f$$ExternalSyntheticLambda1;-><init>(Ljava/util/ArrayList;)V

    .line 21
    invoke-virtual {p0}, Lc/f;->b()V

    .line 22
    const/16 v2, 0x5d

    invoke-virtual {p0, v2}, Lc/f;->a(C)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lc/f;->b()V

    .line 25
    iget v3, p0, Lc/f;->b:I

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, p1}, Lc/f;->b(I)Ljava/io/Serializable;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0}, Lc/f;->b()V

    .line 28
    invoke-virtual {p0, v2}, Lc/f;->a(C)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    return-object v0

    .line 29
    :cond_1
    const/16 v3, 0x2c

    invoke-virtual {p0, v3}, Lc/f;->b(C)V

    goto :goto_0
.end method

.method public final a()V
    .locals 3

    .line 16
    invoke-virtual {p0}, Lc/f;->b()V

    .line 17
    iget v0, p0, Lc/f;->b:I

    iget-object v1, p0, Lc/f;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "aMUb98Ar24UTFRUw"

    const-string v1, "aes"

    const-string v2, "sTEf6QQxOghbo+5OlRA0iaCexL/pR1iAEBVv9+c7y+c="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/f;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 33
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "IolpTCVNZlGCd0OG"

    const-string v2, "aes"

    const-string v3, "CmEo/7wPBzxhAUgP8GtA4cf25OrdmZQHzJhXpqc4F543qk9Bcn8NR11KhuPbh21P"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lc/f;->b:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(C)Z
    .locals 2

    .line 31
    iget v0, p0, Lc/f;->b:I

    iget-object v1, p0, Lc/f;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lc/f;->a:Ljava/lang/String;

    iget v1, p0, Lc/f;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    iget p1, p0, Lc/f;->b:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lc/f;->b:I

    return v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(I)Ljava/io/Serializable;
    .locals 7

    const/4 v0, 0x0

    const-string v1, "aes"

    if-ltz p1, :cond_1d

    .line 1
    invoke-virtual {p0}, Lc/f;->b()V

    .line 2
    iget v2, p0, Lc/f;->b:I

    iget-object v3, p0, Lc/f;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_1c

    .line 3
    iget-object v2, p0, Lc/f;->a:Ljava/lang/String;

    iget v3, p0, Lc/f;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x7b

    const/16 v4, 0x22

    const/4 v5, 0x1

    if-ne v2, v3, :cond_4

    sub-int/2addr p1, v5

    .line 4
    iget v2, p0, Lc/f;->b:I

    add-int/2addr v2, v5

    iput v2, p0, Lc/f;->b:I

    .line 5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    invoke-virtual {p0}, Lc/f;->b()V

    .line 7
    const/16 v3, 0x7d

    invoke-virtual {p0, v3}, Lc/f;->a(C)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lc/f;->b()V

    .line 10
    iget v5, p0, Lc/f;->b:I

    iget-object v6, p0, Lc/f;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_3

    iget-object v5, p0, Lc/f;->a:Ljava/lang/String;

    iget v6, p0, Lc/f;->b:I

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v4, :cond_3

    .line 11
    invoke-virtual {p0}, Lc/f;->c()Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 13
    invoke-virtual {p0}, Lc/f;->b()V

    .line 14
    const/16 v6, 0x3a

    invoke-virtual {p0, v6}, Lc/f;->b(C)V

    .line 15
    invoke-virtual {p0, p1}, Lc/f;->b(I)Ljava/io/Serializable;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {p0}, Lc/f;->b()V

    .line 17
    invoke-virtual {p0, v3}, Lc/f;->a(C)Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_1
    return-object v2

    .line 18
    :cond_1
    const/16 v5, 0x2c

    invoke-virtual {p0, v5}, Lc/f;->b(C)V

    goto :goto_0

    .line 19
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const-string v2, "2m0Zw0Rrkxt8tfpl5EkRfOtX/y4j2rHbN9afUuD9+YQ="

    const-string v3, "kFsjibM91S9EHkxF"

    invoke-static {v2, v3, v1, p1, v5}, La/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lc/f;->a(Ljava/lang/String;)V

    throw v0

    .line 22
    :cond_3
    const-string p1, "le1wfLhPnsB7FIubAIiEkfRt1zSSsjthaWhG4Tdl1GYYKD3J6KGUiz4/bIw/zc4x"

    const-string v2, "4I4lmE4zbEKICaYu"

    invoke-static {p1, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/f;->a(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/16 v3, 0x5b

    if-ne v2, v3, :cond_5

    sub-int/2addr p1, v5

    .line 23
    invoke-virtual {p0, p1}, Lc/f;->a(I)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_5
    if-ne v2, v4, :cond_6

    .line 24
    invoke-virtual {p0}, Lc/f;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    const/16 p1, 0x2d

    if-eq v2, p1, :cond_b

    .line 25
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    .line 26
    :cond_7
    const-string p1, "pLDSfqs9vlmhKZK0FAzfHSdNtkjtE/BOKUgj8vcAbWI="

    const-string v2, "SrvZwt0e2ZByJibT"

    invoke-static {p1, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 27
    iget-object v2, p0, Lc/f;->a:Ljava/lang/String;

    iget v3, p0, Lc/f;->b:I

    invoke-virtual {v2, p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v2

    if-nez v2, :cond_a

    .line 28
    const-string p1, "X/oMyYES6wIcWH9VXAJmVBSK1hhMnRGZLBZsh3qpcTI="

    const-string v2, "yuwQUILbLWwTEs3s"

    invoke-static {p1, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 29
    iget-object v2, p0, Lc/f;->a:Ljava/lang/String;

    iget v3, p0, Lc/f;->b:I

    invoke-virtual {v2, p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v2

    if-nez v2, :cond_9

    .line 30
    const-string p1, "OTadnH/ObussDIvLrWkkg38VI28l+8liYH/F68hkXL0="

    const-string v2, "zJMy9zjWSFo5qhC8"

    invoke-static {p1, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 31
    iget-object v2, p0, Lc/f;->a:Ljava/lang/String;

    iget v3, p0, Lc/f;->b:I

    invoke-virtual {v2, p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 32
    iget v1, p0, Lc/f;->b:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v1

    iput p1, p0, Lc/f;->b:I

    return-object v0

    .line 33
    :cond_8
    const-string p1, "uEbqu7ra3cfgjuvnnG+uL/Hpp1gxXK9i/V8t7huoCfAUYhPzhbvRyUNMtAqcTa3Z"

    const-string v2, "hq79udHvv06ilFrZ"

    invoke-static {p1, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/f;->a(Ljava/lang/String;)V

    throw v0

    .line 34
    :cond_9
    iget v0, p0, Lc/f;->b:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lc/f;->b:I

    .line 35
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 36
    :cond_a
    iget v0, p0, Lc/f;->b:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lc/f;->b:I

    .line 37
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    .line 38
    :cond_b
    :goto_2
    iget v2, p0, Lc/f;->b:I

    .line 39
    invoke-virtual {p0, p1}, Lc/f;->a(C)Z

    move-result v3

    if-eqz v3, :cond_d

    iget v3, p0, Lc/f;->b:I

    iget-object v4, p0, Lc/f;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_c

    goto :goto_3

    :cond_c
    const-string p1, "j8kbjzSzCngIGbLRKfv9+Kh0B0+IlefJ8PS7oOaWcMXfKgBJds3WNAd7FNyAU8rt"

    const-string v2, "YmxcJF3udVfMoDvx"

    invoke-static {p1, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/f;->a(Ljava/lang/String;)V

    throw v0

    .line 40
    :cond_d
    :goto_3
    const/16 v3, 0x30

    invoke-virtual {p0, v3}, Lc/f;->a(C)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 41
    iget v3, p0, Lc/f;->b:I

    iget-object v4, p0, Lc/f;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_10

    iget-object v3, p0, Lc/f;->a:Ljava/lang/String;

    iget v4, p0, Lc/f;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_5

    :cond_e
    const-string p1, "w2tLfrBKpU8/zwLzYCeHgjrGl2EI2dYqdH3EWw1UkeI="

    const-string v2, "d5saPkj7tNmedwMm"

    invoke-static {p1, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/f;->a(Ljava/lang/String;)V

    throw v0

    .line 43
    :cond_f
    iget v3, p0, Lc/f;->b:I

    iget-object v4, p0, Lc/f;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_1b

    iget-object v3, p0, Lc/f;->a:Ljava/lang/String;

    iget v4, p0, Lc/f;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 44
    :goto_4
    iget v3, p0, Lc/f;->b:I

    iget-object v4, p0, Lc/f;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_10

    iget-object v3, p0, Lc/f;->a:Ljava/lang/String;

    iget v4, p0, Lc/f;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_10

    iget v3, p0, Lc/f;->b:I

    add-int/2addr v3, v5

    iput v3, p0, Lc/f;->b:I

    goto :goto_4

    :cond_10
    :goto_5
    nop

    .line 47
    const/16 v3, 0x2e

    invoke-virtual {p0, v3}, Lc/f;->a(C)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 49
    iget v3, p0, Lc/f;->b:I

    iget-object v4, p0, Lc/f;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_12

    iget-object v3, p0, Lc/f;->a:Ljava/lang/String;

    iget v4, p0, Lc/f;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 50
    :goto_6
    iget v3, p0, Lc/f;->b:I

    iget-object v4, p0, Lc/f;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_11

    iget-object v3, p0, Lc/f;->a:Ljava/lang/String;

    iget v4, p0, Lc/f;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_11

    iget v3, p0, Lc/f;->b:I

    add-int/2addr v3, v5

    iput v3, p0, Lc/f;->b:I

    goto :goto_6

    .line 54
    :cond_11
    move v3, v5

    goto :goto_7

    .line 51
    :cond_12
    const-string p1, "RVSk/G1ZL+AOozCEC2EDtBICq/s/EwPbJYAXHDK/ytmLnh95J/hUJkVXQ1ck6mAf"

    const-string v2, "A5XzDUagBaOIfFFq"

    invoke-static {p1, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/f;->a(Ljava/lang/String;)V

    throw v0

    .line 47
    :cond_13
    const/4 v3, 0x0

    .line 54
    :goto_7
    iget v4, p0, Lc/f;->b:I

    iget-object v6, p0, Lc/f;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_18

    iget-object v4, p0, Lc/f;->a:Ljava/lang/String;

    iget v6, p0, Lc/f;->b:I

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x65

    if-eq v4, v6, :cond_14

    iget-object v4, p0, Lc/f;->a:Ljava/lang/String;

    iget v6, p0, Lc/f;->b:I

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x45

    if-ne v4, v6, :cond_18

    .line 56
    :cond_14
    iget v3, p0, Lc/f;->b:I

    add-int/2addr v3, v5

    iput v3, p0, Lc/f;->b:I

    .line 57
    iget-object v4, p0, Lc/f;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_16

    iget-object v3, p0, Lc/f;->a:Ljava/lang/String;

    iget v4, p0, Lc/f;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2b

    if-eq v3, v4, :cond_15

    iget-object v3, p0, Lc/f;->a:Ljava/lang/String;

    iget v4, p0, Lc/f;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, p1, :cond_16

    :cond_15
    iget p1, p0, Lc/f;->b:I

    add-int/2addr p1, v5

    iput p1, p0, Lc/f;->b:I

    .line 58
    :cond_16
    iget p1, p0, Lc/f;->b:I

    iget-object v3, p0, Lc/f;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge p1, v3, :cond_17

    iget-object p1, p0, Lc/f;->a:Ljava/lang/String;

    iget v3, p0, Lc/f;->b:I

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    move-result p1

    if-eqz p1, :cond_17

    .line 59
    :goto_8
    iget p1, p0, Lc/f;->b:I

    iget-object v3, p0, Lc/f;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge p1, v3, :cond_19

    iget-object p1, p0, Lc/f;->a:Ljava/lang/String;

    iget v3, p0, Lc/f;->b:I

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    move-result p1

    if-eqz p1, :cond_19

    iget p1, p0, Lc/f;->b:I

    add-int/2addr p1, v5

    iput p1, p0, Lc/f;->b:I

    goto :goto_8

    .line 60
    :cond_17
    const-string p1, "FhW7aADFMCbwOF4qC+obX7icPwRePoZ1RDHeKwrWSfyhRE67GA9KArrYebv2UAwj"

    const-string v2, "qwL4ApMangTEL55S"

    invoke-static {p1, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/f;->a(Ljava/lang/String;)V

    throw v0

    .line 64
    :cond_18
    move v5, v3

    :cond_19
    :try_start_0
    iget-object p1, p0, Lc/f;->a:Ljava/lang/String;

    iget v3, p0, Lc/f;->b:I

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    if-eqz v5, :cond_1a

    .line 65
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    .line 66
    :cond_1a
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 65
    :catch_0
    move-exception p1

    .line 68
    const-string p1, "aAk//x5ladgFFDWdyEZQUmVG7uRo8OCCIWsjwhMDH8o="

    const-string v2, "WkTJ9QR4GuQUBn5k"

    invoke-static {p1, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/f;->a(Ljava/lang/String;)V

    throw v0

    .line 69
    :cond_1b
    const-string p1, "IPL8V9gOQIZryHT/YIVVDaO23B7VjE/4RNVrJsVGNE4="

    const-string v2, "9DcUIntU8hFN9Yl2"

    invoke-static {p1, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/f;->a(Ljava/lang/String;)V

    throw v0

    .line 70
    :cond_1c
    const-string p1, "1yKf2KGbvUs8z6eGVXQdPbXLv3OvAeG35nsy4+YXoCg="

    const-string v2, "ZDgwLzfNXjifxObC"

    invoke-static {p1, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/f;->a(Ljava/lang/String;)V

    throw v0

    .line 71
    :cond_1d
    const-string p1, "5F88FCKOCz9dsORmEkEwfiWvLa+F/Fsn+YHO1S98Ve+JJG9Hh6ibidz4czA9fnzf"

    const-string v2, "Lg4p5kjfAFR9SCzy"

    invoke-static {p1, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/f;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 2

    .line 72
    :goto_0
    iget v0, p0, Lc/f;->b:I

    iget-object v1, p0, Lc/f;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 73
    iget-object v0, p0, Lc/f;->a:Ljava/lang/String;

    iget v1, p0, Lc/f;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 75
    :cond_0
    iget v0, p0, Lc/f;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lc/f;->b:I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final b(C)V
    .locals 4

    .line 76
    invoke-virtual {p0, p1}, Lc/f;->a(C)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "p5pM8hUoTGRQbR6V"

    const-string v2, "aes"

    const-string v3, "0k3lYywqnWvGGtvFKNEz9I0rov0hJyMEyeQfOA9gPJw="

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/f;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final c()Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lc/f;->b(C)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    :goto_0
    iget v2, p0, Lc/f;->b:I

    iget-object v3, p0, Lc/f;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    const-string v5, "aes"

    if-ge v2, v3, :cond_5

    .line 4
    iget-object v2, p0, Lc/f;->a:Ljava/lang/String;

    iget v3, p0, Lc/f;->b:I

    add-int/lit8 v6, v3, 0x1

    iput v6, p0, Lc/f;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v0, :cond_0

    .line 5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v3, 0x20

    if-lt v2, v3, :cond_4

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 11
    :cond_1
    iget v2, p0, Lc/f;->b:I

    iget-object v3, p0, Lc/f;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 12
    iget-object v2, p0, Lc/f;->a:Ljava/lang/String;

    iget v3, p0, Lc/f;->b:I

    add-int/lit8 v6, v3, 0x1

    iput v6, p0, Lc/f;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    sparse-switch v2, :sswitch_data_0

    .line 29
    const-string v0, "XGoZhDFYNXsfuF51Z4LRG694R0cHvmLPTIpL9w9jLM0="

    const-string v1, "2KxekKxU0eMKPyzS"

    invoke-static {v0, v1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/f;->a(Ljava/lang/String;)V

    throw v4

    .line 30
    :sswitch_0
    iget v2, p0, Lc/f;->b:I

    add-int/lit8 v2, v2, 0x4

    iget-object v3, p0, Lc/f;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v2, v3, :cond_2

    .line 32
    :try_start_0
    iget-object v2, p0, Lc/f;->a:Ljava/lang/String;

    iget v3, p0, Lc/f;->b:I

    add-int/lit8 v6, v3, 0x4

    invoke-virtual {v2, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    int-to-char v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    iget v2, p0, Lc/f;->b:I

    add-int/lit8 v2, v2, 0x4

    iput v2, p0, Lc/f;->b:I

    goto :goto_0

    :catch_0
    move-exception v0

    .line 37
    const-string v0, "v5yp8LjWgLlL6fhOR6hXLnhKI8yWO/mhFwA9wppX2WkJoYpTFJgQ9/jtjI/kJmWv"

    const-string v1, "szp94PTcIVr6H5yY"

    invoke-static {v0, v1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/f;->a(Ljava/lang/String;)V

    throw v4

    .line 38
    :cond_2
    const-string v0, "wWT/Po7YHcLY9/8uCmFPd1Hyv9wFKRZShRNpBdeQalkVRLWn5mSxz6IjCp908RHx"

    const-string v1, "xaDtwZi4lZk7CfUB"

    invoke-static {v0, v1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/f;->a(Ljava/lang/String;)V

    throw v4

    :sswitch_1
    nop

    .line 39
    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :sswitch_2
    nop

    .line 40
    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :sswitch_3
    nop

    .line 41
    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :sswitch_4
    nop

    .line 42
    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :sswitch_5
    nop

    .line 43
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 44
    :sswitch_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 45
    :cond_3
    const-string v0, "hTskv/prnJlgIS1ypTGpIYu05ovfhPJy0rdJ8JLjWNtIiFWixy8t98PPgx2M+nGo"

    const-string v1, "IO9UKBuQXvbF4K1L"

    invoke-static {v0, v1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/f;->a(Ljava/lang/String;)V

    throw v4

    .line 46
    :cond_4
    const-string v0, "0bRZPwxMKMDeUKz9NEZJjliXtZHy/nxsqWFIotpFX72ehu3YGjwhuB5Vyza0qc78"

    const-string v1, "OD2cuO8i2bKZMKIq"

    invoke-static {v0, v1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/f;->a(Ljava/lang/String;)V

    throw v4

    .line 72
    :cond_5
    const-string v0, "rVn5PtlD46owi/rXIad5rrHZ8Vkfu1wO/F9cchAR+3GLG/Ju2uNQQxDd62L23tDN"

    const-string v1, "WbOddodtqUCuYKR1"

    invoke-static {v0, v1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/f;->a(Ljava/lang/String;)V

    throw v4

    :sswitch_data_0
    .sparse-switch
        0x22 -> :sswitch_6
        0x2f -> :sswitch_6
        0x5c -> :sswitch_6
        0x62 -> :sswitch_5
        0x66 -> :sswitch_4
        0x6e -> :sswitch_3
        0x72 -> :sswitch_2
        0x74 -> :sswitch_1
        0x75 -> :sswitch_0
    .end sparse-switch
.end method
