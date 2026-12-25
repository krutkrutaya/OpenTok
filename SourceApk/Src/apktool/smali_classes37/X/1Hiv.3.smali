.class public final LX/1Hiv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I5d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ([B)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v3, 0x0

    invoke-static {v3, p0, v0}, LX/1Hiv;->LIZIZ(I[B[I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "jpg"

    return-object v0

    :cond_0
    const/16 v2, 0x8

    new-array v0, v2, [I

    fill-array-data v0, :array_1

    invoke-static {v3, p0, v0}, LX/1Hiv;->LIZIZ(I[B[I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "png"

    return-object v0

    :cond_1
    const/4 v1, 0x6

    new-array v0, v1, [I

    fill-array-data v0, :array_2

    invoke-static {v3, p0, v0}, LX/1Hiv;->LIZIZ(I[B[I)Z

    move-result v0

    if-nez v0, :cond_3

    new-array v0, v1, [I

    fill-array-data v0, :array_3

    invoke-static {v3, p0, v0}, LX/1Hiv;->LIZIZ(I[B[I)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x4

    new-array v0, v1, [I

    fill-array-data v0, :array_4

    invoke-static {v3, p0, v0}, LX/1Hiv;->LIZIZ(I[B[I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v1, [I

    fill-array-data v0, :array_5

    invoke-static {v2, p0, v0}, LX/1Hiv;->LIZIZ(I[B[I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "webp"

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    const-string v0, "gif"

    return-object v0

    :array_0
    .array-data 4
        0xff
        0xd8
        0xff
    .end array-data

    :array_1
    .array-data 4
        0x89
        0x50
        0x4e
        0x47
        0xd
        0xa
        0x1a
        0xa
    .end array-data

    :array_2
    .array-data 4
        0x47
        0x49
        0x46
        0x38
        0x37
        0x61
    .end array-data

    :array_3
    .array-data 4
        0x47
        0x49
        0x46
        0x38
        0x39
        0x61
    .end array-data

    :array_4
    .array-data 4
        0x52
        0x49
        0x46
        0x46
    .end array-data

    :array_5
    .array-data 4
        0x57
        0x45
        0x42
        0x50
    .end array-data
.end method

.method public static final varargs LIZIZ(I[B[I)Z
    .locals 5

    const/4 v4, 0x0

    if-ltz p0, :cond_1

    array-length v1, p1

    array-length v0, p2

    add-int/2addr v0, p0

    if-lt v1, v0, :cond_1

    invoke-static {p2}, LX/03BU;->LJJIJ([I)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v3

    :goto_0
    iget-boolean v0, v3, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/09Wo;->nextInt()I

    move-result v2

    add-int v0, p0, v2

    aget-byte v0, p1, v0

    and-int/lit16 v1, v0, 0xff

    aget v0, p2, v2

    if-ne v1, v0, :cond_1

    goto :goto_0
.end method

.method public static LIZJ([B)Ljava/lang/String;
    .locals 6

    array-length v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_2

    array-length v0, p0

    int-to-long v3, v0

    const-wide/32 v1, 0x1400000

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-static {p0}, LX/1Hiv;->LIZ([B)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    const-string v1, ""

    const/16 v0, 0x218

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/03BU;->LJJJJI([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/__playable_runtime__/avatars/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v5
.end method
