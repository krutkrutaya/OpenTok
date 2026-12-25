.class public final LX/1UTL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;


# instance fields
.field public final synthetic LIZ:LX/1UTK;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1UTK;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UTK;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UTL;->LIZ:LX/1UTK;

    iput-object p2, p0, LX/1UTL;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1UTL;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1UTL;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/1UTL;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 3

    iget-object v0, p0, LX/1UTL;->LIZ:LX/1UTK;

    iget-object v2, v0, LX/1UTK;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EpResourceFetcher fetchEffectList: onFail resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UTL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", panel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UTL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". ExceptionResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1UTL;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    const/4 v4, 0x0

    move-object/from16 v0, p0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getData()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v10, :cond_3

    iget-object v1, v0, LX/1UTL;->LIZ:LX/1UTK;

    iget-object v1, v1, LX/1UTK;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v1, v0, LX/1UTL;->LIZ:LX/1UTK;

    invoke-virtual {v1}, LX/1UTK;->LJ()LX/0JeT;

    move-result-object v1

    invoke-interface {v1, v10}, LX/0JeT;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/1UTL;->LIZ:LX/1UTK;

    iget-object v3, v1, LX/1UTK;->LIZ:LX/1UTO;

    iget-object v2, v0, LX/1UTL;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/1UTL;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v10, v2, v1}, LX/1UTO;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1UTL;->LIZ:LX/1UTK;

    iget-object v3, v1, LX/1UTK;->LIZIZ:LX/1UIK;

    iget-object v2, v0, LX/1UTL;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/1UTL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v10, v2, v1, v4}, LX/1UIK;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getData()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/1UTL;->LIZ:LX/1UTK;

    iget-object v2, v0, LX/1UTL;->LIZJ:Ljava/lang/String;

    iget-object v1, v1, LX/1UTK;->LIZ:LX/1UTO;

    invoke-interface {v1, v2, v3}, LX/1UTO;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v1, v0, LX/1UTL;->LIZ:LX/1UTK;

    iget-object v1, v1, LX/1UTK;->LJII:LX/1UTT;

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/1UTL;->LIZIZ:Ljava/lang/String;

    iget-object v3, v0, LX/1UTL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    invoke-interface/range {v1 .. v9}, LX/1UTT;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;Ljava/lang/Integer;)V

    :cond_1
    iget-object v1, v0, LX/1UTL;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v1, v0, LX/1UTL;->LIZ:LX/1UTK;

    invoke-virtual {v1}, LX/1UTK;->LJ()LX/0JeT;

    move-result-object v1

    new-instance v8, LX/1UTN;

    iget-object v9, v0, LX/1UTL;->LIZ:LX/1UTK;

    iget-object v11, v0, LX/1UTL;->LIZJ:Ljava/lang/String;

    iget-object v12, v0, LX/1UTL;->LIZIZ:Ljava/lang/String;

    iget-object v15, v0, LX/1UTL;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1UTL;->LIZLLL:Lkotlin/jvm/functions/Function2;

    move-wide v13, v6

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/1UTN;-><init>(LX/1UTK;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1, v10, v8}, LX/0JeT;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void

    :cond_3
    iget-object v1, v0, LX/1UTL;->LIZ:LX/1UTK;

    iget-object v3, v1, LX/1UTK;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "EpResourceFetcher fetchEffect: onFail EFFECT_NULL. resourceId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1UTL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", panel="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1UTL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/1UTL;->LIZLLL:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x2713

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
