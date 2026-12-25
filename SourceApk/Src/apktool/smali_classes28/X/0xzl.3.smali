.class public final LX/0xzl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.offline.push.system.AIGCOfflineRouteInterceptor$onInterceptRoute$1"
    f = "AIGCOfflineRouteInterceptor.kt"
    l = {
        0x3e,
        0x4e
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

.field public final synthetic LLJJIJI:LX/0DXG;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/offline/push/system/AIGCOfflineRouteInterceptor;

.field public final synthetic LLJJIJIL:Lcom/bytedance/router/RouteIntent;

.field public final synthetic LLJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0DXG;Lcom/ss/android/ugc/aweme/aigc/offline/push/system/AIGCOfflineRouteInterceptor;Lcom/bytedance/router/RouteIntent;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DXG;",
            "Lcom/ss/android/ugc/aweme/aigc/offline/push/system/AIGCOfflineRouteInterceptor;",
            "Lcom/bytedance/router/RouteIntent;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0xzl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xzl;->LLJJIJI:LX/0DXG;

    iput-object p2, p0, LX/0xzl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/offline/push/system/AIGCOfflineRouteInterceptor;

    iput-object p3, p0, LX/0xzl;->LLJJIJIL:Lcom/bytedance/router/RouteIntent;

    iput-object p4, p0, LX/0xzl;->LLJJJ:Landroid/content/Context;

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

    new-instance v0, LX/0xzl;

    iget-object v1, p0, LX/0xzl;->LLJJIJI:LX/0DXG;

    iget-object v2, p0, LX/0xzl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/offline/push/system/AIGCOfflineRouteInterceptor;

    iget-object v3, p0, LX/0xzl;->LLJJIJIL:Lcom/bytedance/router/RouteIntent;

    iget-object v4, p0, LX/0xzl;->LLJJJ:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0xzl;-><init>(LX/0DXG;Lcom/ss/android/ugc/aweme/aigc/offline/push/system/AIGCOfflineRouteInterceptor;Lcom/bytedance/router/RouteIntent;Landroid/content/Context;LX/03z4;)V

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
    .locals 22

    move-object/from16 v12, p1

    const-string v7, "AIGCOfflineRouteInterceptor@56b0.onInterceptRoute$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, LX/0xzl;->LL:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_6

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/1Fd6;->LIZ:LX/1Fd6;

    iget-object v1, v0, LX/0xzl;->LLJJIJI:LX/0DXG;

    iget-object v1, v1, LX/0DXG;->LIZIZ:Ljava/lang/String;

    iput v6, v0, LX/0xzl;->LL:I

    invoke-virtual {v2, v1, v0}, LX/1Fd6;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, LX/0wvX;

    const-string v3, "AIGCOfflineRouteInterceptor"

    if-nez v12, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "getTaskInfoByServerTaskId returned null, serverTaskId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0xzl;->LLJJIJI:LX/0DXG;

    iget-object v1, v1, LX/0DXG;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0OGC;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "aigc_workflow_refactor_push_ab"

    const/16 v1, 0x7c00

    invoke-virtual {v3, v1, v2, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/0xzl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/offline/push/system/AIGCOfflineRouteInterceptor;

    iget-object v1, v0, LX/0xzl;->LLJJIJIL:Lcom/bytedance/router/RouteIntent;

    iget-object v0, v0, LX/0xzl;->LLJJJ:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/aigc/offline/push/system/AIGCOfflineRouteInterceptor;->LIZ(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v1, v0, LX/0xzl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/offline/push/system/AIGCOfflineRouteInterceptor;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/aigc/offline/push/system/AIGCOfflineRouteInterceptor;->LLJJIJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cgj;

    invoke-interface {v1}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v2

    new-instance v1, LX/0bKD;

    new-instance v13, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v14, v12, LX/0wvX;->LIZIZ:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/4 v15, 0x0

    move-object/from16 v18, v16

    invoke-direct/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v21, 0xe

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    invoke-direct/range {v16 .. v21}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v2, v1}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v1, v0, LX/0xzl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/offline/push/system/AIGCOfflineRouteInterceptor;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/aigc/offline/push/system/AIGCOfflineRouteInterceptor;->LL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wor;

    invoke-interface {v1, v9}, LX/0wor;->LJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v1, v12, LX/0wvX;->LJIIJ:J

    sub-long/2addr v13, v1

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v13, v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "enterGenerationDraftActivity taskId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, LX/0wvX;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", taskStatus="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, LX/0wvX;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", elapsedWaitingTime="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0OGC;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v8, LX/0xzn;

    iget-object v10, v0, LX/0xzl;->LLJJJ:Landroid/content/Context;

    iget-object v11, v0, LX/0xzl;->LLJJIJI:LX/0DXG;

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, LX/0xzn;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Landroid/content/Context;LX/0DXG;LX/0wvX;JLX/03z4;)V

    iput v5, v0, LX/0xzl;->LL:I

    invoke-static {v0, v1, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Draft is null or invalid, creationId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, LX/0wvX;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0OGC;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0xzl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/offline/push/system/AIGCOfflineRouteInterceptor;

    iget-object v1, v0, LX/0xzl;->LLJJIJIL:Lcom/bytedance/router/RouteIntent;

    iget-object v0, v0, LX/0xzl;->LLJJJ:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/aigc/offline/push/system/AIGCOfflineRouteInterceptor;->LIZ(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
