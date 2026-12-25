.class public final LX/0xzm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.offline.push.system.AIGCOfflineRouteInterceptor$onInterceptRoute$2$1"
    f = "AIGCOfflineRouteInterceptor.kt"
    l = {
        0x74,
        0x7f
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

.field public final synthetic LLJJIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/0DXG;Lcom/ss/android/ugc/aweme/aigc/offline/push/system/AIGCOfflineRouteInterceptor;Landroid/app/Activity;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DXG;",
            "Lcom/ss/android/ugc/aweme/aigc/offline/push/system/AIGCOfflineRouteInterceptor;",
            "Landroid/app/Activity;",
            "LX/03z4<",
            "-",
            "LX/0xzm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xzm;->LLJJIJI:LX/0DXG;

    iput-object p2, p0, LX/0xzm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/offline/push/system/AIGCOfflineRouteInterceptor;

    iput-object p3, p0, LX/0xzm;->LLJJIJIL:Landroid/app/Activity;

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

    new-instance v3, LX/0xzm;

    iget-object v2, p0, LX/0xzm;->LLJJIJI:LX/0DXG;

    iget-object v1, p0, LX/0xzm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/offline/push/system/AIGCOfflineRouteInterceptor;

    iget-object v0, p0, LX/0xzm;->LLJJIJIL:Landroid/app/Activity;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0xzm;-><init>(LX/0DXG;Lcom/ss/android/ugc/aweme/aigc/offline/push/system/AIGCOfflineRouteInterceptor;Landroid/app/Activity;LX/03z4;)V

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
    .locals 12

    const-string v5, "AIGCOfflineRouteInterceptor@56b0.onInterceptRoute$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0xzm;->LL:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_4

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0xzt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0qHR;->LIZ:LX/0qHR;

    iget-object v0, p0, LX/0xzm;->LLJJIJI:LX/0DXG;

    iget-object v0, v0, LX/0DXG;->LJ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0qHR;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    :goto_0
    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    const-string v4, "AIGCOfflineRouteInterceptor"

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Optimized path: editAIGCOfflineDraftWithServerTaskIdAndResults, serverTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xzm;->LLJJIJI:LX/0DXG;

    iget-object v0, v0, LX/0DXG;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0OGC;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xzm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/offline/push/system/AIGCOfflineRouteInterceptor;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/offline/push/system/AIGCOfflineRouteInterceptor;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0wor;

    iget-object v7, p0, LX/0xzm;->LLJJIJIL:Landroid/app/Activity;

    iget-object v0, p0, LX/0xzm;->LLJJIJI:LX/0DXG;

    iget-object v8, v0, LX/0DXG;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0DXG;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0xzs;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "click_notification"

    iput v3, p0, LX/0xzm;->LL:I

    invoke-interface/range {v6 .. v12}, LX/0wor;->LIZJ(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Fallback path: editAIGCOfflineDraftWithServerTaskId, serverTaskId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xzm;->LLJJIJI:LX/0DXG;

    iget-object v0, v0, LX/0DXG;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0OGC;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xzm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/offline/push/system/AIGCOfflineRouteInterceptor;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/offline/push/system/AIGCOfflineRouteInterceptor;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0wor;

    iget-object v8, p0, LX/0xzm;->LLJJIJIL:Landroid/app/Activity;

    iget-object v0, p0, LX/0xzm;->LLJJIJI:LX/0DXG;

    iget-object v9, v0, LX/0DXG;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0DXG;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0xzs;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "click_notification"

    iput v2, p0, LX/0xzm;->LL:I

    invoke-interface/range {v7 .. v12}, LX/0wor;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
