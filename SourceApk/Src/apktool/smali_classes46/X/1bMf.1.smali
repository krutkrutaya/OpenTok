.class public final LX/1bMf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06qN;


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:LX/0pVH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1bMh;)V
    .locals 1

    iget v0, p1, LX/1bMh;->LIZ:I

    iput v0, p0, LX/1bMf;->LIZ:I

    iget v0, p1, LX/1bMh;->LIZIZ:I

    iput v0, p0, LX/1bMf;->LIZIZ:I

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/1bMg;)V
    .locals 7

    iget-object v0, p0, LX/1bMf;->LIZJ:LX/0pVH;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1bMg;->LIZ:[Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, LX/1bMf;->LIZJ:LX/0pVH;

    iget v2, p1, LX/1bMg;->LIZIZ:I

    iget v3, p0, LX/1bMf;->LIZ:I

    iget v4, p0, LX/1bMf;->LIZIZ:I

    iget-wide v5, p1, LX/1bMg;->LIZJ:J

    invoke-interface/range {v0 .. v6}, LX/0pVH;->LIZ(Ljava/nio/Buffer;IIIJ)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final getConfig()LX/0Nm4;
    .locals 2

    new-instance v1, LX/0Nm4;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Nm4;-><init>(I)V

    return-object v1
.end method

.method public final getLatency()V
    .locals 0

    return-void
.end method
