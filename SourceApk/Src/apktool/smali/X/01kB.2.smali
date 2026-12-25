.class public final LX/01kB;
.super LX/00io;
.source "SourceFile"


# static fields
.field public static final g:LX/01kB;


# instance fields
.field public final transient d:Ljava/lang/Object;

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/01kB;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v1, v2}, LX/01kB;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v3, LX/01kB;->g:LX/01kB;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, LX/00io;-><init>()V

    iput-object p1, p0, LX/01kB;->d:Ljava/lang/Object;

    iput-object p2, p0, LX/01kB;->e:[Ljava/lang/Object;

    iput p3, p0, LX/01kB;->f:I

    return-void
.end method

.method public static a(I[Ljava/lang/Object;LX/00hs;)LX/01kB;
    .locals 14

    if-nez p0, :cond_0

    sget-object v0, LX/01kB;->g:LX/01kB;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v4, 0x1

    if-ne p0, v4, :cond_1

    aget-object v0, p1, v13

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, p1, v4

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/01kB;

    invoke-direct {v0, v3, p1, v4}, LX/01kB;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0

    :cond_1
    array-length v2, p1

    shr-int/2addr v2, v4

    if-ltz p0, :cond_15

    if-gt p0, v2, :cond_15

    invoke-static {p0}, LX/01k4;->b(I)I

    move-result v1

    if-ne p0, v4, :cond_3

    aget-object v0, p1, v13

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, p1, v4

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v4, 0x2

    :goto_0
    instance-of v0, v3, [Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v3, [Ljava/lang/Object;

    aget-object v0, v3, v4

    check-cast v0, LX/00j0;

    move-object/from16 v1, p2

    if-eqz v1, :cond_14

    iput-object v0, v1, LX/00hs;->LIZJ:LX/00j0;

    aget-object v1, v3, v13

    aget-object v0, v3, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    mul-int/lit8 v0, p0, 0x2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v3, v1

    :cond_2
    new-instance v0, LX/01kB;

    invoke-direct {v0, v3, p1, p0}, LX/01kB;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0

    :cond_3
    add-int/lit8 v12, v1, -0x1

    const/16 v0, 0x80

    const/4 v8, 0x3

    const/4 v11, -0x1

    if-gt v1, v0, :cond_9

    new-array v4, v1, [B

    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([BB)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_4
    mul-int/lit8 v0, v6, 0x2

    mul-int/lit8 v10, v5, 0x2

    aget-object v7, p1, v0

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v0, v0, 0x1

    aget-object v2, p1, v0

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/00ii;->LIZ(I)I

    move-result v9

    :goto_1
    and-int/2addr v9, v12

    aget-byte v1, v4, v9

    const/16 v0, 0xff

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_7

    int-to-byte v0, v10

    aput-byte v0, v4, v9

    if-ge v5, v6, :cond_5

    aput-object v7, p1, v10

    xor-int/lit8 v0, v10, 0x1

    aput-object v2, p1, v0

    :cond_5
    add-int/lit8 v5, v5, 0x1

    :goto_2
    add-int/lit8 v6, v6, 0x1

    if-lt v6, p0, :cond_4

    if-ne v5, p0, :cond_6

    move-object v3, v4

    :goto_3
    const/4 v4, 0x2

    :goto_4
    const/4 v2, 0x1

    goto :goto_0

    :cond_6
    new-array v2, v8, [Ljava/lang/Object;

    aput-object v4, v2, v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    move-object v3, v2

    const/4 v4, 0x2

    goto :goto_4

    :cond_7
    aget-object v0, p1, v1

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, LX/00j0;

    xor-int/lit8 v1, v1, 0x1

    aget-object v0, p1, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v3, v7, v2, v0}, LX/00j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, p1, v1

    goto :goto_2

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_9
    const v0, 0x8000

    if-gt v1, v0, :cond_e

    new-array v6, v1, [S

    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([SS)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_a
    mul-int/lit8 v0, v5, 0x2

    mul-int/lit8 v10, v4, 0x2

    aget-object v7, p1, v0

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v0, v0, 0x1

    aget-object v2, p1, v0

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/00ii;->LIZ(I)I

    move-result v9

    :goto_5
    and-int/2addr v9, v12

    aget-short v1, v6, v9

    const v0, 0xffff

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_c

    int-to-short v0, v10

    aput-short v0, v6, v9

    if-ge v4, v5, :cond_b

    aput-object v7, p1, v10

    xor-int/lit8 v0, v10, 0x1

    aput-object v2, p1, v0

    :cond_b
    add-int/lit8 v4, v4, 0x1

    :goto_6
    add-int/lit8 v5, v5, 0x1

    if-lt v5, p0, :cond_a

    if-eq v4, p0, :cond_13

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v6, v2, v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v4, 0x2

    aput-object v3, v2, v4

    move-object v3, v2

    goto :goto_4

    :cond_c
    aget-object v0, p1, v1

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v3, LX/00j0;

    xor-int/lit8 v1, v1, 0x1

    aget-object v0, p1, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v3, v7, v2, v0}, LX/00j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, p1, v1

    goto :goto_6

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_e
    new-array v6, v1, [I

    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([II)V

    const/4 v7, 0x0

    const/4 v5, 0x0

    :cond_f
    mul-int/lit8 v0, v7, 0x2

    mul-int/lit8 v10, v5, 0x2

    aget-object v9, p1, v0

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v0, v0, 0x1

    aget-object v4, p1, v0

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/00ii;->LIZ(I)I

    move-result v2

    :goto_7
    and-int/2addr v2, v12

    aget v1, v6, v2

    if-ne v1, v11, :cond_11

    aput v10, v6, v2

    if-ge v5, v7, :cond_10

    aput-object v9, p1, v10

    xor-int/lit8 v0, v10, 0x1

    aput-object v4, p1, v0

    :cond_10
    add-int/lit8 v5, v5, 0x1

    :goto_8
    add-int/lit8 v7, v7, 0x1

    const/4 v11, -0x1

    if-lt v7, p0, :cond_f

    if-eq v5, p0, :cond_13

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v6, v1, v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v4, 0x2

    aput-object v3, v1, v4

    move-object v3, v1

    goto/16 :goto_0

    :cond_11
    aget-object v0, p1, v1

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v3, LX/00j0;

    xor-int/lit8 v1, v1, 0x1

    aget-object v0, p1, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v3, v9, v4, v0}, LX/00j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, p1, v1

    goto :goto_8

    :cond_12
    add-int/lit8 v2, v2, 0x1

    const/4 v11, -0x1

    goto :goto_7

    :cond_13
    move-object v3, v6

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v0}, LX/00j0;->LIZ()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "index"

    invoke-static {p0, v2, v0}, LX/00iI;->LIZIZ(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, LX/01kB;->d:Ljava/lang/Object;

    iget-object v4, p0, LX/01kB;->e:[Ljava/lang/Object;

    iget v0, p0, LX/01kB;->f:I

    const/4 v6, 0x0

    if-eqz p1, :cond_6

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    aget-object v0, v4, v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    aget-object v0, v4, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz v0, :cond_6

    return-object v0

    :cond_0
    if-eqz v5, :cond_6

    instance-of v0, v5, [B

    if-eqz v0, :cond_2

    check-cast v5, [B

    array-length v0, v5

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/00ii;->LIZ(I)I

    move-result v2

    :goto_1
    and-int/2addr v2, v3

    aget-byte v1, v5, v2

    const/16 v0, 0xff

    and-int/2addr v1, v0

    if-eq v1, v0, :cond_6

    aget-object v0, v4, v1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    xor-int/lit8 v0, v1, 0x1

    aget-object v0, v4, v0

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    instance-of v0, v5, [S

    if-eqz v0, :cond_4

    check-cast v5, [S

    array-length v0, v5

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/00ii;->LIZ(I)I

    move-result v2

    :goto_2
    and-int/2addr v2, v3

    aget-short v1, v5, v2

    const v0, 0xffff

    and-int/2addr v1, v0

    if-eq v1, v0, :cond_6

    aget-object v0, v4, v1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    xor-int/lit8 v0, v1, 0x1

    aget-object v0, v4, v0

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    check-cast v5, [I

    array-length v3, v5

    sub-int/2addr v3, v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/00ii;->LIZ(I)I

    move-result v2

    :goto_3
    and-int/2addr v2, v3

    aget v1, v5, v2

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    aget-object v0, v4, v1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    xor-int/lit8 v0, v1, 0x1

    aget-object v0, v4, v0

    goto :goto_0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    return-object v6
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/01kB;->f:I

    return v0
.end method
