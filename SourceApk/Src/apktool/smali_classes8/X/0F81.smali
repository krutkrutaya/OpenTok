.class public final LX/0F81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Dzv;

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/010Q<",
            "LX/0Dzy;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0Dzy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Dzv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03KJ;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Dzv;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "LX/010Q<",
            "LX/0Dzy;",
            ">;>;",
            "LX/03KJ<",
            "LX/0Dzy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0F81;->LL:LX/0Dzv;

    iput-object p2, p0, LX/0F81;->LLJJIJI:Ljava/lang/Integer;

    iput-object p3, p0, LX/0F81;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0F81;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0F81;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0F81;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0F81;->LLJJJJ:LX/03KJ;

    iput-object p8, p0, LX/0F81;->LLJJJJJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v4, p0, LX/0F81;->LL:LX/0Dzv;

    iget-object v7, p0, LX/0F81;->LLJJIJI:Ljava/lang/Integer;

    iget-object v3, p0, LX/0F81;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0F81;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0F81;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0F81;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0F81;->LLJJJJ:LX/03KJ;

    iget-object v5, p0, LX/0F81;->LLJJJJJIL:LX/03KJ;

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dzv;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v7, :cond_0

    invoke-static {v3}, LX/0Dzv;->LJFF(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_0

    invoke-static {v1}, LX/0Dzv;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "trigger"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "tag"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "is_first"

    sget-object v0, LX/0Dzv;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v7, :cond_4

    const-string v1, "rit"

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "show"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Dzv;->LIZLLL:Ljava/util/Set;

    const-string v1, "is_first_show_by_rit"

    :goto_1
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_2
    sget-object v0, LX/0Dzv;->LJ:Ljava/util/Set;

    const-string v1, "is_first_click_by_rit"

    goto :goto_1

    :goto_2
    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    iget-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v2, :cond_7

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Dzy;

    if-nez v0, :cond_5

    sget-object v0, LX/0Dzv;->LJI:LX/0Dzy;

    :cond_5
    invoke-static {v3, v0}, LX/0Dzv;->LJII(Lorg/json/JSONObject;LX/0Dzy;)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    check-cast v2, LX/010Q;

    new-instance v1, LX/0Uo2;

    invoke-direct {v1, v4, v3}, LX/0Uo2;-><init>(LX/0Dzv;Lorg/json/JSONObject;)V

    sget-object v0, LX/0Dzv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/010Q;->LJIIZILJ(LX/010N;Ljava/util/concurrent/Executor;)LX/010Q;

    goto :goto_3

    :goto_4
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AdDfModuleTracker@bb5d.trackEvent$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0F81;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
