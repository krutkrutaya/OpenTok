.class public final LX/0Fua;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Fm2;

.field public final synthetic LLJJIJI:LX/0FuW;


# direct methods
.method public constructor <init>(LX/0Fm2;LX/0FuW;)V
    .locals 1

    iput-object p1, p0, LX/0Fua;->LL:LX/0Fm2;

    iput-object p2, p0, LX/0Fua;->LLJJIJI:LX/0FuW;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "registerChatListObserver, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fua;->LLJJIJI:LX/0FuW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FXE;->LIZ()V

    iget-object v0, p0, LX/0Fua;->LL:LX/0Fm2;

    invoke-virtual {v0}, LX/0Fm2;->LJIIJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, LX/0G0j;

    invoke-direct {v0}, LX/0G0j;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/0Fua;->LL:LX/0Fm2;

    invoke-virtual {v0}, LX/0Fm2;->LJII()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0Fua;->LLJJIJI:LX/0FuW;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Fua;->LL:LX/0Fm2;

    iget-boolean v0, v0, LX/0Fm2;->LJIIJ:Z

    const/4 v7, 0x1

    const/4 v6, 0x4

    const-string v9, ", page="

    const-string v8, "notifyChatListDataUpdate size="

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fua;->LL:LX/0Fm2;

    iget-object v2, v0, LX/0Fm2;->LJIILIIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fua;->LL:LX/0Fm2;

    iget-object v0, v0, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fua;->LL:LX/0Fm2;

    iget-object v0, v0, LX/0Fm2;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v7}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0Fua;->LLJJIJI:LX/0FuW;

    iget-object v2, p0, LX/0Fua;->LL:LX/0Fm2;

    iget-object v0, v2, LX/0Fm2;->LJJIIZ:LX/0Fu8;

    iget-boolean v1, v0, LX/0Fu8;->LIZ:Z

    iget-object v0, v2, LX/0Fm2;->LJIIJJI:Ljava/lang/String;

    invoke-interface {v3, v2, v4, v1, v0}, LX/0FuW;->LIZJ(LX/0Fm1;Ljava/util/List;ZLjava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, p0, LX/0Fua;->LL:LX/0Fm2;

    iget-object v4, v5, LX/0Fm2;->LJIJ:Ljava/util/List;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Fua;->LLJJIJI:LX/0FuW;

    iget-object v2, v5, LX/0Fm2;->LJIILIIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source=register_snapshot"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v7}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v1, v5, LX/0Fm2;->LJIJI:Z

    const-string/jumbo v0, "register_snapshot"

    invoke-interface {v3, v5, v4, v1, v0}, LX/0FuW;->LIZJ(LX/0Fm1;Ljava/util/List;ZLjava/lang/String;)V

    goto :goto_0
.end method
