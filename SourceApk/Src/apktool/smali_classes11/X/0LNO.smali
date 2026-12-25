.class public final LX/0LNO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILJJIL:I


# instance fields
.field public final LIZ:LX/0LNR;

.field public LIZIZ:LX/0LNS;

.field public volatile LIZJ:LX/0LNC;

.field public LIZLLL:Z

.field public LJ:I

.field public volatile LJFF:Z

.field public final LJI:Ljava/lang/String;

.field public final LJII:Z

.field public volatile LJIIIIZZ:Z

.field public LJIIIZ:LX/1ZsH;

.field public LJIIJ:LX/06Wo;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:Ljava/lang/Object;

.field public final LJIILIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0LNC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0LNC;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LNO;->LJIIL:Ljava/lang/Object;

    iput-object p2, p0, LX/0LNO;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0LNR;

    invoke-direct {v0, p0}, LX/0LNR;-><init>(LX/0LNO;)V

    iput-object v0, p0, LX/0LNO;->LIZ:LX/0LNR;

    sget-object v0, LX/0LNT;->LIZ:LX/0LNT;

    iput-object v0, p0, LX/0LNO;->LIZIZ:LX/0LNS;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LNO;->LJI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LNO;->LJII:Z

    sget-object v0, LX/0LNU;->LIZ:LX/0LNV;

    iput-object v0, p0, LX/0LNO;->LJIIJ:LX/06Wo;

    new-instance v0, LX/0LNQ;

    invoke-direct {v0, p0}, LX/0LNQ;-><init>(LX/0LNO;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0LNO;->LJIIJJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0LNO;)V
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0LNO;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0LNO;->LIZIZ(Z[LX/0LNO;)Z

    return-void
.end method

.method public final varargs LIZIZ(Z[LX/0LNO;)Z
    .locals 6

    iget-object v3, p0, LX/0LNO;->LIZ:LX/0LNR;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0LNO;

    iget-object v0, v3, LX/0LNR;->LIZLLL:LX/06XC;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06XC;->LIZJ()LX/0LNt;

    move-result-object v0

    iget-boolean v0, v0, LX/0LNt;->LIZIZ:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, v3, LX/0LNR;->LIZLLL:LX/06XC;

    iget-object v2, v0, LX/06XC;->LJIILJJIL:LX/0LNZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0LNR;->LJ:LX/0LNO;

    iget-object v0, v0, LX/0LNO;->LJIIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " add depend failed cause net is started"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0LNZ;->LIZ:LX/0LNa;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WaveKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0LNa;->log(Ljava/lang/String;)V

    return v4

    :cond_0
    array-length v2, v5

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v1, v5, v4

    iget-object v0, v3, LX/0LNR;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0LNO;->LIZ:LX/0LNR;

    iget-object v1, v0, LX/0LNR;->LIZIZ:Ljava/util/Set;

    iget-object v0, v3, LX/0LNR;->LJ:LX/0LNO;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    return v4
.end method

.method public final LIZJ()LX/0Ob0;
    .locals 1

    invoke-virtual {p0}, LX/0LNO;->LIZLLL()LX/0LNl;

    move-result-object v0

    invoke-interface {v0}, LX/0LNk;->getState()LX/0LNj;

    move-result-object v0

    check-cast v0, LX/0Ob0;

    return-object v0
.end method

.method public final LIZLLL()LX/0LNl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0LNl<",
            "LX/0Ob0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0LNO;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LNl;

    return-object v0
.end method

.method public final LJ()Z
    .locals 3

    iget-object v1, p0, LX/0LNO;->LIZ:LX/0LNR;

    iget-boolean v0, v1, LX/0LNR;->LIZJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0LNR;->LIZ:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LNO;

    invoke-virtual {v0}, LX/0LNO;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    return v2
.end method

.method public final LJFF(Ljava/lang/Object;)V
    .locals 2

    new-instance v1, LX/1XuQ;

    invoke-direct {v1, p0, p1}, LX/1XuQ;-><init>(LX/0LNO;Ljava/lang/Object;)V

    const-string v0, "onMsg"

    invoke-virtual {p0, v0, v1}, LX/0LNO;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final varargs LJI([LX/0LNO;)Z
    .locals 6

    iget-object v5, p0, LX/0LNO;->LIZ:LX/0LNR;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0LNO;

    iget-object v0, v5, LX/0LNR;->LIZLLL:LX/06XC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06XC;->LIZJ()LX/0LNt;

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v5, LX/0LNR;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0LNO;->LIZ:LX/0LNR;

    iget-object v1, v0, LX/0LNR;->LIZIZ:Ljava/util/Set;

    iget-object v0, v5, LX/0LNR;->LJ:LX/0LNO;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LJII()V
    .locals 2

    iget-object v0, p0, LX/0LNO;->LIZ:LX/0LNR;

    iget-object v1, v0, LX/0LNR;->LIZ:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0LNO;->LIZLLL()LX/0LNl;

    move-result-object v0

    invoke-interface {v0}, LX/0LNj;->start()V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LNO;

    invoke-virtual {v0}, LX/0LNO;->LIZJ()LX/0Ob0;

    move-result-object v0

    instance-of v0, v0, LX/1bhc;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0u3H;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/0LNO;->LIZ:LX/0LNR;

    new-instance v2, LX/1ZsD;

    invoke-direct {v2, p0, p2, p1}, LX/1ZsD;-><init>(LX/0LNO;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    iget-object v0, v3, LX/0LNR;->LJ:LX/0LNO;

    iget-object v1, v0, LX/0LNO;->LIZIZ:LX/0LNS;

    sget-object v0, LX/0LNT;->LIZ:LX/0LNT;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0LNR;->LIZLLL:LX/06XC;

    iget-object v1, v0, LX/06XC;->LJ:Ljava/util/concurrent/Executor;

    :goto_0
    iget-object v0, v3, LX/0LNR;->LIZLLL:LX/06XC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/06XC;->LJ(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v0, LX/1Hfu;->LIZ:LX/1Hfu;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/1Hfx;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
