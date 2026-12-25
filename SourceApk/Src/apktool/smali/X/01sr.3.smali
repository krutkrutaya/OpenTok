.class public final LX/01sr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00o8;


# static fields
.field public static final LJIL:LX/01pd;


# instance fields
.field public final LIZ:LX/014P;

.field public LIZIZ:Z

.field public LIZJ:LX/01sl;

.field public final LIZLLL:LX/014S;

.field public final LJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01sl;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/02A9;

.field public LJI:F

.field public final LJII:LX/01m0;

.field public final LJIIIIZZ:Z

.field public LJIIIZ:LX/00xw;

.field public final LJIIJ:LX/02fY;

.field public final LJIIJJI:LX/02g8;

.field public final LJIIL:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator<",
            "LX/01sm;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/016Q;

.field public final LJIILJJIL:LX/016k;

.field public final LJIILL:LX/014d;

.field public final LJIILLIIL:LX/01tf;

.field public final LJIIZILJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:LX/01X7;

.field public final LJIJJ:LX/01X7;

.field public final LJIJJLI:LX/016n;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02fV;

    invoke-direct {v1}, LX/02fV;-><init>()V

    new-instance v0, LX/02fW;

    invoke-direct {v0}, LX/02fW;-><init>()V

    invoke-static {v0, v1}, LX/00xS;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/01pd;

    move-result-object v0

    sput-object v0, LX/01sr;->LJIL:LX/01pd;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/01se;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/01se;-><init>(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, LX/01sr;-><init>(IILX/014P;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/01sr;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    new-instance v1, LX/01se;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/01se;-><init>(I)V

    invoke-direct {p0, p1, p2, v1}, LX/01sr;-><init>(IILX/014P;)V

    return-void
.end method

.method public constructor <init>(IILX/014P;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01sr;->LIZ:LX/014P;

    new-instance v0, LX/014S;

    invoke-direct {v0, p1, p2}, LX/014S;-><init>(II)V

    iput-object v0, p0, LX/01sr;->LIZLLL:LX/014S;

    sget-object v1, LX/014F;->LIZ:LX/01sl;

    sget-object v0, LX/01XA;->LIZ:LX/01XA;

    invoke-static {v1, v0}, LX/009z;->LJFF(Ljava/lang/Object;LX/009v;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01sr;->LJ:LX/01X7;

    new-instance v0, LX/02A9;

    invoke-direct {v0}, LX/02A9;-><init>()V

    iput-object v0, p0, LX/01sr;->LJFF:LX/02A9;

    new-instance v1, LX/02fa;

    invoke-direct {v1, p0}, LX/02fa;-><init>(LX/01sr;)V

    new-instance v0, LX/01m0;

    invoke-direct {v0, v1}, LX/01m0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/01sr;->LJII:LX/01m0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01sr;->LJIIIIZZ:Z

    new-instance v0, LX/02fY;

    invoke-direct {v0, p0}, LX/02fY;-><init>(LX/01sr;)V

    iput-object v0, p0, LX/01sr;->LJIIJ:LX/02fY;

    new-instance v0, LX/02g8;

    invoke-direct {v0}, LX/02g8;-><init>()V

    iput-object v0, p0, LX/01sr;->LJIIJJI:LX/02g8;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-direct {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;-><init>()V

    iput-object v0, p0, LX/01sr;->LJIIL:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    new-instance v0, LX/016Q;

    invoke-direct {v0}, LX/016Q;-><init>()V

    iput-object v0, p0, LX/01sr;->LJIILIIL:LX/016Q;

    new-instance v2, LX/016k;

    invoke-interface {p3}, LX/014P;->LIZIZ()V

    new-instance v1, LX/02fX;

    invoke-direct {v1, p0, p1}, LX/02fX;-><init>(LX/01sr;I)V

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/016k;-><init>(LX/016b;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/01sr;->LJIILJJIL:LX/016k;

    new-instance v0, LX/014d;

    invoke-direct {v0, p0}, LX/014d;-><init>(LX/01sr;)V

    iput-object v0, p0, LX/01sr;->LJIILL:LX/014d;

    new-instance v0, LX/01tf;

    invoke-direct {v0}, LX/01tf;-><init>()V

    iput-object v0, p0, LX/01sr;->LJIILLIIL:LX/01tf;

    invoke-static {}, LX/016P;->LIZ()LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01sr;->LJIIZILJ:LX/01X7;

    invoke-static {}, LX/016P;->LIZ()LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01sr;->LJIJ:LX/01X7;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01sr;->LJIJI:LX/01X7;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01sr;->LJIJJ:LX/01X7;

    new-instance v0, LX/016n;

    invoke-direct {v0}, LX/016n;-><init>()V

    iput-object v0, p0, LX/01sr;->LJIJJLI:LX/016n;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/01sr;->LJII:LX/01m0;

    invoke-virtual {v0}, LX/01m0;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/01sr;->LJIJJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(F)F
    .locals 1

    iget-object v0, p0, LX/01sr;->LJII:LX/01m0;

    invoke-virtual {v0, p1}, LX/01m0;->LIZJ(F)F

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00gI;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/00nj;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/02fZ;

    if-eqz v0, :cond_4

    move-object v5, p3

    check-cast v5, LX/02fZ;

    iget v2, v5, LX/02fZ;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/02fZ;->LLJJJIL:I

    :goto_0
    iget-object v4, v5, LX/02fZ;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/02fZ;->LLJJJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object p2, v5, LX/02fZ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object p1, v5, LX/02fZ;->LLJJIJI:LX/00gI;

    iget-object v0, v5, LX/02fZ;->LL:LX/01sr;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01sr;->LJIIJJI:LX/02g8;

    iput-object p0, v5, LX/02fZ;->LL:LX/01sr;

    iput-object p1, v5, LX/02fZ;->LLJJIJI:LX/00gI;

    iput-object p2, v5, LX/02fZ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput v1, v5, LX/02fZ;->LLJJJIL:I

    invoke-virtual {v0, v5}, LX/02g8;->LJIJJLI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object v1, v0, LX/01sr;->LJII:LX/01m0;

    const/4 v0, 0x0

    iput-object v0, v5, LX/02fZ;->LL:LX/01sr;

    iput-object v0, v5, LX/02fZ;->LLJJIJI:LX/00gI;

    iput-object v0, v5, LX/02fZ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput v2, v5, LX/02fZ;->LLJJJIL:I

    invoke-virtual {v1, p1, p2, v5}, LX/01m0;->LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/02fZ;

    invoke-direct {v5, p0, p3}, LX/02fZ;-><init>(LX/01sr;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/01sr;->LJIJI:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJFF(LX/01sl;ZZ)V
    .locals 5

    if-nez p2, :cond_1

    iget-boolean v0, p0, LX/01sr;->LIZIZ:Z

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/01sr;->LIZJ:LX/01sl;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    if-eqz p2, :cond_2

    iput-boolean v2, p0, LX/01sr;->LIZIZ:Z

    :cond_2
    iget v1, p0, LX/01sr;->LJI:F

    iget v0, p1, LX/01sl;->LIZLLL:F

    sub-float/2addr v1, v0

    iput v1, p0, LX/01sr;->LJI:F

    iget-object v0, p0, LX/01sr;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01sl;->LIZ:LX/014M;

    if-eqz v0, :cond_3

    iget v0, v0, LX/014M;->LIZ:I

    if-nez v0, :cond_d

    :cond_3
    iget v0, p1, LX/01sl;->LIZIZ:I

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LX/01sr;->LJIJJ:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/01sl;->LIZJ:Z

    iget-object v1, p0, LX/01sr;->LJIJI:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz p3, :cond_6

    iget-object v2, p0, LX/01sr;->LIZLLL:LX/014S;

    iget v1, p1, LX/01sl;->LIZIZ:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v1

    cmpl-float v0, v0, v4

    if-gez v0, :cond_4

    const-string v0, "scrollOffset should be non-negative"

    invoke-static {v0}, LX/00vW;->LIZJ(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, LX/014S;->LIZIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v1}, LX/02Jm;->LJII(I)V

    :cond_5
    :goto_1
    if-eqz p2, :cond_0

    iget-object v3, p0, LX/01sr;->LJIJJLI:LX/016n;

    iget v2, p1, LX/01sl;->LJFF:F

    iget-object v1, p1, LX/01sl;->LJIIIIZZ:LX/01o0;

    iget-object v0, p1, LX/01sl;->LJII:LX/033M;

    invoke-virtual {v3, v2, v1, v0}, LX/016n;->LIZ(FLX/01o0;LX/033M;)V

    return-void

    :cond_6
    iget-object v3, p0, LX/01sr;->LIZLLL:LX/014S;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/01sl;->LIZ:LX/014M;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/014M;->LIZIZ:[LX/01sm;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sm;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/01sm;->LIZIZ:Ljava/lang/Object;

    :goto_2
    iput-object v0, v3, LX/014S;->LIZLLL:Ljava/lang/Object;

    iget-boolean v0, v3, LX/014S;->LIZJ:Z

    if-nez v0, :cond_7

    iget v0, p1, LX/01sl;->LJIILJJIL:I

    if-lez v0, :cond_a

    :cond_7
    iput-boolean v2, v3, LX/014S;->LIZJ:Z

    iget v2, p1, LX/01sl;->LIZIZ:I

    int-to-float v0, v2

    cmpl-float v0, v0, v4

    if-gez v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scrollOffset should be non-negative ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vW;->LIZJ(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p1, LX/01sl;->LIZ:LX/014M;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/014M;->LIZIZ:[LX/01sm;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sm;

    if-eqz v0, :cond_b

    iget v1, v0, LX/01sm;->LIZ:I

    :goto_3
    int-to-float v0, v1

    cmpl-float v0, v0, v4

    if-gez v0, :cond_9

    const-string v0, "Index should be non-negative"

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v3, LX/014S;->LIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v1}, LX/02Jm;->LJII(I)V

    iget-object v0, v3, LX/014S;->LJ:LX/01tc;

    invoke-virtual {v0, v1}, LX/01tc;->LJIIIIZZ(I)V

    iget-object v0, v3, LX/014S;->LIZIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v2}, LX/02Jm;->LJII(I)V

    :cond_a
    iget-boolean v0, p0, LX/01sr;->LJIIIIZZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/01sr;->LIZ:LX/014P;

    invoke-interface {v0, p1}, LX/014P;->LIZLLL(LX/014I;)V

    goto/16 :goto_1

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final LJI()I
    .locals 1

    iget-object v0, p0, LX/01sr;->LIZLLL:LX/014S;

    iget-object v0, v0, LX/014S;->LIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    return v0
.end method

.method public final LJII()I
    .locals 1

    iget-object v0, p0, LX/01sr;->LIZLLL:LX/014S;

    iget-object v0, v0, LX/014S;->LIZIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()LX/014I;
    .locals 1

    iget-object v0, p0, LX/01sr;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014I;

    return-object v0
.end method

.method public final LJIIIZ(IILX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/02sq;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/02sq;-><init>(LX/01sr;IILX/03z4;)V

    sget-object v0, LX/00gI;->Default:LX/00gI;

    invoke-virtual {p0, v0, v1, p3}, LX/01sr;->LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIJ(II)V
    .locals 4

    iget-object v0, p0, LX/01sr;->LIZLLL:LX/014S;

    iget-object v0, v0, LX/014S;->LIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    if-ne v0, p1, :cond_3

    iget-object v0, p0, LX/01sr;->LIZLLL:LX/014S;

    iget-object v0, v0, LX/014S;->LIZIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    if-ne v0, p2, :cond_3

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01sr;->LJIIL:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJ()V

    iput-object v3, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZIZ:LX/016E;

    const/4 v0, -0x1

    iput v0, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZJ:I

    :cond_0
    iget-object v2, p0, LX/01sr;->LIZLLL:LX/014S;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, p1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_1

    const-string v0, "Index should be non-negative"

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/014S;->LIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, p1}, LX/02Jm;->LJII(I)V

    iget-object v0, v2, LX/014S;->LJ:LX/01tc;

    invoke-virtual {v0, p1}, LX/01tc;->LJIIIIZZ(I)V

    iget-object v0, v2, LX/014S;->LIZIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, p2}, LX/02Jm;->LJII(I)V

    iput-object v3, v2, LX/014S;->LIZLLL:Ljava/lang/Object;

    iget-object v0, p0, LX/01sr;->LJIIIZ:LX/00xw;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/00xw;->LJIIIIZZ()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method
