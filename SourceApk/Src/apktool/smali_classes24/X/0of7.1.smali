.class public final LX/0of7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.repository.HorizontalPanelRequestManagerImpl$retryInternal$1"
    f = "HorizontalPanelRequestManager.kt"
    l = {
        0x3e9
    }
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


# instance fields
.field public LL:LX/03v2;

.field public LLJJIJI:LX/0of8;

.field public LLJJIJIIJIL:LX/0oil;

.field public LLJJIJIL:LX/0oJ7;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/0of8;

.field public final synthetic LLJJJJ:LX/0oil;

.field public final synthetic LLJJJJJIL:LX/0oJ7;


# direct methods
.method public constructor <init>(LX/0of8;LX/0oil;LX/0oJ7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0of8;",
            "LX/0oil;",
            "LX/0oJ7;",
            "LX/03z4<",
            "-",
            "LX/0of7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0of7;->LLJJJIL:LX/0of8;

    iput-object p2, p0, LX/0of7;->LLJJJJ:LX/0oil;

    iput-object p3, p0, LX/0of7;->LLJJJJJIL:LX/0oJ7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0of7;

    iget-object v2, p0, LX/0of7;->LLJJJIL:LX/0of8;

    iget-object v1, p0, LX/0of7;->LLJJJJ:LX/0oil;

    iget-object v0, p0, LX/0of7;->LLJJJJJIL:LX/0oJ7;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0of7;-><init>(LX/0of8;LX/0oil;LX/0oJ7;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v0, "HorizontalPanelRequestManagerImpl@e132.retryInternal$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v1, v5, LX/0of7;->LLJJJ:I

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v11, v5, LX/0of7;->LLJJIJIL:LX/0oJ7;

    iget-object v10, v5, LX/0of7;->LLJJIJIIJIL:LX/0oil;

    iget-object v6, v5, LX/0of7;->LLJJIJI:LX/0of8;

    iget-object v2, v5, LX/0of7;->LL:LX/03v2;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0of7;->LLJJJIL:LX/0of8;

    iget-object v2, v6, LX/0of8;->LJI:LX/03v2;

    iget-object v10, v5, LX/0of7;->LLJJJJ:LX/0oil;

    iget-object v11, v5, LX/0of7;->LLJJJJJIL:LX/0oJ7;

    iput-object v2, v5, LX/0of7;->LL:LX/03v2;

    iput-object v6, v5, LX/0of7;->LLJJIJI:LX/0of8;

    iput-object v10, v5, LX/0of7;->LLJJIJIIJIL:LX/0oil;

    iput-object v11, v5, LX/0of7;->LLJJIJIL:LX/0oJ7;

    iput v3, v5, LX/0of7;->LLJJJ:I

    invoke-virtual {v2, v0, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    const-string v0, "HorizontalPanelRequestManagerImpl@e132.retryInternal$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, v6, LX/0of8;->LJIILJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ofF;

    if-eqz v5, :cond_e

    iget-object v0, v5, LX/0ofF;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v1}, LX/0ofF;->LIZ(LX/0ofF;Ljava/util/List;II)LX/0ofF;

    move-result-object v8

    iget-object v9, v6, LX/0of8;->LJIILL:Ljava/util/Map;

    if-eqz v9, :cond_e

    invoke-static {v8}, LX/0of8;->LJIILL(LX/0ofF;)LX/0ofE;

    move-result-object v7

    iget-object v0, v6, LX/0of8;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[FWHC_V2_CACHE] retry skipped: reason=IN_FLIGHT, key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    iget-object v0, v6, LX/0of8;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v6}, LX/0of8;->LJIIL()Ljava/lang/String;

    move-result-object v13

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_6

    const-string v14, "V2_DISABLED"

    goto :goto_4

    :cond_6
    if-nez v13, :cond_7

    const-string v14, "UNVERIFIED"

    goto :goto_4

    :cond_7
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_9

    const-string v14, "LOGGED_OUT"

    goto :goto_4

    :cond_9
    const-string v14, "LOGGED_IN"

    :goto_4
    if-nez v1, :cond_a

    const/4 v3, 0x0

    :cond_a
    invoke-static {v13, v3}, LX/0ogr;->LIZLLL(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v6, LX/0of8;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v6, v4, v13, v15}, LX/0of8;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_b

    if-eqz v13, :cond_b

    iput-object v15, v6, LX/0of8;->LJIIZILJ:Ljava/lang/String;

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[FWHC_V2_CACHE] retry launching: forceNetwork=true, key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", authState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prevUserTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_c

    const-string v4, "none"

    :cond_c
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTransition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    iget-object v1, v6, LX/0of8;->LJIIL:Ljava/lang/Object;

    if-nez v1, :cond_d

    invoke-virtual {v6}, LX/0of8;->LIZ()V

    iput-object v13, v6, LX/0of8;->LJIILLIIL:Ljava/lang/String;

    :goto_5
    iget-object v1, v6, LX/0of8;->LJII:Ljava/util/Map;

    const/4 v12, 0x1

    move-object/from16 v16, v3

    invoke-virtual/range {v6 .. v16}, LX/0of8;->LJIIJ(LX/0ofE;LX/0ofF;Ljava/util/Map;LX/0oil;LX/0oJ7;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/040a;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v6}, LX/0of8;->LIZ()V

    iput-object v13, v6, LX/0of8;->LJIILLIIL:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_e
    :goto_6
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "HorizontalPanelRequestManagerImpl@e132.retryInternal$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v1
.end method
