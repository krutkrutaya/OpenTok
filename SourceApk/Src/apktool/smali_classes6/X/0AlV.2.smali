.class public final LX/0AlV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/helios/network/INetworkInvokerService;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0AeH;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0Alf;

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/05Jr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Alb;LX/0Alg;LX/0Am0;)V
    .locals 1

    new-instance v0, LX/0Am1;

    invoke-direct {v0}, LX/0Am1;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AlV;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0AlV;->LIZIZ:LX/0Alf;

    iput-object p3, p0, LX/0AlV;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, LX/0AlV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08TI;)LX/0949;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0AlV;->LIZIZ:LX/0Alf;

    move-object/from16 v8, p1

    iget v0, v8, LX/08TI;->LIZ:I

    invoke-interface {v1, v0}, LX/0Alf;->LIZ(I)Lcom/bytedance/helios/network/api/service/INetworkApiService;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    iget-object v2, v8, LX/08TI;->LIZIZ:Ljava/lang/String;

    const-string v0, "after"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v6, 0x61b4b

    const v5, 0x61ae5

    const v4, 0x61a81

    if-eqz v0, :cond_1

    iget v0, v8, LX/08TI;->LIZ:I

    if-eq v0, v4, :cond_6

    if-eq v0, v5, :cond_5

    if-eq v0, v6, :cond_5

    :cond_1
    new-instance v1, LX/092V;

    new-instance v7, LX/093w;

    iget v0, v8, LX/08TI;->LIZ:I

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v6, :cond_2

    const-string v9, ""

    :goto_0
    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1fc

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v7 .. v15}, LX/093w;-><init>(LX/08TI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const/4 v0, -0x2

    invoke-direct {v1, v7, v0}, LX/092V;-><init>(LX/093w;I)V

    :goto_1
    new-instance v0, LX/0949;

    invoke-direct {v0, v1, v3}, LX/0949;-><init>(LX/092V;Lcom/bytedance/helios/network/api/service/INetworkApiService;)V

    return-object v0

    :cond_2
    const-string v9, "TTNet"

    goto :goto_0

    :cond_3
    const-string v9, "OkHttp"

    goto :goto_0

    :cond_4
    const-string v9, "UrlConnection"

    goto :goto_0

    :cond_5
    const/4 v2, 0x2

    goto :goto_2

    :cond_6
    const/4 v2, 0x1

    :goto_2
    iget-object v0, v8, LX/08TI;->LJFF:[Ljava/lang/Object;

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_7
    instance-of v0, v1, LX/092V;

    if-eqz v0, :cond_1

    check-cast v1, LX/092V;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v8}, LX/092V;->LIZ(LX/08TI;)LX/092V;

    move-result-object v1

    goto :goto_1
.end method

.method public final LIZIZ()LX/0AeH;
    .locals 3

    iget-object v0, p0, LX/0AlV;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AeH;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0AeH;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final LIZJ(LX/0AeH;LX/08TI;)LX/03Of;
    .locals 9

    invoke-virtual {p0, p2}, LX/0AlV;->LIZ(LX/08TI;)LX/0949;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, LX/0AmA;->LIZLLL()LX/03Of;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1, v4}, LX/0AeH;->LJFF(LX/0949;)LX/0JFc;

    move-result-object v2

    iget v1, p2, LX/08TI;->LIZ:I

    const v0, 0x61b4b

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LJII:LX/0942;

    iget-boolean v0, v0, LX/0942;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v5, v4, LX/0949;->LIZ:LX/092V;

    iget-object v0, v5, LX/092V;->LIZ:LX/093w;

    iget-object v3, v0, LX/093w;->LJIIIIZZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "x-metasec-pns-event-id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0949;->LIZ(Ljava/util/Map;)V

    sget-object v1, LX/0JF9;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of v0, v2, LX/0JFi;

    if-eqz v0, :cond_3

    invoke-static {v4, v2}, LX/0AmA;->LIZ(LX/0949;LX/0JFc;)V

    :cond_2
    :goto_0
    new-instance v2, LX/03Of;

    iget-object v1, v4, LX/0949;->LIZ:LX/092V;

    iget-object v0, v1, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LJII:LX/0942;

    iget-boolean v0, v0, LX/0942;->LIZJ:Z

    invoke-direct {v2, v0, v1}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v2

    :cond_3
    instance-of v0, v2, LX/0JFf;

    if-eqz v0, :cond_4

    check-cast v2, LX/0JFf;

    invoke-static {v4, v2}, LX/0AmA;->LIZIZ(LX/0949;LX/0JFf;)V

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0JFc;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fuse"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v2}, LX/0AmA;->LIZ(LX/0949;LX/0JFc;)V

    goto :goto_0

    :cond_5
    const-string v0, "modify"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0JFc;->params()Ljava/util/Map;

    move-result-object v8

    new-instance v6, LX/0JFf;

    const-string v0, "query"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    check-cast v1, Ljava/util/Map;

    :goto_1
    invoke-static {v1}, LX/0AmA;->LJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "header"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/util/Map;

    :goto_2
    invoke-static {v1}, LX/0AmA;->LJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "scheme"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/util/Map;

    :goto_3
    invoke-static {v1}, LX/0AmA;->LJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "cookie"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_6

    move-object v7, v1

    check-cast v7, Ljava/util/Map;

    :cond_6
    invoke-static {v7}, LX/0AmA;->LJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v6, v5, v3, v2, v0}, LX/0JFf;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v4, v6}, LX/0AmA;->LIZIZ(LX/0949;LX/0JFf;)V

    goto/16 :goto_0

    :cond_7
    move-object v1, v7

    goto :goto_3

    :cond_8
    move-object v1, v7

    goto :goto_2

    :cond_9
    move-object v1, v7

    goto :goto_1
.end method

.method public final LIZLLL(Ljava/lang/Object;LX/03OU;)LX/03Of;
    .locals 3

    instance-of v0, p1, Ljava/net/URL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0AmA;->LIZLLL()LX/03Of;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0AlV;->LIZIZ:LX/0Alf;

    const v0, 0x61a80

    invoke-interface {v1, v0}, LX/0Alf;->LIZ(I)Lcom/bytedance/helios/network/api/service/INetworkApiService;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/helios/network/api/service/IUrlConnectionService;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/bytedance/helios/network/api/service/IUrlConnectionService;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/bytedance/helios/network/api/service/IUrlConnectionService;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0AmA;->LIZLLL()LX/03Of;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p2, LX/03OU;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-interface {v1, p1, v0, p2}, Lcom/bytedance/helios/network/api/service/IUrlConnectionService;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {}, LX/0AmA;->LIZLLL()LX/03Of;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, LX/03Of;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v2}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v1

    :cond_5
    invoke-static {}, LX/0AmA;->LIZLLL()LX/03Of;

    move-result-object v0

    return-object v0
.end method

.method public final postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 24

    const v0, 0x61a81

    const v1, 0x61b4b

    move/from16 v14, p8

    move-object/from16 v15, p7

    move-object/from16 v13, p6

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move-object/from16 v18, p3

    move-object/from16 v17, p2

    move/from16 v6, p1

    move-object/from16 v3, p0

    if-eq v6, v0, :cond_0

    const v0, 0x61ae5

    if-eq v6, v0, :cond_0

    if-eq v6, v1, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    iget-object v0, v3, LX/0AlV;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AeH;

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/0AeH;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/0AlV;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "after"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v5, LX/08TI;

    const-string v7, "after"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v9, ""

    if-nez v17, :cond_2

    move-object v8, v9

    :goto_0
    if-eqz v18, :cond_1

    move-object/from16 v9, v18

    :cond_1
    const/4 v12, 0x0

    const/16 v16, 0x40

    goto :goto_1

    :cond_2
    move-object/from16 v8, v17

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-direct/range {v5 .. v16}, LX/08TI;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v3, v5}, LX/0AlV;->LIZ(LX/08TI;)LX/0949;

    move-result-object v2

    if-eqz v2, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v4, v2}, LX/0AeH;->LJIIIZ(LX/0949;)V

    const v0, 0x61b4b

    if-ne v6, v0, :cond_4

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x61b4b

    if-ne v6, v0, :cond_3

    :try_start_3
    iget-object v0, v2, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, LX/0JF9;->LIZ(Ljava/lang/String;)LX/092V;

    :cond_3
    throw v1

    :goto_2
    iget-object v0, v2, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, LX/0JF9;->LIZ(Ljava/lang/String;)LX/092V;

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_4
    :try_start_5
    iget-object v0, v3, LX/0AlV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Jr;

    move/from16 v16, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move/from16 v23, v14

    move-object v15, v0

    invoke-interface/range {v15 .. v23}, LX/05Jr;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_3
    move-exception v2

    :try_start_6
    iget-object v0, v3, LX/0AlV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Jr;

    move/from16 v16, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move/from16 v23, v14

    move-object v15, v0

    invoke-interface/range {v15 .. v23}, LX/05Jr;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw v2

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method

.method public final preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;
    .locals 23

    const-string v4, "before"

    const-string v11, ""

    move-object/from16 v14, p7

    move-object/from16 v21, p6

    move-object/from16 v10, p5

    move-object/from16 v9, p4

    move-object/from16 v18, p3

    move-object/from16 v17, p2

    move/from16 v5, p1

    move-object/from16 v1, p0

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    :try_start_0
    invoke-virtual {v1}, LX/0AlV;->LIZIZ()LX/0AeH;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/0AmA;->LIZLLL()LX/03Of;

    move-result-object v2

    goto/16 :goto_5

    :cond_0
    iget-object v3, v1, LX/0AlV;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0AmA;->LIZLLL()LX/03Of;

    move-result-object v2

    goto :goto_5

    :cond_1
    new-instance v4, LX/08TI;

    const-string v6, "before"

    if-nez v17, :cond_2

    goto :goto_0

    :cond_2
    move-object/from16 v7, v17

    goto :goto_1

    :goto_0
    move-object v7, v11

    :goto_1
    if-nez v18, :cond_4

    move-object v8, v11

    :goto_2
    if-eqz v21, :cond_3

    move-object/from16 v11, v21

    :cond_3
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x180

    goto :goto_3

    :cond_4
    move-object/from16 v8, v18

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-direct/range {v4 .. v15}, LX/08TI;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v1, v2, v4}, LX/0AlV;->LIZJ(LX/0AeH;LX/08TI;)LX/03Of;

    move-result-object v2

    goto :goto_5

    :sswitch_1
    invoke-virtual {v1}, LX/0AlV;->LIZIZ()LX/0AeH;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0AmA;->LIZLLL()LX/03Of;

    move-result-object v2

    goto :goto_5

    :cond_5
    iget-object v2, v1, LX/0AlV;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0AmA;->LIZLLL()LX/03Of;

    move-result-object v2

    goto :goto_5

    :cond_6
    invoke-virtual {v1, v9, v14}, LX/0AlV;->LIZLLL(Ljava/lang/Object;LX/03OU;)LX/03Of;

    move-result-object v2

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :sswitch_2
    :try_start_2
    invoke-virtual {v1}, LX/0AlV;->LIZIZ()LX/0AeH;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0AmA;->LIZLLL()LX/03Of;

    move-result-object v2

    goto :goto_5

    :cond_7
    iget-object v0, v1, LX/0AlV;->LIZIZ:LX/0Alf;

    invoke-interface {v0, v5}, LX/0Alf;->LIZ(I)Lcom/bytedance/helios/network/api/service/INetworkApiService;

    move-result-object v2

    if-eqz v2, :cond_9

    if-eqz v14, :cond_8

    iget-object v0, v14, LX/03OU;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v11, v0

    :cond_8
    invoke-interface {v2, v9, v11}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->addInterceptor(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :cond_9
    invoke-static {}, LX/0AmA;->LIZLLL()LX/03Of;

    move-result-object v2

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    :try_start_3
    invoke-static {}, LX/0AmA;->LIZLLL()LX/03Of;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    :try_start_4
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0AmA;->LIZLLL()LX/03Of;

    move-result-object v2

    :cond_a
    check-cast v2, LX/03Of;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v1, LX/0AlV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/05Jr;

    move/from16 v16, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v22, v14

    invoke-interface/range {v15 .. v22}, LX/05Jr;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :catchall_3
    move-exception v2

    :try_start_6
    iget-object v0, v1, LX/0AlV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/05Jr;

    move/from16 v16, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v22, v14

    invoke-interface/range {v15 .. v22}, LX/05Jr;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw v2

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x61a80 -> :sswitch_1
        0x61a81 -> :sswitch_0
        0x61ae4 -> :sswitch_2
        0x61ae5 -> :sswitch_0
        0x61b48 -> :sswitch_2
        0x61b4b -> :sswitch_0
    .end sparse-switch
.end method
