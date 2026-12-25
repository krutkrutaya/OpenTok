.class public final Lzsm/a;
.super LX/0xEh;
.source "SourceFile"

# interfaces
.implements LX/0wx4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xEh<",
        "LX/0wwQ;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "LX/0wxr;",
        ">;",
        "LX/0wx4;"
    }
.end annotation


# instance fields
.field public LJIIJJI:LX/0wxy;


# direct methods
.method public constructor <init>(LX/0wxy;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0xEh;-><init>(I)V

    iput-object p1, p0, Lzsm/a;->LJIIJJI:LX/0wxy;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 1

    iget-object v0, p0, Lzsm/a;->LJIIJJI:LX/0wxy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0wxy;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/jvm/internal/AwS367S0200000_26_I1;)Z
    .locals 1

    iget-object v0, p0, Lzsm/a;->LJIIJJI:LX/0wxy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0wxy;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/jvm/internal/AwS367S0200000_26_I1;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z
    .locals 1

    iget-object v0, p0, Lzsm/a;->LJIIJJI:LX/0wxy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0wxy;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/0xEh;->LJFF(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lzsm/a;->LJIIJJI:LX/0wxy;

    return-void
.end method

.method public final LJII(Ljava/lang/Object;LX/0xEv;)V
    .locals 1

    iget-object v0, p0, Lzsm/a;->LJIIJJI:LX/0wxy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0xEp;->LIZLLL(Ljava/lang/Object;LX/0xEn;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()Ljava/lang/Void;
    .locals 3

    new-instance v2, LX/0pTB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "An operation is not implemented: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Not yet implemented"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pTB;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIIIZ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0wwQ;

    iget-object v0, p1, LX/0wwQ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
