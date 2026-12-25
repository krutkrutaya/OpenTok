.class public final LX/0v4l;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.spark.interceptor.EcomPigeonSparkInterceptor$thisOnActivityPrePaused$2$1"
    f = "EcomPigeonSparkInterceptor.kt"
    l = {
        0x91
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

.field public final synthetic LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;Lcom/bytedance/hybrid/spark/SparkContext;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "LX/03z4<",
            "-",
            "LX/0v4l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v4l;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

    iput-object p2, p0, LX/0v4l;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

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

    new-instance v2, LX/0v4l;

    iget-object v1, p0, LX/0v4l;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

    iget-object v0, p0, LX/0v4l;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2, v1, v0, p2}, LX/0v4l;-><init>(Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;Lcom/bytedance/hybrid/spark/SparkContext;LX/03z4;)V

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
    .locals 5

    const-string v4, "EcomPigeonSparkInterceptor@4fb1.thisOnActivityPrePaused$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0v4l;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0v4l;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

    const-class v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;->LJJJLZIJ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;->LJIIZILJ()LX/08q0;

    move-result-object v0

    iput v2, p0, LX/0v4l;->LL:I

    invoke-static {v0, p0}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x14

    if-le v0, v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    :cond_3
    sget-object v0, LX/0rDP;->LIZ:LX/0qCS;

    iget-object v0, p0, LX/0v4l;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0rDP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-static {v0}, LX/0v4o;->LIZIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/SellerMessage;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0v4j;->LLJLIL:LX/0v4j;

    iget-object v0, v0, LX/0GE6;->LLJJJ:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0rDP;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v2, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
