.class public final LX/1Pmh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(IIILX/0YqI;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/046g;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    :try_start_0
    new-instance v1, LX/1Plb;

    invoke-direct {v1}, LX/1Plb;-><init>()V

    invoke-static {p0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Plb;->LIZ:Ljava/lang/Integer;

    invoke-static {p1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Plb;->LIZIZ:Ljava/lang/Integer;

    invoke-static {p2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Plb;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/1Plb;->LIZ()LX/1Plf;

    move-result-object v1

    new-instance v0, LX/1Pmk;

    invoke-direct {v0}, LX/1Pmk;-><init>()V

    invoke-static {v1}, LX/0HBR;->LJ(Ljava/lang/Object;)LX/0Bbk;

    move-result-object v2

    new-instance v0, LX/13yw;

    invoke-direct {v0, v3}, LX/13yw;-><init>(LX/046g;)V

    sget-object v1, LX/08if;->LIZ:LX/08ii;

    invoke-virtual {v2, v1, v0}, LX/0Bbj;->LJI(Ljava/util/concurrent/Executor;LX/0BML;)LX/0Bbk;

    new-instance v0, LX/13yu;

    invoke-direct {v0, v3}, LX/13yu;-><init>(LX/046g;)V

    invoke-virtual {v2, v1, v0}, LX/0Bbj;->LJ(Ljava/util/concurrent/Executor;LX/0BMS;)LX/0Bbk;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    const/16 v0, 0x63

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public static LIZIZ(Landroid/content/Context;LX/0YqI;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    :try_start_0
    new-instance v1, LX/1PmU;

    new-instance v0, LX/1Pl9;

    invoke-direct {v0, p0}, LX/1Pl9;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v0}, LX/1PmU;-><init>(LX/1Pl9;)V

    new-instance v0, LX/1Pmi;

    invoke-direct {v0}, LX/1Pmi;-><init>()V

    invoke-virtual {v1, v0}, LX/1PmU;->LIZ(LX/1Pmi;)LX/0Bbk;

    move-result-object v2

    new-instance v1, LX/14iI;

    invoke-direct {v1, v3}, LX/14iI;-><init>(LX/046g;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08if;->LIZ:LX/08ii;

    invoke-virtual {v2, v0, v1}, LX/0Bbj;->LJI(Ljava/util/concurrent/Executor;LX/0BML;)LX/0Bbk;

    new-instance v0, LX/13yv;

    invoke-direct {v0, v3}, LX/13yv;-><init>(LX/046g;)V

    invoke-virtual {v2, v0}, LX/0Bbj;->LIZLLL(LX/0BMS;)LX/0Bbk;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method
