.class public final LX/03BL;
.super LX/03BK;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03BK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03BK;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LX/03BL;-><init>()V

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0VLj;->LL:LX/0VLj;

    return-object v0
.end method


# virtual methods
.method public nextBits(I)I
    .locals 1

    sget-object v0, LX/03BK;->defaultRandom:LX/03BK;

    invoke-virtual {v0, p1}, LX/03BK;->nextBits(I)I

    move-result v0

    return v0
.end method

.method public nextBoolean()Z
    .locals 1

    sget-object v0, LX/03BK;->defaultRandom:LX/03BK;

    invoke-virtual {v0}, LX/03BK;->nextBoolean()Z

    move-result v0

    return v0
.end method

.method public nextBytes(I)[B
    .locals 1

    sget-object v0, LX/03BK;->defaultRandom:LX/03BK;

    invoke-virtual {v0, p1}, LX/03BK;->nextBytes(I)[B

    move-result-object v0

    return-object v0
.end method

.method public nextBytes([B)[B
    .locals 1

    sget-object v0, LX/03BK;->defaultRandom:LX/03BK;

    invoke-virtual {v0, p1}, LX/03BK;->nextBytes([B)[B

    move-result-object v0

    return-object v0
.end method

.method public nextBytes([BII)[B
    .locals 1

    sget-object v0, LX/03BK;->defaultRandom:LX/03BK;

    invoke-virtual {v0, p1, p2, p3}, LX/03BK;->nextBytes([BII)[B

    move-result-object v0

    return-object v0
.end method

.method public nextDouble()D
    .locals 2

    sget-object v0, LX/03BK;->defaultRandom:LX/03BK;

    invoke-virtual {v0}, LX/03BK;->nextDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public nextDouble(D)D
    .locals 2

    sget-object v0, LX/03BK;->defaultRandom:LX/03BK;

    invoke-virtual {v0, p1, p2}, LX/03BK;->nextDouble(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public nextDouble(DD)D
    .locals 2

    sget-object v0, LX/03BK;->defaultRandom:LX/03BK;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03BK;->nextDouble(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public nextFloat()F
    .locals 1

    sget-object v0, LX/03BK;->defaultRandom:LX/03BK;

    invoke-virtual {v0}, LX/03BK;->nextFloat()F

    move-result v0

    return v0
.end method

.method public nextInt()I
    .locals 1

    sget-object v0, LX/03BK;->defaultRandom:LX/03BK;

    invoke-virtual {v0}, LX/03BK;->nextInt()I

    move-result v0

    return v0
.end method

.method public nextInt(I)I
    .locals 1

    sget-object v0, LX/03BK;->defaultRandom:LX/03BK;

    invoke-virtual {v0, p1}, LX/03BK;->nextInt(I)I

    move-result v0

    return v0
.end method

.method public nextInt(II)I
    .locals 1

    sget-object v0, LX/03BK;->defaultRandom:LX/03BK;

    invoke-virtual {v0, p1, p2}, LX/03BK;->nextInt(II)I

    move-result v0

    return v0
.end method

.method public nextLong()J
    .locals 2

    sget-object v0, LX/03BK;->defaultRandom:LX/03BK;

    invoke-virtual {v0}, LX/03BK;->nextLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public nextLong(J)J
    .locals 2

    sget-object v0, LX/03BK;->defaultRandom:LX/03BK;

    invoke-virtual {v0, p1, p2}, LX/03BK;->nextLong(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public nextLong(JJ)J
    .locals 2

    sget-object v0, LX/03BK;->defaultRandom:LX/03BK;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03BK;->nextLong(JJ)J

    move-result-wide v0

    return-wide v0
.end method
