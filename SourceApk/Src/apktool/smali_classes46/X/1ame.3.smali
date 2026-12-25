.class public abstract LX/1ame;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1amd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType::",
        "LX/0BCy;",
        ">",
        "Ljava/lang/Object;",
        "LX/1amd<",
        "TMessageType;>;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0Sj1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0Sj1;->LIZ()LX/0Sj1;

    move-result-object v0

    sput-object v0, LX/1ame;->LIZ:LX/0Sj1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/0BCy;)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0BCx;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0BCz;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0BCz;

    invoke-virtual {v0}, LX/0BCz;->LIZLLL()LX/0PGg;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, LX/0PGg;->asInvalidProtocolBufferException()LX/1amu;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1amu;->setUnfinishedMessage(LX/0BCy;)LX/1amu;

    throw v0

    :cond_0
    new-instance v0, LX/0PGg;

    invoke-direct {v0, p0}, LX/0PGg;-><init>(LX/0BCy;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZIZ(LX/1anD;LX/0Sj1;)LX/0BCy;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1ame;->LJIIIZ(LX/1anD;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/io/InputStream;)LX/0BCy;
    .locals 1

    sget-object v0, LX/1ame;->LIZ:LX/0Sj1;

    invoke-virtual {p0, p1, v0}, LX/1ame;->LJ(Ljava/io/InputStream;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/io/InputStream;LX/0Sj1;)LX/0BCy;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "LX/0Sj1;",
            ")TMessageType;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v4

    const/4 v3, -0x1

    if-ne v4, v3, :cond_0

    goto :goto_2

    :cond_0
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_5

    and-int/lit8 v4, v4, 0x7f

    const/4 v2, 0x7

    :goto_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    if-eq v1, v3, :cond_4

    and-int/lit8 v0, v1, 0x7f

    shl-int/2addr v0, v2

    or-int/2addr v4, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x7

    const/16 v0, 0x20

    if-ge v2, v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    const/16 v0, 0x40

    if-ge v2, v0, :cond_3

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eq v0, v3, :cond_2

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x7

    goto :goto_1

    :cond_2
    invoke-static {}, LX/1amu;->LJI()LX/1amu;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/1amu;->LJ()LX/1amu;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/1amu;->LJI()LX/1amu;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_5
    new-instance v0, LX/1EKU;

    invoke-direct {v0, p1, v4}, LX/1EKU;-><init>(Ljava/io/InputStream;I)V

    new-instance v2, LX/1an4;

    invoke-direct {v2, v0}, LX/1an4;-><init>(Ljava/io/InputStream;)V

    invoke-interface {p0, v2, p2}, LX/1amd;->LIZ(LX/1an3;LX/0Sj1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {v2, v0}, LX/1an3;->LIZ(I)V

    goto :goto_3

    :goto_2
    const/4 v1, 0x0
    :try_end_1
    .catch LX/1amu; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    invoke-static {v1}, LX/1ame;->LIZJ(LX/0BCy;)V

    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0, v1}, LX/1amu;->setUnfinishedMessage(LX/0BCy;)LX/1amu;

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, LX/1amu;

    invoke-direct {v0, v1}, LX/1amu;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public final LJFF(Ljava/io/InputStream;)LX/0BCy;
    .locals 4

    sget-object v3, LX/1ame;->LIZ:LX/0Sj1;

    const/4 v2, 0x0

    if-nez p1, :cond_0

    sget-object v1, LX/1amB;->LIZJ:[B

    array-length v0, v1

    invoke-static {v1, v2, v0, v2}, LX/1an3;->LJFF([BIIZ)LX/1an7;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0, v3}, LX/1amd;->LIZ(LX/1an3;LX/0Sj1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    goto :goto_1

    :cond_0
    new-instance v0, LX/1an4;

    invoke-direct {v0, p1}, LX/1an4;-><init>(Ljava/io/InputStream;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0, v2}, LX/1an3;->LIZ(I)V
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LX/1ame;->LIZJ(LX/0BCy;)V

    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0, v1}, LX/1amu;->setUnfinishedMessage(LX/0BCy;)LX/1amu;

    throw v0
.end method

.method public final LJI(Ljava/nio/ByteBuffer;)LX/0BCy;
    .locals 1

    sget-object v0, LX/1ame;->LIZ:LX/0Sj1;

    invoke-virtual {p0, p1, v0}, LX/1ame;->LJII(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/0BCy;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "LX/0Sj1;",
            ")TMessageType;"
        }
    .end annotation

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v2, p1}, LX/1an3;->LJI(ZLjava/nio/ByteBuffer;)LX/1an3;

    move-result-object v0

    invoke-interface {p0, v0, p2}, LX/1amd;->LIZ(LX/1an3;LX/0Sj1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0, v2}, LX/1an3;->LIZ(I)V
    :try_end_1
    .catch LX/1amu; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v1}, LX/1ame;->LIZJ(LX/0BCy;)V

    return-object v1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0, v1}, LX/1amu;->setUnfinishedMessage(LX/0BCy;)LX/1amu;

    throw v0
    :try_end_2
    .catch LX/1amu; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJIIIIZZ(LX/1anD;)LX/0BCy;
    .locals 1

    sget-object v0, LX/1ame;->LIZ:LX/0Sj1;

    invoke-virtual {p0, p1, v0}, LX/1ame;->LJIIIZ(LX/1anD;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(LX/1anD;LX/0Sj1;)LX/0BCy;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1anD;",
            "LX/0Sj1;",
            ")TMessageType;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, LX/1anD;->newCodedInput()LX/1an3;

    move-result-object v2

    invoke-interface {p0, v2, p2}, LX/1amd;->LIZ(LX/1an3;LX/0Sj1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/4 v0, 0x0
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v2, v0}, LX/1an3;->LIZ(I)V
    :try_end_1
    .catch LX/1amu; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v1}, LX/1ame;->LIZJ(LX/0BCy;)V

    return-object v1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0, v1}, LX/1amu;->setUnfinishedMessage(LX/0BCy;)LX/1amu;

    throw v0
    :try_end_2
    .catch LX/1amu; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJIIJ(LX/1an3;)LX/0BCy;
    .locals 1

    sget-object v0, LX/1ame;->LIZ:LX/0Sj1;

    invoke-interface {p0, p1, v0}, LX/1amd;->LIZ(LX/1an3;LX/0Sj1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCy;

    invoke-static {v0}, LX/1ame;->LIZJ(LX/0BCy;)V

    return-object v0
.end method

.method public final LJIIJJI([BLX/0Sj1;)LX/0BCy;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "LX/0Sj1;",
            ")TMessageType;"
        }
    .end annotation

    array-length v0, p1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1, v2, v0, v2}, LX/1an3;->LJFF([BIIZ)LX/1an7;

    move-result-object v0

    invoke-interface {p0, v0, p2}, LX/1amd;->LIZ(LX/1an3;LX/0Sj1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0, v2}, LX/1an3;->LIZ(I)V
    :try_end_1
    .catch LX/1amu; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v1}, LX/1ame;->LIZJ(LX/0BCy;)V

    return-object v1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0, v1}, LX/1amu;->setUnfinishedMessage(LX/0BCy;)LX/1amu;

    throw v0
    :try_end_2
    .catch LX/1amu; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJIIL(Ljava/io/InputStream;LX/0Sj1;)LX/0BCy;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    sget-object v1, LX/1amB;->LIZJ:[B

    array-length v0, v1

    invoke-static {v1, v2, v0, v2}, LX/1an3;->LJFF([BIIZ)LX/1an7;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0, p2}, LX/1amd;->LIZ(LX/1an3;LX/0Sj1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    goto :goto_1

    :cond_0
    new-instance v0, LX/1an4;

    invoke-direct {v0, p1}, LX/1an4;-><init>(Ljava/io/InputStream;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0, v2}, LX/1an3;->LIZ(I)V
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LX/1ame;->LIZJ(LX/0BCy;)V

    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0, v1}, LX/1amu;->setUnfinishedMessage(LX/0BCy;)LX/1amu;

    throw v0
.end method

.method public final LJIILIIL(LX/1an3;LX/0Sj1;)LX/0BCy;
    .locals 1

    invoke-interface {p0, p1, p2}, LX/1amd;->LIZ(LX/1an3;LX/0Sj1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCy;

    invoke-static {v0}, LX/1ame;->LIZJ(LX/0BCy;)V

    return-object v0
.end method
