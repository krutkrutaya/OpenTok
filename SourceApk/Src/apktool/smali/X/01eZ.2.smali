.class public final LX/01eZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00V5;


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/01eZ;->LIZ:F

    iput p2, p0, LX/01eZ;->LIZIZ:F

    iput p3, p0, LX/01eZ;->LIZJ:F

    iput p4, p0, LX/01eZ;->LIZLLL:F

    iput p5, p0, LX/01eZ;->LJ:F

    return-void
.end method


# virtual methods
.method public final LIZ(ZLX/01nt;LX/009b;I)LX/01iG;
    .locals 8

    const v0, -0x5eb281ab

    invoke-interface {p3, v0}, LX/009b;->LJIJ(I)V

    const v3, -0x1d58f75c

    invoke-interface {p3, v3}, LX/009b;->LJIJ(I)V

    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_0

    new-instance v4, LX/02sE;

    invoke-direct {v4}, LX/02sE;-><init>()V

    invoke-interface {p3, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p3}, LX/009b;->LJJJ()V

    check-cast v4, LX/02sE;

    const v0, 0x1e7b2b64

    invoke-interface {p3, v0}, LX/009b;->LJIJ(I)V

    invoke-interface {p3, p2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p3, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v1, :cond_1

    if-ne v0, v2, :cond_2

    :cond_1
    new-instance v0, LX/02pG;

    invoke-direct {v0, p2, v4, v7}, LX/02pG;-><init>(LX/00tE;LX/02sE;LX/03z4;)V

    invoke-interface {p3, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p3}, LX/009b;->LJJJ()V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v0, p3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static {v4}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00tD;

    move-object v4, p0

    if-nez p1, :cond_5

    iget v5, v4, LX/01eZ;->LIZJ:F

    :goto_0
    invoke-interface {p3, v3}, LX/009b;->LJIJ(I)V

    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    new-instance v3, LX/00dz;

    new-instance v2, LX/00th;

    invoke-direct {v2, v5}, LX/00th;-><init>(F)V

    sget-object v1, Lh0/n2;->LIZJ:LX/01iH;

    const/16 v0, 0xc

    invoke-direct {v3, v2, v1, v7, v0}, LX/00dz;-><init>(Ljava/lang/Object;LX/01iH;Ljava/lang/Object;I)V

    invoke-interface {p3, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p3}, LX/009b;->LJJJ()V

    check-cast v3, LX/00dz;

    if-nez p1, :cond_4

    const v0, -0x5f4bdd15

    invoke-interface {p3, v0}, LX/009b;->LJIJ(I)V

    new-instance v1, LX/00th;

    invoke-direct {v1, v5}, LX/00th;-><init>(F)V

    new-instance v0, LX/02pH;

    invoke-direct {v0, v5, v3, v7}, LX/02pH;-><init>(FLX/00dz;LX/03z4;)V

    invoke-static {v1, v0, p3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {p3}, LX/009b;->LJJJ()V

    :goto_1
    iget-object v0, v3, LX/00dz;->LIZJ:LX/01iG;

    invoke-interface {p3}, LX/009b;->LJJJ()V

    return-object v0

    :cond_4
    const v0, -0x5f4bdc6a

    invoke-interface {p3, v0}, LX/009b;->LJIJ(I)V

    new-instance v0, LX/00th;

    invoke-direct {v0, v5}, LX/00th;-><init>(F)V

    new-instance v2, LX/02pJ;

    invoke-direct/range {v2 .. v7}, LX/02pJ;-><init>(LX/00dz;LX/01eZ;FLX/00tD;LX/03z4;)V

    invoke-static {v0, v2, p3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {p3}, LX/009b;->LJJJ()V

    goto :goto_1

    :cond_5
    instance-of v0, v6, LX/01nv;

    if-eqz v0, :cond_6

    iget v5, v4, LX/01eZ;->LIZIZ:F

    goto :goto_0

    :cond_6
    instance-of v0, v6, LX/01nr;

    if-eqz v0, :cond_7

    iget v5, v4, LX/01eZ;->LIZLLL:F

    goto :goto_0

    :cond_7
    instance-of v0, v6, LX/01no;

    if-eqz v0, :cond_8

    iget v5, v4, LX/01eZ;->LJ:F

    goto :goto_0

    :cond_8
    iget v5, v4, LX/01eZ;->LIZ:F

    goto :goto_0
.end method
