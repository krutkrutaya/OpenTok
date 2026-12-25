.class public final LX/18Dz;
.super LX/18E2;
.source "SourceFile"


# instance fields
.field public LJII:LX/18E1;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "LX/18E3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/18E1;)V
    .locals 1

    invoke-direct {p0}, LX/18E2;-><init>()V

    iput-object p1, p0, LX/18Dz;->LJII:LX/18E1;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, p0, LX/18Dz;->LJIIIZ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LJFF(LX/18EA;)Z
    .locals 2

    invoke-super {p0, p1}, LX/18E2;->LJFF(LX/18EA;)Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/18EA;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/18E2;->LJJ(LX/18EA;LX/0OAL;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()LX/18E1;
    .locals 1

    iget-object v0, p0, LX/18Dz;->LJII:LX/18E1;

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18Dz;->LJIIIIZZ:Z

    iget-object v0, p0, LX/18Dz;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18E3;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/18E3;->LJIIIIZZ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(LX/18E1;)V
    .locals 0

    iput-object p1, p0, LX/18Dz;->LJII:LX/18E1;

    return-void
.end method

.method public final LJIILL()Z
    .locals 1

    iget-boolean v0, p0, LX/18Dz;->LJIIIIZZ:Z

    return v0
.end method

.method public final cancel()V
    .locals 3

    iget-object v0, p0, LX/18Dz;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qai;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/18E2;->cancel()V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LX/0Qai;->cancel()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getTaskName()Ljava/lang/String;
    .locals 1

    const-string v0, "ROOT"

    return-object v0
.end method
