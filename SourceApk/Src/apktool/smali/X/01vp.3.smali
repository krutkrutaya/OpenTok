.class public final LX/01vp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/016x;


# instance fields
.field public final LIZ:LX/01w1;

.field public final LIZIZ:LX/016f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/016f<",
            "LX/01vz;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/016E;

.field public final LIZLLL:LX/01vx;


# direct methods
.method public constructor <init>(LX/01w1;LX/01vn;LX/01tY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01vp;->LIZ:LX/01w1;

    iput-object p2, p0, LX/01vp;->LIZIZ:LX/016f;

    iput-object p3, p0, LX/01vp;->LIZJ:LX/016E;

    sget-object v0, LX/01vx;->LIZ:LX/01vx;

    iput-object v0, p0, LX/01vp;->LIZLLL:LX/01vx;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/01vp;->LIZJ:LX/016E;

    invoke-interface {v0, p1}, LX/016E;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final LIZLLL(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01vp;->LIZJ:LX/016E;

    invoke-interface {v0, p1}, LX/016E;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01vp;->LIZIZ:LX/016f;

    invoke-virtual {v0, p1}, LX/016f;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final synthetic LJ(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(ILjava/lang/Object;LX/009b;)V
    .locals 7

    const v0, -0x479b9c4d

    move-object v5, p3

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/01vp;->LIZ:LX/01w1;

    iget-object v3, v0, LX/01w1;->LJJIIJ:LX/01tf;

    new-instance v1, LX/02h9;

    move v2, p1

    invoke-direct {v1, p0, v2}, LX/02h9;-><init>(LX/01vp;I)V

    const v0, 0x441527a7

    invoke-static {v0, v1, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v4

    const/16 v6, 0xc00

    move-object v1, p2

    invoke-static/range {v1 .. v6}, LX/016d;->LIZ(Ljava/lang/Object;ILX/01tf;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    invoke-interface {v5}, LX/009b;->LIZJ()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/01vp;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, LX/01vp;->LIZIZ:LX/016f;

    check-cast p1, LX/01vp;

    iget-object v0, p1, LX/01vp;->LIZIZ:LX/016f;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/01vp;->LIZIZ:LX/016f;

    invoke-virtual {v0}, LX/016f;->LJII()LX/01tX;

    move-result-object v0

    iget v0, v0, LX/01tX;->LIZIZ:I

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/01vp;->LIZIZ:LX/016f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
