.class public final LX/1GXJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.hybrid.llm.LLMUtilsKt$pipoCollectHtml$1$1$onReceiveSuccess$1"
    f = "LLMUtils.kt"
    l = {
        0xd3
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/hybrid/spark/SparkContext;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "LX/03z4<",
            "-",
            "LX/1GXJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GXJ;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1GXJ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p3, p0, LX/1GXJ;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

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

    new-instance v3, LX/1GXJ;

    iget-object v2, p0, LX/1GXJ;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1GXJ;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/1GXJ;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1GXJ;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/hybrid/spark/SparkContext;LX/03z4;)V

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
    .locals 21

    const-string v9, "LLMUtilsKt@da2.pipoCollectHtml$1$1$onReceiveSuccess$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v1, v4, LX/1GXJ;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_8

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v13, v4, LX/1GXJ;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v4, LX/1GXJ;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v0, v4, LX/1GXJ;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v8, v0, LX/0BIR;->containerId:Ljava/lang/String;

    const-string v2, "js_error"

    const/4 v10, 0x0

    :try_start_0
    invoke-static {v1}, LX/1GXM;->LIZ(Ljava/lang/Object;)LX/1GXL;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/1GXL;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v0, v10

    :goto_0
    if-nez v0, :cond_5

    sget-object v1, LX/1GYY;->LIZ:LX/1GYY;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/1GXL;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "empty html"

    :cond_4
    invoke-virtual {v1, v13, v2, v0}, LX/1GYY;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v7, LX/1GYY;->LIZ:LX/1GYY;

    iget-object v6, v5, LX/1GXL;->LJII:Ljava/lang/Boolean;

    iget-object v1, v5, LX/1GXL;->LJI:Ljava/lang/Boolean;

    iget-object v0, v5, LX/1GXL;->LJFF:Ljava/lang/Boolean;

    invoke-virtual {v7, v6, v1, v0, v8}, LX/1GYY;->LJIL(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v17, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getVersionInfo()LX/0qXP;

    move-result-object v0

    iget-wide v0, v0, LX/0qXP;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    iget-object v11, v5, LX/1GXL;->LIZIZ:Ljava/lang/String;

    iget-object v12, v5, LX/1GXL;->LIZJ:Ljava/lang/String;

    iget-object v14, v5, LX/1GXL;->LIZLLL:Ljava/lang/Integer;

    iget-object v15, v5, LX/1GXL;->LJ:Ljava/lang/Integer;

    const-string v16, "android"

    const-string v20, "light"

    new-instance v10, Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;

    move-object v5, v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct/range {v10 .. v20}, Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v5, v13

    :goto_1
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    sget-object v1, LX/1GYY;->LIZ:LX/1GYY;

    const-string v0, "generateRequestParams failed"

    invoke-virtual {v1, v5, v2, v0}, LX/1GYY;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_2
    const/4 v2, 0x0

    if-eqz v10, :cond_7

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;->html:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    :goto_3
    if-eqz v2, :cond_0

    iget-object v5, v4, LX/1GXJ;->LLJJIJI:Ljava/lang/String;

    iput v0, v4, LX/1GXJ;->LL:I

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1GXG;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v10, v0}, LX/1GXG;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;LX/03z4;)V

    invoke-static {v4, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
