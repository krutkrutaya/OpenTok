.class public final LX/00dz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "LX/00eU;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/00eL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eL<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/01iG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iG<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/01X7;

.field public final LJ:LX/01X7;

.field public final LJFF:LX/00e1;

.field public final LJI:LX/026J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/026J<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LJII:LX/00eU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/00eU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/00eU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/00eU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/00eL;Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00dz;->LIZ:LX/00eL;

    iput-object p3, p0, LX/00dz;->LIZIZ:Ljava/lang/Object;

    new-instance v2, LX/01iG;

    const/4 v1, 0x0

    const/16 v0, 0x3c

    invoke-direct {v2, p2, p1, v1, v0}, LX/01iG;-><init>(LX/00eL;Ljava/lang/Object;LX/00eU;I)V

    iput-object v2, p0, LX/00dz;->LIZJ:LX/01iG;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00dz;->LIZLLL:LX/01X7;

    invoke-static {p1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00dz;->LJ:LX/01X7;

    new-instance v0, LX/00e1;

    invoke-direct {v0}, LX/00e1;-><init>()V

    iput-object v0, p0, LX/00dz;->LJFF:LX/00e1;

    new-instance v1, LX/026J;

    const/4 v0, 0x3

    invoke-direct {v1, p3, v0}, LX/026J;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/00dz;->LJI:LX/026J;

    iget-object v3, v2, LX/01iG;->LLJJIJIIJIL:LX/00eU;

    instance-of v2, v3, LX/01iI;

    if-eqz v2, :cond_3

    sget-object v1, LX/00e2;->LJ:LX/01iI;

    :goto_0
    iput-object v1, p0, LX/00dz;->LJII:LX/00eU;

    if-eqz v2, :cond_0

    sget-object v0, LX/00e2;->LIZ:LX/01iI;

    :goto_1
    iput-object v0, p0, LX/00dz;->LJIIIIZZ:LX/00eU;

    iput-object v1, p0, LX/00dz;->LJIIIZ:LX/00eU;

    iput-object v0, p0, LX/00dz;->LJIIJ:LX/00eU;

    return-void

    :cond_0
    instance-of v0, v3, LX/01iJ;

    if-eqz v0, :cond_1

    sget-object v0, LX/00e2;->LIZIZ:LX/01iJ;

    goto :goto_1

    :cond_1
    instance-of v0, v3, LX/01iK;

    if-eqz v0, :cond_2

    sget-object v0, LX/00e2;->LIZJ:LX/01iK;

    goto :goto_1

    :cond_2
    sget-object v0, LX/00e2;->LIZLLL:LX/01iN;

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/01iJ;

    if-eqz v0, :cond_4

    sget-object v1, LX/00e2;->LJFF:LX/01iJ;

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/01iK;

    if-eqz v0, :cond_5

    sget-object v1, LX/00e2;->LJI:LX/01iK;

    goto :goto_0

    :cond_5
    sget-object v1, LX/00e2;->LJII:LX/01iN;

    goto :goto_0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LX/01iH;Ljava/lang/Object;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LX/00dz;-><init>(Ljava/lang/Object;LX/00eL;Ljava/lang/Object;)V

    return-void
.end method

.method public static final LIZ(LX/00dz;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/00dz;->LJIIIZ:LX/00eU;

    iget-object v0, p0, LX/00dz;->LJII:LX/00eU;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00dz;->LJIIJ:LX/00eU;

    iget-object v0, p0, LX/00dz;->LJIIIIZZ:LX/00eU;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    iget-object v0, p0, LX/00dz;->LIZ:LX/00eL;

    invoke-interface {v0}, LX/00eL;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00eU;

    invoke-virtual {v3}, LX/00eU;->LIZIZ()I

    move-result v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    invoke-virtual {v3, v4}, LX/00eU;->LIZ(I)F

    move-result v1

    iget-object v0, p0, LX/00dz;->LJIIIZ:LX/00eU;

    invoke-virtual {v0, v4}, LX/00eU;->LIZ(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-virtual {v3, v4}, LX/00eU;->LIZ(I)F

    move-result v1

    iget-object v0, p0, LX/00dz;->LJIIJ:LX/00eU;

    invoke-virtual {v0, v4}, LX/00eU;->LIZ(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :cond_2
    invoke-virtual {v3, v4}, LX/00eU;->LIZ(I)F

    move-result v2

    iget-object v0, p0, LX/00dz;->LJIIIZ:LX/00eU;

    invoke-virtual {v0, v4}, LX/00eU;->LIZ(I)F

    move-result v1

    iget-object v0, p0, LX/00dz;->LJIIJ:LX/00eU;

    invoke-virtual {v0, v4}, LX/00eU;->LIZ(I)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-virtual {v3, v0, v4}, LX/00eU;->LJ(FI)V

    const/4 v2, 0x1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_0

    iget-object v0, p0, LX/00dz;->LIZ:LX/00eL;

    invoke-interface {v0}, LX/00eL;->LIZIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final LIZIZ(LX/00dz;)V
    .locals 3

    iget-object v2, p0, LX/00dz;->LIZJ:LX/01iG;

    iget-object v0, v2, LX/01iG;->LLJJIJIIJIL:LX/00eU;

    invoke-virtual {v0}, LX/00eU;->LIZLLL()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/01iG;->LLJJIJIL:J

    iget-object v1, p0, LX/00dz;->LIZLLL:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;
    .locals 7

    move-object v4, p2

    and-int/lit8 v0, p5, 0x2

    move-object v2, p0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/00dz;->LJI:LX/026J;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/00dz;->LIZ:LX/00eL;

    invoke-interface {v0}, LX/00eL;->LIZIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, v2, LX/00dz;->LIZJ:LX/01iG;

    iget-object v0, v0, LX/01iG;->LLJJIJIIJIL:LX/00eU;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_1

    move-object v6, p3

    :cond_1
    move-object p0, p4

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, LX/00dz;->LIZJ(Ljava/lang/Object;LX/00eI;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v5, v6

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Object;LX/00eI;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/00eI<",
            "TT;>;TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00dz<",
            "TT;TV;>;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/00eE<",
            "TT;TV;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v3, p0

    invoke-virtual {v3}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v8

    iget-object v7, v3, LX/00dz;->LIZ:LX/00eL;

    new-instance v5, LX/01iQ;

    invoke-interface {v7}, LX/00eL;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    move-object v4, p3

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00eU;

    move-object v6, p2

    move-object v9, p1

    move-object v5, v5

    invoke-direct/range {v5 .. v10}, LX/01iQ;-><init>(LX/00eI;LX/00eL;Ljava/lang/Object;Ljava/lang/Object;LX/00eU;)V

    iget-object v0, v3, LX/00dz;->LIZJ:LX/01iG;

    iget-wide v6, v0, LX/01iG;->LLJJIJIL:J

    iget-object v0, v3, LX/00dz;->LJFF:LX/00e1;

    new-instance v2, LX/02pp;

    const/4 v9, 0x0

    move-object v8, p4

    invoke-direct/range {v2 .. v9}, LX/02pp;-><init>(LX/00dz;Ljava/lang/Object;LX/00eA;JLkotlin/jvm/functions/Function1;LX/03z4;)V

    move-object/from16 v1, p5

    invoke-static {v0, v2, v1}, LX/00e1;->LIZ(LX/00e1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/00dz;->LIZJ:LX/01iG;

    invoke-virtual {v0}, LX/01iG;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/00dz;->LIZLLL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, LX/00dz;->LJFF:LX/00e1;

    new-instance v1, LX/02pq;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/02pq;-><init>(LX/00dz;Ljava/lang/Object;LX/03z4;)V

    invoke-static {v2, v1, p2}, LX/00e1;->LIZ(LX/00e1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJII(LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, LX/00dz;->LJFF:LX/00e1;

    new-instance v1, LX/02pr;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/02pr;-><init>(LX/00dz;LX/03z4;)V

    invoke-static {v2, v1, p1}, LX/00e1;->LIZ(LX/00e1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
