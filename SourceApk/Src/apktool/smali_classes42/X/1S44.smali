.class public final LX/1S44;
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


# direct methods
.method public constructor <init>(LX/0Fm2;)V
    .locals 1

    iput-object p1, p0, LX/1S44;->LL:LX/0Fm2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/1S44;->LL:LX/0Fm2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Fm2;->LIZIZ(Z)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1S44;->LL:LX/0Fm2;

    iget-object v0, v0, LX/0Fm2;->LJJIIZ:LX/0Fu8;

    iget-boolean v0, v0, LX/0Fu8;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v4, "empty_notify"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyLatestData page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1S44;->LL:LX/0Fm2;

    iget-object v0, v0, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", queryResult.hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1S44;->LL:LX/0Fm2;

    iget-object v0, v0, LX/0Fm2;->LJJIIZ:LX/0Fu8;

    iget-boolean v0, v0, LX/0Fu8;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FXE;->LIZ()V

    iget-object v0, p0, LX/1S44;->LL:LX/0Fm2;

    invoke-virtual {v0}, LX/0Fm2;->LJII()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, LX/1S44;->LL:LX/0Fm2;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FuW;

    iget-object v0, v3, LX/0Fm2;->LJJIIZ:LX/0Fu8;

    iget-boolean v0, v0, LX/0Fu8;->LIZ:Z

    invoke-interface {v1, v3, v5, v0, v4}, LX/0FuW;->LIZJ(LX/0Fm1;Ljava/util/List;ZLjava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v4, "notify"

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
