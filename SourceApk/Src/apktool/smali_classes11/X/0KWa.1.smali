.class public final LX/0KWa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KWZ;


# instance fields
.field public final LIZ:LX/0COL;

.field public final LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0Lc8;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/03SV;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0COL;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KWa;->LIZ:LX/0COL;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0KWa;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0KWa;->LIZJ:LX/03SV;

    new-instance v0, LX/0udO;

    invoke-direct {v0, p0}, LX/0udO;-><init>(LX/0KWa;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0KWa;->LIZLLL:LX/02zH;

    new-instance v0, LX/0udR;

    invoke-direct {v0, p0}, LX/0udR;-><init>(LX/0KWa;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0KWa;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Lc8;)V
    .locals 1

    iget-object v0, p0, LX/0KWa;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(LX/0Lc8;)V
    .locals 1

    iget-object v0, p0, LX/0KWa;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ(LX/0udG;)V
    .locals 5

    iget-object v0, p0, LX/0KWa;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->getConfig()LX/0COO;

    move-result-object v0

    iget-object v0, v0, LX/0COO;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZLLL()LX/0C8m;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZ:LX/0C2Y;

    iget-object v0, v0, LX/0C2Y;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;

    iget-boolean v4, v0, Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;->enabled:Z

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0KWa;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0KWa;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0KWa;->LIZJ:LX/03SV;

    new-instance v2, LX/0udF;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v4, v1}, LX/0udF;-><init>(LX/0KWa;LX/0udG;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    iget-object v0, p0, LX/0KWa;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0udE;

    invoke-virtual {v0, p1}, LX/0udE;->LIZIZ(LX/0udG;)V

    return-void
.end method

.method public final LIZLLL(Ljava/util/List;LX/0udl;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0KWa;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LJJJJJ()LX/0COf;

    move-result-object v0

    invoke-virtual {v0}, LX/0COf;->LIZ()LX/033M;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0eKE;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0eKE;-><init>(LX/0KWa;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0udl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0KWa;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "DefaultMediaAbility"

    const-string v0, "get media status failed"

    invoke-virtual {v2, v1, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0udl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
