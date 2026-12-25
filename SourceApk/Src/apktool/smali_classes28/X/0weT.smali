.class public final LX/0weT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginServer$openWithLocalIntermediate$1$1"
    f = "WebAuthSyncLoginServer.kt"
    l = {
        0xcd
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0weg;

.field public final synthetic LLJJIJIIJIL:LX/0wea;

.field public final synthetic LLJJIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "LX/0lHR;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;


# direct methods
.method public constructor <init>(LX/0weg;LX/0wea;LX/038Y;Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0weg;",
            "LX/0wea;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/0lHR;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;",
            "LX/03z4<",
            "-",
            "LX/0weT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0weT;->LLJJIJI:LX/0weg;

    iput-object p2, p0, LX/0weT;->LLJJIJIIJIL:LX/0wea;

    iput-object p3, p0, LX/0weT;->LLJJIJIL:LX/038Y;

    iput-object p4, p0, LX/0weT;->LLJJJ:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0weT;

    iget-object v1, p0, LX/0weT;->LLJJIJI:LX/0weg;

    iget-object v2, p0, LX/0weT;->LLJJIJIIJIL:LX/0wea;

    iget-object v3, p0, LX/0weT;->LLJJIJIL:LX/038Y;

    iget-object v4, p0, LX/0weT;->LLJJJ:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0weT;-><init>(LX/0weg;LX/0wea;LX/038Y;Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;LX/03z4;)V

    return-object v0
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
    .locals 33

    const-string v16, "WebAuthSyncLoginServer@eb94.openWithLocalIntermediate$1$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, p0

    iget v0, v13, LX/0weT;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_b

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v13, LX/0weT;->LLJJIJI:LX/0weg;

    iget-object v5, v13, LX/0weT;->LLJJIJIIJIL:LX/0wea;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "a2w_forced_html_tier"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v3, 0x0

    :goto_0
    if-ltz v3, :cond_a

    const/4 v2, 0x5

    if-ge v3, v2, :cond_a

    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    move v4, v3

    :cond_2
    const/16 v17, 0x0

    if-eqz v4, :cond_9

    if-eq v4, v7, :cond_8

    const/4 v2, 0x2

    if-eq v4, v2, :cond_7

    const/4 v2, 0x3

    if-eq v4, v2, :cond_6

    move-object/from16 v11, v17

    :goto_2
    if-nez v11, :cond_3

    new-instance v11, LX/0weV;

    const-string v0, "FORCED_TIER_MISSED"

    invoke-direct {v11, v0}, LX/0weV;-><init>(Ljava/lang/String;)V

    :cond_3
    :goto_3
    instance-of v0, v11, LX/0weU;

    if-eqz v0, :cond_5

    iget-object v0, v13, LX/0weT;->LLJJIJIIJIL:LX/0wea;

    move-object v2, v11

    check-cast v2, LX/0weU;

    iget-object v1, v2, LX/0weU;->LIZ:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/0weU;->LIZIZ:LX/0wim;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/0wea;->LIZ:Ljava/lang/String;

    iget-object v14, v0, LX/0wea;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/0wea;->LIZJ:Ljava/lang/String;

    iget-object v9, v0, LX/0wea;->LIZLLL:Ljava/lang/String;

    iget-object v8, v0, LX/0wea;->LJ:Ljava/lang/String;

    iget-object v7, v0, LX/0wea;->LJFF:Ljava/lang/String;

    iget-object v6, v0, LX/0wea;->LJI:Ljava/lang/String;

    iget-object v5, v0, LX/0wea;->LJII:Ljava/lang/String;

    iget-object v4, v0, LX/0wea;->LJIIIIZZ:Ljava/lang/String;

    iget-wide v2, v0, LX/0wea;->LJIIIZ:J

    iget-object v1, v0, LX/0wea;->LJIIJ:Ljava/lang/String;

    iget-object v0, v0, LX/0wea;->LJIIJJI:LX/13XU;

    new-instance v17, LX/0wea;

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-wide/from16 v27, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    invoke-direct/range {v17 .. v32}, LX/0wea;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;LX/13XU;Ljava/lang/String;LX/0wim;)V

    :cond_4
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0weS;

    iget-object v1, v13, LX/0weT;->LLJJIJIL:LX/038Y;

    iget-object v0, v13, LX/0weT;->LLJJJ:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;

    const/4 v9, 0x0

    move-object/from16 v5, v17

    move-object v6, v11

    move-object v7, v1

    move-object v8, v0

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, LX/0weS;-><init>(LX/0wea;LX/0weX;LX/038Y;Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;LX/03z4;)V

    const/4 v0, 0x1

    iput v0, v13, LX/0weT;->LL:I

    invoke-static {v13, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_5
    instance-of v0, v11, LX/0weV;

    if-nez v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    invoke-static {v5, v0, v1}, LX/0xwg;->LIZLLL(LX/0wea;J)LX/0weU;

    move-result-object v11

    goto/16 :goto_2

    :cond_7
    invoke-static {v5, v0, v1}, LX/0xwg;->LIZIZ(LX/0wea;J)LX/0weU;

    move-result-object v11

    goto/16 :goto_2

    :cond_8
    invoke-static {v6, v5, v0, v1}, LX/0xwg;->LIZJ(LX/0weg;LX/0wea;J)LX/0weU;

    move-result-object v11

    goto/16 :goto_2

    :cond_9
    invoke-static {v6, v5, v0, v1}, LX/0xwg;->LIZJ(LX/0weg;LX/0wea;J)LX/0weU;

    move-result-object v11

    if-nez v11, :cond_3

    invoke-static {v5, v0, v1}, LX/0xwg;->LIZIZ(LX/0wea;J)LX/0weU;

    move-result-object v11

    if-nez v11, :cond_3

    invoke-static {v5, v0, v1}, LX/0xwg;->LIZLLL(LX/0wea;J)LX/0weU;

    move-result-object v11

    if-nez v11, :cond_3

    new-instance v11, LX/0weV;

    const-string v0, "ALL_TIERS_MISSED"

    invoke-direct {v11, v0}, LX/0weV;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
