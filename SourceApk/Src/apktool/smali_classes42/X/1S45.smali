.class public final LX/1S45;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0Fm2;


# direct methods
.method public constructor <init>(ZLX/0Fm2;)V
    .locals 1

    iput-boolean p1, p0, LX/1S45;->LL:Z

    iput-object p2, p0, LX/1S45;->LLJJIJI:LX/0Fm2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, LX/1S45;->LL:Z

    const-string v5, "empty_notify"

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/1S45;->LLJJIJI:LX/0Fm2;

    iget-object v0, v6, LX/0Fm2;->LJIIL:LX/0HlZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HlZ;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FjC;

    iget-object v0, v6, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v0, v6, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->LIZLLL()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    invoke-interface {v3, v2, v1}, LX/0FjC;->LJIJI(LX/0FLc;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    iget-object v6, p0, LX/1S45;->LLJJIJI:LX/0Fm2;

    iget-object v0, v6, LX/0Fm2;->LJIIL:LX/0HlZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0HlZ;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FjC;

    iget-object v0, v6, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v5, v0}, LX/0FjC;->LJIJJ(LX/0FLc;Ljava/util/Collection;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyChatListDataUpdate empty, page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1S45;->LLJJIJI:LX/0Fm2;

    iget-object v0, v0, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source=empty_notify"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FXE;->LIZ()V

    iget-object v0, p0, LX/1S45;->LLJJIJI:LX/0Fm2;

    invoke-virtual {v0}, LX/0Fm2;->LJII()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/1S45;->LLJJIJI:LX/0Fm2;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FuW;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-interface {v2, v4, v1, v0, v5}, LX/0FuW;->LIZJ(LX/0Fm1;Ljava/util/List;ZLjava/lang/String;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
