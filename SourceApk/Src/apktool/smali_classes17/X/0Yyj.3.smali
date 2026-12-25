.class public final LX/0Yyj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.starship.strategy.option.StrategyStabilityOption$trigger$2"
    f = "StrategyStabilityOption.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Yyj;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Yyj;

    invoke-direct {v0, p2}, LX/0Yyj;-><init>(LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    new-instance v1, LX/0Yyj;

    invoke-direct {v1, p2}, LX/0Yyj;-><init>(LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "StrategyStabilityOption@d9ff.trigger$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0EDC;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    :try_start_0
    sget-object v0, LX/0EDM;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/starship/strategy/option/StrategyStabilityConfig;

    sget v1, LX/0EDC;->LIZ:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    iget-boolean v0, v6, Lcom/bytedance/android/starship/strategy/option/StrategyStabilityConfig;->allowColdStart:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v6, Lcom/bytedance/android/starship/strategy/option/StrategyStabilityConfig;->option:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    sget-boolean v0, LX/0EDC;->LIZLLL:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0EDC;->LIZ()Z

    move-result v0

    sput-boolean v0, LX/0EDC;->LIZLLL:Z

    :cond_1
    sget-boolean v0, LX/0EDC;->LIZLLL:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v5, v6, Lcom/bytedance/android/starship/strategy/option/StrategyStabilityConfig;->containerIndex:I

    iget-object v4, v6, Lcom/bytedance/android/starship/strategy/option/StrategyStabilityConfig;->name:Ljava/lang/String;

    iget-object v3, v6, Lcom/bytedance/android/starship/strategy/option/StrategyStabilityConfig;->params:Ljava/lang/String;

    iget v2, v6, Lcom/bytedance/android/starship/strategy/option/StrategyStabilityConfig;->option:I

    iget v1, v6, Lcom/bytedance/android/starship/strategy/option/StrategyStabilityConfig;->location:I

    sget-object v0, Lcom/bytedance/android/starship/wrapper/StarshipWrapper2;->Companion:LX/06Pu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v2, v1}, Lcom/bytedance/android/starship/wrapper/StarshipWrapper2;->runStrategy(ILjava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0EDC;->LIZIZ(Lcom/bytedance/android/starship/strategy/option/StrategyStabilityConfig;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    sget-object v1, LX/0EDC;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
