.class public final LX/1K8A;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1K8R;

.field public final synthetic LLJJIJI:LX/10Vn;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/1K7H;


# direct methods
.method public constructor <init>(LX/1K8R;LX/10Vn;JLX/1K7H;)V
    .locals 1

    iput-object p1, p0, LX/1K8A;->LL:LX/1K8R;

    iput-object p2, p0, LX/1K8A;->LLJJIJI:LX/10Vn;

    iput-wide p3, p0, LX/1K8A;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1K8A;->LLJJIJIL:LX/1K7H;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    const-string v8, "engine_startup_call"

    const-string v7, "result"

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v2, LX/1K7H;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1K8A;->LL:LX/1K8R;

    iget-wide v0, v0, LX/1K8R;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1K8A;->LL:LX/1K8R;

    if-ne v1, v0, :cond_1

    iget-object v9, p0, LX/1K8A;->LLJJIJI:LX/10Vn;

    const-string v2, "success"

    const-string v1, "failure"

    if-eqz v9, :cond_0

    iget-wide v10, p0, LX/1K8A;->LLJJIJIIJIL:J

    if-eqz v4, :cond_8

    move-object v14, v2

    :goto_0
    const-string v12, "linker_ready"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    invoke-virtual/range {v9 .. v14}, LX/10Vn;->LIZ(JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    const-string v3, "InteractionEngineManager"

    if-eqz v4, :cond_7

    iget-object v6, p0, LX/1K8A;->LLJJIJIL:LX/1K7H;

    iget-object v5, p0, LX/1K8A;->LL:LX/1K8R;

    invoke-virtual {v6, v5}, LX/1K7H;->LJIIIZ(LX/1K8R;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v5}, LX/1K7H;->LJIILIIL(LX/1K8R;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v14, 0x1

    const/4 v13, 0x0

    const/4 v11, 0x2

    :try_start_0
    iget-object v4, v5, LX/1K8R;->LIZJ:LX/1K8B;

    iget-object v0, v5, LX/1K8R;->LIZIZ:LX/1KBM;

    invoke-virtual {v4, v0}, LX/1K8B;->LIZIZ(LX/1KBM;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v5}, LX/1K7H;->LJI(LX/1K8R;)V

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/1K8R;->LIZIZ:LX/1KBM;

    invoke-interface {v0}, LX/1K7v;->LIZLLL()V

    iget-object v0, v5, LX/1K8R;->LIZIZ:LX/1KBM;

    invoke-interface {v0}, LX/1KBM;->LJIILL()Z

    move-result v12

    iget-object v10, v6, LX/1K7H;->LIZJ:LX/10Vn;

    if-eqz v10, :cond_5

    new-array v9, v11, [Lkotlin/Pair;

    if-nez v12, :cond_4

    move-object v2, v1

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v13

    const-string v4, "startup_submitted"

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v14

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v8, v7, v0}, LX/10Vn;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    if-nez v12, :cond_1

    invoke-virtual {v6, v5}, LX/1K7H;->LJI(LX/1K8R;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v10, v6, LX/1K7H;->LIZJ:LX/10Vn;

    if-eqz v10, :cond_6

    new-array v9, v11, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v13

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exception_class"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v14

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v8, v7, v0}, LX/10Vn;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "startup failed: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1K8R;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6, v5}, LX/1K7H;->LJI(LX/1K8R;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "native linker unavailable; skip startup: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K8A;->LL:LX/1K8R;

    iget-wide v0, v0, LX/1K8R;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1K8A;->LLJJIJIL:LX/1K7H;

    iget-object v0, p0, LX/1K8A;->LL:LX/1K8R;

    invoke-virtual {v1, v0}, LX/1K7H;->LJI(LX/1K8R;)V

    goto/16 :goto_1

    :cond_8
    move-object v14, v1

    goto/16 :goto_0
.end method
