.class public final LX/0iba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NQv;


# instance fields
.field public final synthetic LIZ:LX/0ibc;


# direct methods
.method public constructor <init>(LX/0ibc;)V
    .locals 0

    iput-object p1, p0, LX/0iba;->LIZ:LX/0ibc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/16UA;)V
    .locals 4

    new-instance v3, LX/0iaJ;

    invoke-direct {v3, p1}, LX/0iaJ;-><init>(LX/16UA;)V

    iget-object v0, p0, LX/0iba;->LIZ:LX/0ibc;

    iget-object v2, v3, LX/0iaJ;->LLJJIJI:Ljava/util/Map;

    iget-object v1, v0, LX/0ibb;->LLJJIJIIJIL:LX/0iaN;

    check-cast v1, LX/0iaX;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0ibr;->LL:LX/0ia8;

    invoke-virtual {v1, v0}, LX/0iaX;->LJIIIZ(LX/0ia8;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0iba;->LIZ:LX/0ibc;

    iget-object v0, v0, LX/0ibr;->LLJJIJI:LX/0ibs;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0ibs;->LIZ:LX/1Xp1;

    invoke-interface {v0, v3, v1}, LX/1Xp1;->LIZJ(Ljava/lang/Object;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJ(LX/140U;)V
    .locals 4

    new-instance v3, LX/0ic8;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0, v0}, LX/0ic8;-><init>(LX/140U;LX/0Sj7;Ljava/lang/String;)V

    iget-object v0, p0, LX/0iba;->LIZ:LX/0ibc;

    invoke-virtual {v3}, LX/0NLj;->getLogMap()Ljava/util/Map;

    move-result-object v2

    iget-object v1, v0, LX/0ibb;->LLJJIJIIJIL:LX/0iaN;

    check-cast v1, LX/0iaX;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0ibr;->LL:LX/0ia8;

    invoke-virtual {v1, v0}, LX/0iaX;->LJIIIZ(LX/0ia8;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0iba;->LIZ:LX/0ibc;

    iget-object v0, v0, LX/0ibr;->LLJJIJI:LX/0ibs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0ibs;->LIZIZ(LX/0NLk;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method
