.class public abstract LX/097f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/097b;
.implements LX/097c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ(LX/097D;)V
    .locals 0

    return-void
.end method

.method public LIZJ(LX/097D;)LX/097c;
    .locals 0

    return-object p0
.end method

.method public final LIZLLL(LX/097D;I)I
    .locals 1

    invoke-virtual {p0}, LX/097f;->LJJIIZ()I

    move-result v0

    return v0
.end method

.method public final LJ(LX/097D;I)F
    .locals 1

    invoke-virtual {p0}, LX/097f;->LJJIIZI()F

    move-result v0

    return v0
.end method

.method public LJFF(LX/092m;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1, p0}, LX/092m;->deserialize(LX/097b;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/097D;",
            "I",
            "LX/092m<",
            "+TT;>;TT;)TT;"
        }
    .end annotation

    invoke-virtual {p0, p3}, LX/097f;->LJFF(LX/092m;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract LJII()S
.end method

.method public LJIIIIZZ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/097f;->LJJIJ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public LJIIIZ()Z
    .locals 1

    invoke-virtual {p0}, LX/097f;->LJJIJ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public LJIIJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LJIIJJI()V
    .locals 0

    return-void
.end method

.method public LJIIL(LX/097D;)I
    .locals 1

    invoke-virtual {p0}, LX/097f;->LJJIJ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIILIIL(LX/1U8U;I)C
    .locals 1

    invoke-virtual {p0}, LX/097f;->LJJIIJ()C

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(LX/1U8U;I)B
    .locals 1

    invoke-virtual {p0}, LX/097f;->LJJI()B

    move-result v0

    return v0
.end method

.method public final LJIILL(LX/097D;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/097f;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public LJIILLIIL()D
    .locals 1

    invoke-virtual {p0}, LX/097f;->LJJIJ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIIZILJ(LX/1U8U;I)LX/097b;
    .locals 1

    invoke-virtual {p1, p2}, LX/09Br;->LJIIIZ(I)LX/097D;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/097f;->LJJII(LX/097D;)LX/097b;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(LX/1U8U;I)S
    .locals 1

    invoke-virtual {p0}, LX/097f;->LJII()S

    move-result v0

    return v0
.end method

.method public final LJIJJ(LX/097D;I)J
    .locals 2

    invoke-virtual {p0}, LX/097f;->LJJIFFI()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/097D;",
            "I",
            "LX/092m<",
            "+TT;>;TT;)TT;"
        }
    .end annotation

    invoke-interface {p3}, LX/092m;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/097f;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/097f;->LJIIJJI()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, p3}, LX/097f;->LJFF(LX/092m;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ(LX/097D;I)Z
    .locals 1

    invoke-virtual {p0}, LX/097f;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public abstract LJJI()B
.end method

.method public abstract LJJIFFI()J
.end method

.method public LJJII(LX/097D;)LX/097b;
    .locals 0

    return-object p0
.end method

.method public final synthetic LJJIII()V
    .locals 0

    return-void
.end method

.method public LJJIIJ()C
    .locals 1

    invoke-virtual {p0}, LX/097f;->LJJIJ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJJIIJZLJL(LX/097D;I)D
    .locals 2

    invoke-virtual {p0}, LX/097f;->LJIILLIIL()D

    move-result-wide v0

    return-wide v0
.end method

.method public abstract LJJIIZ()I
.end method

.method public LJJIIZI()F
    .locals 1

    invoke-virtual {p0}, LX/097f;->LJJIJ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJJIJ()V
    .locals 3

    new-instance v2, LX/0QNH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " can\'t retrieve untyped values"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0QNH;-><init>(Ljava/lang/String;)V

    throw v2
.end method
