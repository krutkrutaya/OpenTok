.class public final synthetic LX/02A3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJI:LX/0ATr;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/Map;

.field public final synthetic LLJJJ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

.field public final synthetic LLJJJIL:LX/00sH;

.field public final synthetic LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(LX/02A2;LX/0ATr;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;LX/00sH;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02A3;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/02A3;->LLJJIJI:LX/0ATr;

    iput-object p3, p0, LX/02A3;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/02A3;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/02A3;->LLJJJ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iput-object p6, p0, LX/02A3;->LLJJJIL:LX/00sH;

    iput-object p7, p0, LX/02A3;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, LX/02A3;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/02A3;->LLJJIJI:LX/0ATr;

    iget-object v4, p0, LX/02A3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/02A3;->LLJJIJIL:Ljava/util/Map;

    iget-object v3, p0, LX/02A3;->LLJJJ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iget-object v6, p0, LX/02A3;->LLJJJIL:LX/00sH;

    iget-object v5, p0, LX/02A3;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_0
    new-instance v2, Lcom/bytedance/geckox/model/CheckRequestParamModel;

    invoke-static {v4, v0}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/bytedance/geckox/model/CheckRequestParamModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, LX/0ATr;->LIZ(Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/util/Map;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v4, LX/00s8;->LJIIJJI:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/00sO;

    invoke-direct {v3, v5, v6, v7}, LX/00sO;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/00sH;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v1, 0x7530

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
