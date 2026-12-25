.class public final LX/012a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02Bg;

.field public final LIZIZ:LX/012D;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public final LJ:LX/012K;

.field public final LJFF:LX/00c5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00c5<",
            "LX/012U;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:J

.field public final LJII:LX/00c5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00c5<",
            "LX/012Y;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/00tc;


# direct methods
.method public constructor <init>(LX/02Bg;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/012a;->LIZ:LX/02Bg;

    new-instance v1, LX/012D;

    sget-object v0, LX/01ro;->LLILLIZIL:LX/012T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, LX/012D;-><init>()V

    iput-object v1, p0, LX/012a;->LIZIZ:LX/012D;

    new-instance v0, LX/012K;

    invoke-direct {v0}, LX/012K;-><init>()V

    iput-object v0, p0, LX/012a;->LJ:LX/012K;

    new-instance v1, LX/00c5;

    const/16 v2, 0x10

    new-array v0, v2, [LX/012U;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LX/012a;->LJFF:LX/00c5;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/012a;->LJI:J

    new-instance v1, LX/00c5;

    new-array v0, v2, [LX/012Y;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LX/012a;->LJII:LX/00c5;

    return-void
.end method

.method public static LIZIZ(LX/02Bg;LX/00tc;)Z
    .locals 6

    iget-object v0, p0, LX/02Bg;->LLJJJJJIL:LX/02Bg;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    if-eqz p1, :cond_4

    iget-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v2, v0, LX/0120;->LJIILLIIL:LX/02ev;

    iget-wide v0, p1, LX/00tc;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/02ev;->LJLLILLLL(J)Z

    move-result v4

    :goto_0
    invoke-virtual {p0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v3

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/02Bg;->LLJJJJJIL:LX/02Bg;

    const/4 v2, 0x3

    if-nez v0, :cond_2

    invoke-static {v3, v5, v2}, LX/02Bg;->LJJLIIIIJ(LX/02Bg;ZI)V

    :cond_1
    return v4

    :cond_2
    invoke-virtual {p0}, LX/02Bg;->LJJIJIIJI()LX/011o;

    move-result-object v1

    sget-object v0, LX/011o;->InMeasureBlock:LX/011o;

    if-ne v1, v0, :cond_3

    invoke-static {v3, v5, v2}, LX/02Bg;->LJJL(LX/02Bg;ZI)V

    return v4

    :cond_3
    invoke-virtual {p0}, LX/02Bg;->LJJIJIIJI()LX/011o;

    move-result-object v1

    sget-object v0, LX/011o;->InLayoutBlock:LX/011o;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3, v5}, LX/02Bg;->LJJJZ(Z)V

    return v4

    :cond_4
    iget-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v2, v0, LX/0120;->LJIILLIIL:LX/02ev;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/02ev;->LLJLILLLLZIIL:LX/00tc;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/00tc;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/02ev;->LJLLILLLL(J)Z

    move-result v4

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static LIZJ(LX/02Bg;LX/00tc;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/02Bg;->LLLIIIL:LX/011o;

    sget-object v0, LX/011o;->NotUsed:LX/011o;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/02Bg;->LJIJJLI()V

    :cond_0
    iget-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v2, v0, LX/0120;->LJIILL:LX/02ey;

    iget-wide v0, p1, LX/00tc;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/02ey;->LJZ(J)Z

    move-result v3

    :goto_0
    invoke-virtual {p0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v2

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    iget-object v1, v0, LX/02ey;->LLJL:LX/011o;

    sget-object v0, LX/011o;->InMeasureBlock:LX/011o;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x3

    invoke-static {v2, v4, v0}, LX/02Bg;->LJJLIIIIJ(LX/02Bg;ZI)V

    :cond_1
    return v3

    :cond_2
    sget-object v0, LX/011o;->InLayoutBlock:LX/011o;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, v4}, LX/02Bg;->LJJLI(Z)V

    return v3

    :cond_3
    iget-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v1, v0, LX/0120;->LJIILL:LX/02ey;

    iget-boolean v0, v1, LX/02ey;->LLJJL:Z

    if-eqz v0, :cond_5

    iget-wide v0, v1, LX/01ps;->LLJJIJIL:J

    new-instance v3, LX/00tc;

    invoke-direct {v3, v0, v1}, LX/00tc;-><init>(J)V

    iget-object v1, p0, LX/02Bg;->LLLIIIL:LX/011o;

    sget-object v0, LX/011o;->NotUsed:LX/011o;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/02Bg;->LJIJJLI()V

    :cond_4
    iget-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v2, v0, LX/0120;->LJIILL:LX/02ey;

    iget-wide v0, v3, LX/00tc;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/02ey;->LJZ(J)Z

    move-result v3

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LJII(LX/02Bg;)Z
    .locals 3

    invoke-virtual {p0}, LX/02Bg;->LJJIJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p0}, LX/012a;->LJIIIIZZ(LX/02Bg;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v1, v0, LX/0120;->LIZLLL:LX/011n;

    :goto_0
    sget-object v0, LX/011n;->Measuring:LX/011n;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/02Bg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJIIIIZZ(LX/02Bg;)Z
    .locals 2

    iget-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object p0, v0, LX/0120;->LJIILL:LX/02ey;

    iget-object v1, p0, LX/02ey;->LLJL:LX/011o;

    sget-object v0, LX/011o;->InMeasureBlock:LX/011o;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/02ey;->LLLI:LX/01ra;

    invoke-virtual {v0}, LX/011V;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIIIZ(LX/02Bg;)Z
    .locals 3

    invoke-virtual {p0}, LX/02Bg;->LJJIJIIJI()LX/011o;

    move-result-object v2

    sget-object v0, LX/011o;->InMeasureBlock:LX/011o;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILLIIL:LX/02ev;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02ev;->LLJZIJLIL:LX/01re;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/011V;->LJFF()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/012a;->LJ:LX/012K;

    iget-object v1, p0, LX/012a;->LIZ:LX/02Bg;

    iget-object v0, v2, LX/012K;->LIZ:LX/00c5;

    invoke-virtual {v0}, LX/00c5;->LJIIIZ()V

    iget-object v0, v2, LX/012K;->LIZ:LX/00c5;

    invoke-virtual {v0, v1}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02Bg;->LLLLII:Z

    :cond_0
    iget-object v5, p0, LX/012a;->LJ:LX/012K;

    iget-object v1, v5, LX/012K;->LIZ:LX/00c5;

    sget-object v0, LX/012I;->LL:LX/012I;

    invoke-virtual {v1, v0}, LX/00c5;->LJIIZILJ(Ljava/util/Comparator;)V

    iget-object v0, v5, LX/012K;->LIZ:LX/00c5;

    iget v2, v0, LX/00c5;->LLJJIJIIJIL:I

    iget-object v4, v5, LX/012K;->LIZIZ:[LX/02Bg;

    if-eqz v4, :cond_1

    array-length v0, v4

    if-ge v0, v2, :cond_2

    :cond_1
    const/16 v0, 0x10

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v4, v0, [LX/02Bg;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v5, LX/012K;->LIZIZ:[LX/02Bg;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    iget-object v0, v5, LX/012K;->LIZ:LX/00c5;

    iget-object v0, v0, LX/00c5;->LL:[Ljava/lang/Object;

    aget-object v0, v0, v1

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/012K;->LIZ:LX/00c5;

    invoke-virtual {v0}, LX/00c5;->LJIIIZ()V

    const/4 v3, -0x1

    add-int/lit8 v2, v2, -0x1

    :goto_1
    if-ge v3, v2, :cond_5

    aget-object v1, v4, v2

    iget-boolean v0, v1, LX/02Bg;->LLLLII:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/012K;->LIZ(LX/02Bg;)V

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_5
    iput-object v4, v5, LX/012K;->LIZIZ:[LX/02Bg;

    return-void
.end method

.method public final LIZLLL()V
    .locals 7

    iget-object v0, p0, LX/012a;->LJII:LX/00c5;

    iget v6, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    iget-object v4, v0, LX/00c5;->LL:[Ljava/lang/Object;

    :goto_0
    if-ge v5, v6, :cond_2

    aget-object v3, v4, v5

    check-cast v3, LX/012Y;

    iget-object v0, v3, LX/012Y;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/012Y;->LIZIZ:Z

    const/4 v2, 0x2

    if-nez v0, :cond_1

    iget-object v1, v3, LX/012Y;->LIZ:LX/02Bg;

    iget-boolean v0, v3, LX/012Y;->LIZJ:Z

    invoke-static {v1, v0, v2}, LX/02Bg;->LJJLIIIIJ(LX/02Bg;ZI)V

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/012Y;->LIZ:LX/02Bg;

    iget-boolean v0, v3, LX/012Y;->LIZJ:Z

    invoke-static {v1, v0, v2}, LX/02Bg;->LJJL(LX/02Bg;ZI)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/012a;->LJII:LX/00c5;

    invoke-virtual {v0}, LX/00c5;->LJIIIZ()V

    :cond_3
    return-void
.end method

.method public final LJ(LX/02Bg;)V
    .locals 6

    invoke-virtual {p1}, LX/02Bg;->LJJIL()LX/00c5;

    move-result-object v0

    iget-object v5, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v4, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    check-cast v2, LX/02Bg;

    invoke-virtual {v2}, LX/02Bg;->LJJJJL()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/02Bg;->LLLLIIIILLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/012a;->LIZIZ:LX/012D;

    iget-object v0, v0, LX/012D;->LIZ:LX/0128;

    invoke-virtual {v0, v2}, LX/0128;->LIZIZ(LX/02Bg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/02Bg;->LJJJJLI()V

    :cond_0
    invoke-virtual {p0, v2}, LX/012a;->LJ(LX/02Bg;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJFF(LX/02Bg;Z)V
    .locals 1

    iget-boolean v0, p0, LX/012a;->LIZJ:Z

    if-nez v0, :cond_0

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, p1, LX/02Bg;->LLLILZ:LX/0120;

    iget-boolean v0, v0, LX/0120;->LJ:Z

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const-string v0, "node not yet measured"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/012a;->LJI(LX/02Bg;Z)V

    return-void

    :cond_2
    invoke-virtual {p1}, LX/02Bg;->LJJIJ()Z

    move-result v0

    goto :goto_0
.end method

.method public final LJI(LX/02Bg;Z)V
    .locals 7

    invoke-virtual {p1}, LX/02Bg;->LJJIL()LX/00c5;

    move-result-object v0

    iget-object v6, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v5, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_9

    aget-object v2, v6, v3

    check-cast v2, LX/02Bg;

    if-nez p2, :cond_1

    invoke-static {v2}, LX/012a;->LJIIIIZZ(LX/02Bg;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/012a;->LJIIIZ(LX/02Bg;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v2}, LX/0122;->LIZ(LX/02Bg;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p2, :cond_8

    iget-object v0, v2, LX/02Bg;->LLLILZ:LX/0120;

    iget-boolean v0, v0, LX/0120;->LJ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/012a;->LIZIZ:LX/012D;

    iget-object v0, v0, LX/012D;->LIZ:LX/0128;

    invoke-virtual {v0, v2}, LX/0128;->LIZIZ(LX/02Bg;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2, v1, v4}, LX/012a;->LJIILIIL(LX/02Bg;ZZ)Z

    :cond_3
    :goto_2
    invoke-virtual {v2}, LX/02Bg;->LJJIJ()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {p0, v2, p2, v4}, LX/012a;->LJIILIIL(LX/02Bg;ZZ)Z

    :cond_4
    if-eqz p2, :cond_5

    iget-object v0, v2, LX/02Bg;->LLLILZ:LX/0120;

    iget-boolean v0, v0, LX/0120;->LJ:Z

    :goto_4
    if-nez v0, :cond_0

    invoke-virtual {p0, v2, p2}, LX/012a;->LJI(LX/02Bg;Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, LX/02Bg;->LJJIJ()Z

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {p0, v2, v1}, LX/012a;->LJFF(LX/02Bg;Z)V

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_3

    :cond_8
    iget-object v0, v2, LX/02Bg;->LLLILZ:LX/0120;

    iget-boolean v0, v0, LX/0120;->LJ:Z

    goto :goto_3

    :cond_9
    if-eqz p2, :cond_b

    iget-object v0, p1, LX/02Bg;->LLLILZ:LX/0120;

    iget-boolean v0, v0, LX/0120;->LJ:Z

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2, v4}, LX/012a;->LJIILIIL(LX/02Bg;ZZ)Z

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p1}, LX/02Bg;->LJJIJ()Z

    move-result v0

    goto :goto_5
.end method

.method public final LJIIJ(LX/02KB;)Z
    .locals 7

    iget-object v0, p0, LX/012a;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "performMeasureAndLayout called with unattached root"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/012a;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/012a;->LIZJ:Z

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/012a;->LJIIIIZZ:LX/00tc;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iput-boolean v6, p0, LX/012a;->LIZJ:Z

    iput-boolean v6, p0, LX/012a;->LIZLLL:Z

    :try_start_0
    iget-object v0, p0, LX/012a;->LIZIZ:LX/012D;

    invoke-virtual {v0}, LX/012D;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/012a;->LIZIZ:LX/012D;

    const/4 v4, 0x0

    :cond_3
    :goto_0
    invoke-virtual {v5}, LX/012D;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/012D;->LIZ:LX/0128;

    iget-object v0, v0, LX/0128;->LIZJ:LX/012L;

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/012D;->LIZ:LX/0128;

    :goto_1
    invoke-virtual {v0}, LX/0128;->LIZJ()LX/02Bg;

    move-result-object v2

    invoke-virtual {p0, v2, v1, v6}, LX/012a;->LJIILIIL(LX/02Bg;ZZ)Z

    move-result v1

    iget-object v0, p0, LX/012a;->LIZ:LX/02Bg;

    if-ne v2, v0, :cond_3

    if-eqz v1, :cond_3

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/012D;->LIZIZ:LX/0128;

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_7

    invoke-virtual {p1}, LX/02KB;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_2
    iput-boolean v3, p0, LX/012a;->LIZJ:Z

    iput-boolean v3, p0, LX/012a;->LIZLLL:Z

    goto :goto_3

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/012a;->LIZJ:Z

    iput-boolean v3, p0, LX/012a;->LIZLLL:Z

    throw v0

    :cond_8
    const/4 v4, 0x0

    :goto_3
    iget-object v0, p0, LX/012a;->LJFF:LX/00c5;

    iget-object v2, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v1, v0, LX/00c5;->LLJJIJIIJIL:I

    :goto_4
    if-ge v3, v1, :cond_9

    aget-object v0, v2, v3

    check-cast v0, LX/012U;

    invoke-interface {v0}, LX/012U;->LIZ()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/012a;->LJFF:LX/00c5;

    invoke-virtual {v0}, LX/00c5;->LJIIIZ()V

    return v4
.end method

.method public final LJIIJJI(LX/02Bg;J)V
    .locals 4

    iget-boolean v0, p1, LX/02Bg;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/012a;->LIZ:LX/02Bg;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const-string v0, "measureAndLayout called on root"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/012a;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJFF()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "performMeasureAndLayout called with unattached root"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/012a;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, LX/012a;->LIZJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/012a;->LJIIIIZZ:LX/00tc;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iput-boolean v2, p0, LX/012a;->LIZJ:Z

    iput-boolean v3, p0, LX/012a;->LIZLLL:Z

    :try_start_0
    iget-object v1, p0, LX/012a;->LIZIZ:LX/012D;

    iget-object v0, v1, LX/012D;->LIZ:LX/0128;

    invoke-virtual {v0, p1}, LX/0128;->LIZLLL(LX/02Bg;)Z

    iget-object v0, v1, LX/012D;->LIZIZ:LX/0128;

    invoke-virtual {v0, p1}, LX/0128;->LIZLLL(LX/02Bg;)Z

    new-instance v0, LX/00tc;

    invoke-direct {v0, p2, p3}, LX/00tc;-><init>(J)V

    invoke-static {p1, v0}, LX/012a;->LIZIZ(LX/02Bg;LX/00tc;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/02Bg;->LLLILZ:LX/0120;

    iget-boolean v0, v0, LX/0120;->LJFF:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p1}, LX/02Bg;->LJJJJL()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/02Bg;->LJJJJLI()V

    :cond_6
    invoke-virtual {p0, p1}, LX/012a;->LJ(LX/02Bg;)V

    new-instance v0, LX/00tc;

    invoke-direct {v0, p2, p3}, LX/00tc;-><init>(J)V

    invoke-static {p1, v0}, LX/012a;->LIZJ(LX/02Bg;LX/00tc;)Z

    invoke-virtual {p1}, LX/02Bg;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/02Bg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/02Bg;->LJJJLZIJ()V

    iget-object v0, p0, LX/012a;->LJ:LX/012K;

    iget-object v0, v0, LX/012K;->LIZ:LX/00c5;

    invoke-virtual {v0, p1}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    iput-boolean v2, p1, LX/02Bg;->LLLLII:Z

    :cond_7
    invoke-virtual {p0}, LX/012a;->LIZLLL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/012a;->LIZJ:Z

    iput-boolean v3, p0, LX/012a;->LIZLLL:Z

    throw v0

    :goto_0
    iput-boolean v3, p0, LX/012a;->LIZJ:Z

    iput-boolean v3, p0, LX/012a;->LIZLLL:Z

    :cond_8
    iget-object v0, p0, LX/012a;->LJFF:LX/00c5;

    iget-object v2, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v1, v0, LX/00c5;->LLJJIJIIJIL:I

    :goto_1
    if-ge v3, v1, :cond_9

    aget-object v0, v2, v3

    check-cast v0, LX/012U;

    invoke-interface {v0}, LX/012U;->LIZ()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/012a;->LJFF:LX/00c5;

    invoke-virtual {v0}, LX/00c5;->LJIIIZ()V

    return-void
.end method

.method public final LJIIL()V
    .locals 4

    iget-object v0, p0, LX/012a;->LIZIZ:LX/012D;

    invoke-virtual {v0}, LX/012D;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/012a;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "performMeasureAndLayout called with unattached root"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/012a;->LIZ:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/012a;->LIZJ:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/012a;->LJIIIIZZ:LX/00tc;

    if-eqz v0, :cond_5

    iput-boolean v3, p0, LX/012a;->LIZJ:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/012a;->LIZLLL:Z

    :try_start_0
    iget-object v0, p0, LX/012a;->LIZIZ:LX/012D;

    iget-object v0, v0, LX/012D;->LIZ:LX/0128;

    iget-object v0, v0, LX/0128;->LIZJ:LX/012L;

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/012a;->LIZ:LX/02Bg;

    iget-object v0, v1, LX/02Bg;->LLJJJJJIL:LX/02Bg;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1, v3}, LX/012a;->LJIILL(LX/02Bg;Z)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/012a;->LIZ:LX/02Bg;

    invoke-virtual {p0, v0, v2}, LX/012a;->LJIILL(LX/02Bg;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v1}, LX/012a;->LJIILJJIL(LX/02Bg;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, LX/012a;->LIZJ:Z

    iput-boolean v2, p0, LX/012a;->LIZLLL:Z

    throw v0

    :goto_1
    iput-boolean v2, p0, LX/012a;->LIZJ:Z

    iput-boolean v2, p0, LX/012a;->LIZLLL:Z

    :cond_5
    return-void
.end method

.method public final LJIILIIL(LX/02Bg;ZZ)Z
    .locals 5

    iget-boolean v0, p1, LX/02Bg;->LLLLIIIILLL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, LX/02Bg;->LIZJ()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p1, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    iget-boolean v0, v0, LX/02ey;->LLLF:Z

    if-nez v0, :cond_1

    invoke-static {p1}, LX/012a;->LJII(LX/02Bg;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/02Bg;->LJJJJL()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/02Bg;->LLLILZ:LX/0120;

    iget-boolean v0, v0, LX/0120;->LJ:Z

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/012a;->LJIIIZ(LX/02Bg;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_1
    :goto_0
    iget-object v0, p0, LX/012a;->LIZ:LX/02Bg;

    if-ne p1, v0, :cond_e

    iget-object v1, p0, LX/012a;->LJIIIIZZ:LX/00tc;

    :goto_1
    if-eqz p2, :cond_6

    iget-object v0, p1, LX/02Bg;->LLLILZ:LX/0120;

    iget-boolean v0, v0, LX/0120;->LJ:Z

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/012a;->LIZIZ(LX/02Bg;LX/00tc;)Z

    move-result v3

    :cond_2
    if-eqz p3, :cond_4

    if-nez v3, :cond_3

    iget-object v0, p1, LX/02Bg;->LLLILZ:LX/0120;

    iget-boolean v0, v0, LX/0120;->LJFF:Z

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p1}, LX/02Bg;->LJJJJL()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/02Bg;->LJJJJLI()V

    :cond_4
    :goto_2
    invoke-virtual {p0}, LX/012a;->LIZLLL()V

    :cond_5
    return v3

    :cond_6
    invoke-virtual {p1}, LX/02Bg;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1, v1}, LX/012a;->LIZJ(LX/02Bg;LX/00tc;)Z

    move-result v4

    :goto_3
    if-eqz p3, :cond_b

    invoke-virtual {p1}, LX/02Bg;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/012a;->LIZ:LX/02Bg;

    if-eq p1, v0, :cond_7

    invoke-virtual {p1}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/02Bg;->LIZJ()Z

    move-result v0

    if-ne v0, v2, :cond_b

    iget-object v0, p1, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    iget-boolean v0, v0, LX/02ey;->LLLF:Z

    if-eqz v0, :cond_b

    :cond_7
    iget-object v0, p0, LX/012a;->LIZ:LX/02Bg;

    if-ne p1, v0, :cond_c

    iget-object v1, p1, LX/02Bg;->LLLIIIL:LX/011o;

    sget-object v0, LX/011o;->NotUsed:LX/011o;

    if-ne v1, v0, :cond_8

    invoke-virtual {p1}, LX/02Bg;->LJIL()V

    :cond_8
    invoke-virtual {p1}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZIZ:Lq2/x;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/02wc;->LLJJJJLIIL:LX/01pt;

    if-nez v1, :cond_a

    :cond_9
    invoke-static {p1}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getPlacementScope()LX/00xt;

    move-result-object v1

    :cond_a
    iget-object v0, p1, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    invoke-static {v1, v0, v3, v3}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    :goto_4
    iget-object v0, p0, LX/012a;->LJ:LX/012K;

    iget-object v0, v0, LX/012K;->LIZ:LX/00c5;

    invoke-virtual {v0, p1}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    iput-boolean v2, p1, LX/02Bg;->LLLLII:Z

    invoke-static {p1}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getRectManager()LX/01Ok;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01Ok;->LIZLLL(LX/02Bg;)V

    :cond_b
    move v3, v4

    goto :goto_2

    :cond_c
    invoke-virtual {p1}, LX/02Bg;->LJJJLZIJ()V

    goto :goto_4

    :cond_d
    const/4 v4, 0x0

    goto :goto_3

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_f
    iget-object v1, p1, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v1, LX/0120;->LJIILL:LX/02ey;

    iget-object v0, v0, LX/02ey;->LLLI:LX/01ra;

    invoke-virtual {v0}, LX/011V;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0120;->LJIILLIIL:LX/02ev;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02ev;->LLJZIJLIL:LX/01re;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/011V;->LJFF()Z

    move-result v0

    if-ne v0, v2, :cond_5

    goto/16 :goto_0
.end method

.method public final LJIILJJIL(LX/02Bg;)V
    .locals 5

    invoke-virtual {p1}, LX/02Bg;->LJJIL()LX/00c5;

    move-result-object v0

    iget-object v4, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v3, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    check-cast v1, LX/02Bg;

    invoke-static {v1}, LX/012a;->LJIIIIZZ(LX/02Bg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0122;->LIZ(LX/02Bg;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/012a;->LJIILL(LX/02Bg;Z)V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, LX/012a;->LJIILJJIL(LX/02Bg;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJIILL(LX/02Bg;Z)V
    .locals 1

    iget-boolean v0, p1, LX/02Bg;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/012a;->LIZ:LX/02Bg;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/012a;->LJIIIIZZ:LX/00tc;

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1, v0}, LX/012a;->LIZIZ(LX/02Bg;LX/00tc;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, LX/012a;->LIZJ(LX/02Bg;LX/00tc;)Z

    return-void
.end method

.method public final LJIILLIIL(LX/02Bg;Z)Z
    .locals 4

    iget-object v0, p1, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LIZLLL:LX/011n;

    sget-object v1, LX/012Z;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v3, v1, :cond_0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x4

    if-eq v3, v0, :cond_4

    const/4 v0, 0x5

    if-ne v3, v0, :cond_5

    invoke-virtual {p1}, LX/02Bg;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    return v1

    :cond_1
    iget-object v0, p1, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    iput-boolean v1, v0, LX/02ey;->LLLFF:Z

    iget-boolean v0, p1, LX/02Bg;->LLLLIIIILLL:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/02Bg;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/012a;->LJII(LX/02Bg;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {p1}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02Bg;->LJJIJ()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_1
    iget-boolean v0, p0, LX/012a;->LIZLLL:Z

    if-nez v0, :cond_0

    return v1

    :cond_3
    iget-object v0, p0, LX/012a;->LIZIZ:LX/012D;

    invoke-virtual {v0, p1, v2}, LX/012D;->LIZ(LX/02Bg;Z)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/012a;->LJII:LX/00c5;

    new-instance v0, LX/012Y;

    invoke-direct {v0, p1, v2, p2}, LX/012Y;-><init>(LX/02Bg;ZZ)V

    invoke-virtual {v1, v0}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIZILJ(J)V
    .locals 5

    iget-object v0, p0, LX/012a;->LJIIIIZZ:LX/00tc;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/00tc;->LIZ:J

    invoke-static {v0, v1, p1, p2}, LX/00tc;->LIZJ(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-boolean v0, p0, LX/012a;->LIZJ:Z

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const-string v0, "updateRootConstraints called while measuring"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/00tc;

    invoke-direct {v0, p1, p2}, LX/00tc;-><init>(J)V

    iput-object v0, p0, LX/012a;->LJIIIIZZ:LX/00tc;

    iget-object v2, p0, LX/012a;->LIZ:LX/02Bg;

    iget-object v1, v2, LX/02Bg;->LLJJJJJIL:LX/02Bg;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/02Bg;->LLLILZ:LX/0120;

    iput-boolean v4, v0, LX/0120;->LJ:Z

    :cond_2
    iget-object v0, v2, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    iput-boolean v4, v0, LX/02ey;->LLLFF:Z

    iget-object v0, p0, LX/012a;->LIZIZ:LX/012D;

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v0, v2, v3}, LX/012D;->LIZ(LX/02Bg;Z)V

    :cond_4
    return-void
.end method
