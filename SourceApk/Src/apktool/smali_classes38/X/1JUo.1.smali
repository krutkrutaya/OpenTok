.class public final LX/1JUo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 4

    invoke-static {}, LX/1JW7;->LIZ()LX/1JUm;

    move-result-object v3

    iget-boolean v2, v3, LX/1JUm;->LIZ:Z

    const/4 v1, 0x0

    if-nez v2, :cond_2

    iget-boolean v0, v3, LX/1JUm;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/1JUm;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/1JUm;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/1JUm;->LJ:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez v2, :cond_2

    :cond_1
    iget-boolean v0, v3, LX/1JUm;->LIZIZ:Z

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/1JWc;->MANUAL:LX/1JWc;

    invoke-static {v0}, LX/1JgO;->LJ(LX/1JWc;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-boolean v0, v3, LX/1JUm;->LIZJ:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/1JUo;->LIZJ(Z)LX/1Jlr;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_4
    iget-boolean v0, v3, LX/1JUm;->LIZLLL:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/1JUm;->LJ:Z

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {}, LX/1JgO;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    xor-int/lit8 v2, v1, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isRelaxedNow: relaxed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostPkOptResolver"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static LIZIZ(ZLjava/util/Set;)LX/1Jly;
    .locals 2

    sget-object v0, LX/1JWc;->MANUAL:LX/1JWc;

    if-eqz p0, :cond_0

    invoke-static {v0}, LX/1JgO;->LIZIZ(LX/1JWc;)Z

    move-result v0

    :goto_0
    const/4 p0, 0x0

    if-nez v0, :cond_1

    return-object p0

    :cond_0
    invoke-static {v0}, LX/1JgO;->LJ(LX/1JWc;)Z

    move-result v0

    goto :goto_0

    :cond_1
    new-instance v1, LX/1Jly;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LX/1Jly;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/1Jly;->LJFF()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object p0
.end method

.method public static LIZJ(Z)LX/1Jlr;
    .locals 3

    sget-object v0, LX/1JWc;->QUICK:LX/1JWc;

    if-eqz p0, :cond_0

    invoke-static {v0}, LX/1JgO;->LIZIZ(LX/1JWc;)Z

    move-result v0

    :goto_0
    const/4 p0, 0x0

    if-nez v0, :cond_1

    return-object p0

    :cond_0
    invoke-static {v0}, LX/1JgO;->LJ(LX/1JWc;)Z

    move-result v0

    goto :goto_0

    :cond_1
    new-instance v2, LX/1Jlr;

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Jlr;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;)V

    invoke-interface {v0}, LX/1JwA;->LIZJ()LX/1F8b;

    move-result-object v1

    sget-object v0, LX/1F8b;->WAITED:LX/1F8b;

    if-ne v1, v0, :cond_2

    return-object v2

    :cond_2
    return-object p0
.end method
