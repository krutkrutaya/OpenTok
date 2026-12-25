.class public final LX/1DQW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.touchpoint.core.crossplatform.IncentiveTaskPageFragment$notifyPageHide$1$hideAction$1$1"
    f = "IncentiveTaskPageFragment.kt"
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


# instance fields
.field public final synthetic LL:Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1DQW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DQW;->LL:Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;

    iput-object p2, p0, LX/1DQW;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1DQW;

    iget-object v1, p0, LX/1DQW;->LL:Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;

    iget-object v0, p0, LX/1DQW;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/1DQW;-><init>(Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;Ljava/lang/String;LX/03z4;)V

    return-object v2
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
    .locals 7

    const-string v6, "IncentiveTaskPageFragment@261d.notifyPageHide$1$hideAction$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1DQW;->LL:Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;

    const-string v0, "viewDisappeared"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;->SY(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v4, p0, LX/1DQW;->LL:Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v0, "cover"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "viewDisappearedWithType"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;->SY(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v5, p0, LX/1DQW;->LL:Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "click_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "exitCoinTab"

    invoke-virtual {v5, v0, v4}, Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;->SY(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/1DQW;->LL:Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;->MY()Lcom/bytedance/hybrid/spark/page/SparkFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1DQW;->LLJJIJI:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2, v0, v1}, LX/1DQy;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/1DQy;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Z)V

    goto :goto_0
.end method
