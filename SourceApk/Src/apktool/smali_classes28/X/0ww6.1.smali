.class public final LX/0ww6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;


# instance fields
.field public final synthetic LIZ:LX/0ww7;

.field public final synthetic LIZIZ:LX/0ww9;


# direct methods
.method public constructor <init>(LX/0ww7;LX/0ww9;)V
    .locals 0

    iput-object p1, p0, LX/0ww6;->LIZ:LX/0ww7;

    iput-object p2, p0, LX/0ww6;->LIZIZ:LX/0ww9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getCollection()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ww6;->LIZ:LX/0ww7;

    iget-object v0, v0, LX/0ww7;->LIZIZ:LX/0o5p;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0wUF;->LJIILJJIL(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getBindEffects()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ww6;->LIZ:LX/0ww7;

    iget-object v0, v0, LX/0ww7;->LIZIZ:LX/0o5p;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0wUF;->LJIJ(Ljava/util/List;)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getData()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ww6;->LIZ:LX/0ww7;

    iget-object v1, p0, LX/0ww6;->LIZIZ:LX/0ww9;

    iget-object v0, v0, LX/0ww7;->LIZ:LX/03DB;

    new-instance v2, LX/0ww8;

    iget v4, v1, LX/0ww9;->LIZIZ:I

    iget v5, v1, LX/0ww9;->LIZJ:I

    iget-object v6, v1, LX/0ww9;->LIZLLL:Ljava/util/Map;

    iget-boolean v7, v1, LX/0ww9;->LJ:Z

    iget-boolean v8, v1, LX/0ww9;->LJFF:Z

    invoke-direct/range {v2 .. v8}, LX/0ww8;-><init>(Ljava/util/List;IILjava/util/Map;ZZ)V

    invoke-virtual {v0, v2}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
