.class public final LX/00eY$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009L;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00eY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "LX/00eU;",
        ">",
        "Ljava/lang/Object;",
        "LX/009L<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/00eL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eL<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/01X7;

.field public final LLJJIJIIJIL:LX/01X7;

.field public final LLJJIJIL:LX/01X7;

.field public final LLJJJ:LX/01X7;

.field public final LLJJJIL:LX/023l;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/01X7;

.field public LLJJJJLIIL:LX/00eU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/023n;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/026J;

.field public final synthetic LLJLIL:LX/00eY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eY<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00eY;Ljava/lang/Object;LX/00eU;LX/00eL;)V
    .locals 11

    iput-object p1, p0, LX/00eY$d;->LLJLIL:LX/00eY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v7, p4

    iput-object v7, p0, LX/00eY$d;->LL:LX/00eL;

    move-object v8, p2

    invoke-static {v8}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v1

    iput-object v1, p0, LX/00eY$d;->LLJJIJI:LX/01X7;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x7

    invoke-static {v4, v4, v2, v0}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00eY$d;->LLJJIJIIJIL:LX/01X7;

    new-instance v5, LX/01iQ;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00eI;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, p3

    invoke-direct/range {v5 .. v10}, LX/01iQ;-><init>(LX/00eI;LX/00eL;Ljava/lang/Object;Ljava/lang/Object;LX/00eU;)V

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00eY$d;->LLJJIJIL:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00eY$d;->LLJJJ:LX/01X7;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, LX/009D;->LIZ(F)LX/023l;

    move-result-object v0

    iput-object v0, p0, LX/00eY$d;->LLJJJIL:LX/023l;

    invoke-static {v8}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00eY$d;->LLJJJJJIL:LX/01X7;

    iput-object v10, p0, LX/00eY$d;->LLJJJJLIIL:LX/00eU;

    invoke-virtual {p0}, LX/00eY$d;->LJIIIIZZ()LX/01iQ;

    move-result-object v0

    invoke-virtual {v0}, LX/01iQ;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/009g;->LIZ(J)LX/023n;

    move-result-object v0

    iput-object v0, p0, LX/00eY$d;->LLJJL:LX/023n;

    sget-object v0, LX/00e4;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-interface {v7}, LX/00eL;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00eU;

    invoke-virtual {v2}, LX/00eU;->LIZIZ()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v3, v0}, LX/00eU;->LJ(FI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/00eY$d;->LL:LX/00eL;

    invoke-interface {v0}, LX/00eL;->LIZIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    const/4 v0, 0x3

    invoke-static {v4, v4, v2, v0}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    iput-object v0, p0, LX/00eY$d;->LLJL:LX/026J;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()LX/01iQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01iQ<",
            "TT;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/00eY$d;->LLJJIJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01iQ;

    return-object v0
.end method

.method public final LJIILJJIL()F
    .locals 1

    iget-object v0, p0, LX/00eY$d;->LLJJJIL:LX/023l;

    invoke-interface {v0}, LX/023l;->LIZLLL()F

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(J)V
    .locals 2

    invoke-virtual {p0}, LX/00eY$d;->LJIILJJIL()F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v1, v1, v0

    const/4 v0, 0x1

    if-nez v1, :cond_1

    iput-boolean v0, p0, LX/00eY$d;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, LX/00eY$d;->LJIIIIZZ()LX/01iQ;

    move-result-object v0

    iget-object v1, v0, LX/01iQ;->LIZJ:Ljava/lang/Object;

    invoke-virtual {p0}, LX/00eY$d;->LJIIIIZZ()LX/01iQ;

    move-result-object v0

    iget-object v0, v0, LX/01iQ;->LIZLLL:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00eY$d;->LJIIIIZZ()LX/01iQ;

    move-result-object v0

    iget-object v1, v0, LX/01iQ;->LIZJ:Ljava/lang/Object;

    iget-object v0, p0, LX/00eY$d;->LLJJJJJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/00eY$d;->LJIIIIZZ()LX/01iQ;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/01iQ;->LJFF(J)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/00eY$d;->LLJJJJJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/00eY$d;->LJIIIIZZ()LX/01iQ;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/01iQ;->LIZJ(J)LX/00eU;

    move-result-object v0

    iput-object v0, p0, LX/00eY$d;->LLJJJJLIIL:LX/00eU;

    return-void

    :cond_1
    return-void
.end method

.method public final LJIJ(Ljava/lang/Object;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/00eY$d;->LLJJIJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v5, p1

    if-eqz v0, :cond_0

    new-instance v2, LX/01iQ;

    iget-object v3, p0, LX/00eY$d;->LLJL:LX/026J;

    iget-object v4, p0, LX/00eY$d;->LL:LX/00eL;

    iget-object v0, p0, LX/00eY$d;->LLJJJJLIIL:LX/00eU;

    invoke-virtual {v0}, LX/00eU;->LIZJ()LX/00eU;

    move-result-object v7

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, LX/01iQ;-><init>(LX/00eI;LX/00eL;Ljava/lang/Object;Ljava/lang/Object;LX/00eU;)V

    iget-object v0, p0, LX/00eY$d;->LLJJIJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00eY$d;->LLJJJJ:Z

    invoke-virtual {p0}, LX/00eY$d;->LJIIIIZZ()LX/01iQ;

    move-result-object v0

    invoke-virtual {v0}, LX/01iQ;->LIZLLL()J

    move-result-wide v1

    iget-object v0, p0, LX/00eY$d;->LLJJL:LX/023n;

    check-cast v0, LX/02Jo;

    invoke-virtual {v0, v1, v2}, LX/02Jo;->LJIIL(J)V

    return-void

    :cond_0
    if-eqz p2, :cond_3

    iget-boolean v0, p0, LX/00eY$d;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/00eY$d;->LLJJIJIIJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/026J;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00eY$d;->LLJJIJIIJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01iB;

    :goto_0
    iget-object v0, p0, LX/00eY$d;->LLJLIL:LX/00eY;

    invoke-virtual {v0}, LX/00eY;->LJ()J

    move-result-wide v3

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-lez v2, :cond_1

    iget-object v2, p0, LX/00eY$d;->LLJLIL:LX/00eY;

    invoke-virtual {v2}, LX/00eY;->LJ()J

    move-result-wide v3

    new-instance v2, LX/01iD;

    invoke-direct {v2, v7, v3, v4}, LX/01iD;-><init>(LX/01iB;J)V

    move-object v7, v2

    :cond_1
    new-instance v6, LX/01iQ;

    iget-object v8, p0, LX/00eY$d;->LL:LX/00eL;

    iget-object v2, p0, LX/00eY$d;->LLJJIJI:LX/01X7;

    check-cast v2, LX/02Jp;

    invoke-virtual {v2}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, p0, LX/00eY$d;->LLJJJJLIIL:LX/00eU;

    move-object v9, v5

    invoke-direct/range {v6 .. v11}, LX/01iQ;-><init>(LX/00eI;LX/00eL;Ljava/lang/Object;Ljava/lang/Object;LX/00eU;)V

    iget-object v2, p0, LX/00eY$d;->LLJJIJIL:LX/01X7;

    check-cast v2, LX/02Jp;

    invoke-virtual {v2, v6}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/00eY$d;->LJIIIIZZ()LX/01iQ;

    move-result-object v2

    invoke-virtual {v2}, LX/01iQ;->LIZLLL()J

    move-result-wide v3

    iget-object v2, p0, LX/00eY$d;->LLJJL:LX/023n;

    check-cast v2, LX/02Jo;

    invoke-virtual {v2, v3, v4}, LX/02Jo;->LJIIL(J)V

    const/4 v8, 0x0

    iput-boolean v8, p0, LX/00eY$d;->LLJJJJ:Z

    iget-object v7, p0, LX/00eY$d;->LLJLIL:LX/00eY;

    iget-object v3, v7, LX/00eY;->LJII:LX/01X7;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v3, LX/02Jp;

    invoke-virtual {v3, v2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/00eY;->LJIIIIZZ()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v6, v7, LX/00eY;->LJIIIIZZ:LX/02sE;

    invoke-virtual {v6}, LX/02sE;->size()I

    move-result v5

    :goto_1
    if-ge v8, v5, :cond_4

    invoke-static {v6, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00eY$d;

    iget-object v2, v4, LX/00eY$d;->LLJJL:LX/023n;

    check-cast v2, LX/02Jo;

    invoke-virtual {v2}, LX/02Jo;->LIZ()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-wide v2, v7, LX/00eY;->LJIIJJI:J

    invoke-virtual {v4, v2, v3}, LX/00eY$d;->LJIILLIIL(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    iget-object v7, p0, LX/00eY$d;->LLJL:LX/026J;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/00eY$d;->LLJJIJIIJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01iB;

    goto/16 :goto_0

    :cond_4
    iget-object v1, v7, LX/00eY;->LJII:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final LJIJI(Ljava/lang/Object;Ljava/lang/Object;LX/01iB;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;",
            "LX/01iB<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/00eY$d;->LLJJIJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00eY$d;->LLJJIJIIJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p3}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/00eY$d;->LJIIIIZZ()LX/01iQ;

    move-result-object v0

    iget-object v0, v0, LX/01iQ;->LIZLLL:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00eY$d;->LJIIIIZZ()LX/01iQ;

    move-result-object v0

    iget-object v0, v0, LX/01iQ;->LIZJ:Ljava/lang/Object;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/00eY$d;->LJIJ(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/Object;LX/01iB;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/01iB<",
            "TT;>;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/00eY$d;->LLJJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/00eY$d;->LLJJIJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/00eY$d;->LJIILJJIL()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/00eY$d;->LLJJIJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00eY$d;->LLJJIJIIJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/00eY$d;->LJIILJJIL()F

    move-result v0

    const/high16 v2, -0x3fc00000    # -3.0f

    cmpg-float v0, v0, v2

    if-nez v0, :cond_5

    move-object v1, p1

    :goto_0
    iget-object v0, p0, LX/00eY$d;->LLJJJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/00eY$d;->LJIJ(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, LX/00eY$d;->LJIILJJIL()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, LX/00eY$d;->LLJJJ:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/00eY$d;->LJIILJJIL()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    invoke-virtual {p0}, LX/00eY$d;->LJIIIIZZ()LX/01iQ;

    move-result-object v0

    invoke-virtual {v0}, LX/01iQ;->LIZLLL()J

    move-result-wide v5

    invoke-virtual {p0}, LX/00eY$d;->LJIIIIZZ()LX/01iQ;

    move-result-object v2

    long-to-float v1, v5

    invoke-virtual {p0}, LX/00eY$d;->LJIILJJIL()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v2, v0, v1}, LX/01iQ;->LJFF(J)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/00eY$d;->LLJJJJJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    iput-boolean v3, p0, LX/00eY$d;->LLJJJJ:Z

    iget-object v0, p0, LX/00eY$d;->LLJJJIL:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0, v4}, LX/02Jj;->LJIIJ(F)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/00eY$d;->LJIILJJIL()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00eY$d;->LLJJJJJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/00eY$d;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/00eY$d;->LLJJJJJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/00eY$d;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", target: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00eY$d;->LLJJIJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spec: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00eY$d;->LLJJIJIIJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
