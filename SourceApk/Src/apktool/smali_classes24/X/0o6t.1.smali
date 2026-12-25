.class public final LX/0o6t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0o6n;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/0o6n;LX/0o6p;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0o6t;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0o6t;->LIZIZ:LX/0o6n;

    iput-object p3, p0, LX/0o6t;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-wide p4, p0, LX/0o6t;->LIZLLL:J

    iput-object p6, p0, LX/0o6t;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 6

    iget-object v0, p0, LX/0o6t;->LIZIZ:LX/0o6n;

    iget-wide v1, p0, LX/0o6t;->LIZLLL:J

    iget-object v3, p0, LX/0o6t;->LJ:Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/0o6n;->LIZ(LX/0o6n;JLjava/lang/String;ZZ)V

    iget-object v0, p0, LX/0o6t;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0o6t;->LIZIZ:LX/0o6n;

    iget-object v0, v0, LX/0o6n;->LIZIZ:LX/0JeT;

    invoke-interface {v0, v3}, LX/0JeT;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0o6t;->LIZIZ:LX/0o6n;

    iget-wide v5, p0, LX/0o6t;->LIZLLL:J

    iget-object v7, p0, LX/0o6t;->LJ:Ljava/lang/String;

    const/4 v8, 0x1

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/0o6n;->LIZ(LX/0o6n;JLjava/lang/String;ZZ)V

    iget-object v1, p0, LX/0o6t;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v4, p0, LX/0o6t;->LIZIZ:LX/0o6n;

    iget-object v0, v4, LX/0o6n;->LIZIZ:LX/0JeT;

    new-instance v1, LX/0o6s;

    iget-object v2, p0, LX/0o6t;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-wide v5, p0, LX/0o6t;->LIZLLL:J

    iget-object v7, p0, LX/0o6t;->LJ:Ljava/lang/String;

    iget-object v8, p0, LX/0o6t;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v1 .. v8}, LX/0o6s;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0o6n;JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v3, v1}, LX/0JeT;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0o6t;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
