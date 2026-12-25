.class public final LX/02BZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01rJ;


# instance fields
.field public final LIZ:LX/01rI;

.field public final LIZIZ:LX/01rH;

.field public final LIZJ:LX/01rB;

.field public final LIZLLL:LX/016E;


# direct methods
.method public constructor <init>(LX/01rI;LX/01rH;LX/01rB;LX/01tY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02BZ;->LIZ:LX/01rI;

    iput-object p2, p0, LX/02BZ;->LIZIZ:LX/01rH;

    iput-object p3, p0, LX/02BZ;->LIZJ:LX/01rB;

    iput-object p4, p0, LX/02BZ;->LIZLLL:LX/016E;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/016E;
    .locals 1

    iget-object v0, p0, LX/02BZ;->LIZLLL:LX/016E;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/02BZ;->LIZLLL:LX/016E;

    invoke-interface {v0, p1}, LX/016E;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final LIZJ()LX/01f9;
    .locals 1

    iget-object v0, p0, LX/02BZ;->LIZIZ:LX/01rH;

    iget-object v0, v0, LX/01rH;->LIZIZ:LX/01f9;

    if-nez v0, :cond_0

    sget-object v0, LX/00XL;->LIZ:LX/01f9;

    :cond_0
    return-object v0
.end method

.method public final LIZLLL(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02BZ;->LIZLLL:LX/016E;

    invoke-interface {v0, p1}, LX/016E;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02BZ;->LIZIZ:LX/01rH;

    invoke-virtual {v0, p1}, LX/016f;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJ(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02BZ;->LIZIZ:LX/01rH;

    invoke-virtual {v0, p1}, LX/016f;->LJI(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(ILjava/lang/Object;LX/009b;)V
    .locals 7

    const v0, -0x1b900aca

    move-object v5, p3

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/02BZ;->LIZ:LX/01rI;

    iget-object v3, v0, LX/01rI;->LJIILLIIL:LX/01tf;

    new-instance v1, LX/02eO;

    move v2, p1

    invoke-direct {v1, p0, v2}, LX/02eO;-><init>(LX/02BZ;I)V

    const v0, -0x3128503e

    invoke-static {v0, v1, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v4

    const/16 v6, 0xc00

    move-object v1, p2

    invoke-static/range {v1 .. v6}, LX/016d;->LIZ(Ljava/lang/Object;ILX/01tf;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    invoke-interface {v5}, LX/009b;->LIZJ()V

    return-void
.end method

.method public final LJIIIIZZ()LX/01rB;
    .locals 1

    iget-object v0, p0, LX/02BZ;->LIZJ:LX/01rB;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/02BZ;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, LX/02BZ;->LIZIZ:LX/01rH;

    check-cast p1, LX/02BZ;

    iget-object v0, p1, LX/02BZ;->LIZIZ:LX/01rH;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/02BZ;->LIZIZ:LX/01rH;

    invoke-virtual {v0}, LX/016f;->LJII()LX/01tX;

    move-result-object v0

    iget v0, v0, LX/01tX;->LIZIZ:I

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/02BZ;->LIZIZ:LX/01rH;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
