.class public final LX/1DIO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.sparkpreload.ECSparkPreloader$preloadInner$job$1"
    f = "ECSparkPreloader.kt"
    l = {
        0x13a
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadInfo;

.field public final synthetic LLJJIJIIJIL:LX/1Cbn;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;

.field public final synthetic LLJJJIL:LX/07k3;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJL:LX/1DIN;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadInfo;LX/1Cbn;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;LX/07k3;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;LX/1DIN;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadInfo;",
            "LX/1Cbn;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;",
            "LX/07k3;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "LX/1DIN;",
            "LX/03z4<",
            "-",
            "LX/1DIO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DIO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadInfo;

    iput-object p2, p0, LX/1DIO;->LLJJIJIIJIL:LX/1Cbn;

    iput-object p3, p0, LX/1DIO;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1DIO;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;

    iput-object p5, p0, LX/1DIO;->LLJJJIL:LX/07k3;

    iput-object p6, p0, LX/1DIO;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1DIO;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/1DIO;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p9, p0, LX/1DIO;->LLJJL:LX/1DIN;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1DIO;

    iget-object v1, p0, LX/1DIO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadInfo;

    iget-object v2, p0, LX/1DIO;->LLJJIJIIJIL:LX/1Cbn;

    iget-object v3, p0, LX/1DIO;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1DIO;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;

    iget-object v5, p0, LX/1DIO;->LLJJJIL:LX/07k3;

    iget-object v6, p0, LX/1DIO;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/1DIO;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/1DIO;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v9, p0, LX/1DIO;->LLJJL:LX/1DIN;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1DIO;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadInfo;LX/1Cbn;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;LX/07k3;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;LX/1DIN;LX/03z4;)V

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
    .locals 25

    const-string v9, "ECSparkPreloader@6865.preloadInner$job$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/1DIO;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_5

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, LX/1DIM;->LIZ:LX/1DIM;

    iget-object v10, v5, LX/1DIO;->LLJJIJIIJIL:LX/1Cbn;

    iget-object v11, v5, LX/1DIO;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v5, LX/1DIO;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;

    iget v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadConfigItem;->preloadType:I

    const-string v13, "start"

    const-wide/16 v14, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v10 .. v15}, LX/1DIM;->LIZJ(LX/1Cbn;Ljava/lang/String;ILjava/lang/String;J)V

    iget-object v0, v5, LX/1DIO;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_preload"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    new-instance v4, Lkotlin/jvm/internal/AwS6S3300000_33_I1;

    iget-object v8, v5, LX/1DIO;->LLJJJIL:LX/07k3;

    iget-object v7, v5, LX/1DIO;->LLJJJJ:Ljava/lang/String;

    iget-object v6, v5, LX/1DIO;->LLJJJJJIL:Ljava/lang/String;

    iget-object v3, v5, LX/1DIO;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v2, v5, LX/1DIO;->LLJJL:LX/1DIN;

    iget-object v0, v5, LX/1DIO;->LLJJIJIL:Ljava/lang/String;

    const/16 v20, 0x4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v16, v6

    move-object v15, v7

    move-object v14, v8

    move-object v13, v4

    invoke-direct/range {v13 .. v20}, Lkotlin/jvm/internal/AwS6S3300000_33_I1;-><init>(LX/07k3;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;LX/1DIN;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS77S1000000_22_I1;

    const/16 v0, 0x16

    invoke-direct {v2, v12, v0}, Lkotlin/jvm/internal/AwS77S1000000_22_I1;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/1DIM;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v10, LX/0QQY;

    const-string v11, "spark_preload_task"

    sget-boolean v3, LX/06zR;->LIZIZ:Z

    if-eqz v3, :cond_3

    const-string v13, "view_main_thread"

    :goto_0
    const/4 v14, 0x2

    const/4 v15, 0x0

    new-instance v2, LX/1DIQ;

    invoke-direct {v2, v4, v12}, LX/1DIQ;-><init>(Lkotlin/jvm/internal/AwS6S3300000_33_I1;Ljava/lang/String;)V

    const/16 v17, 0x0

    invoke-static {}, LX/0r9O;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    const/4 v1, 0x2

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v24, 0x1c10

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v24}, LX/0QQY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILX/0Omy;Ljava/util/Map;Ljava/lang/Integer;LX/0QQb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/06vH;->LIZJ:LX/06vL;

    invoke-virtual {v0}, LX/06vL;->LIZ()LX/06vH;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v10}, LX/06vH;->LIZIZ(LX/0QQY;)Ljava/lang/String;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string v13, "view"

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1DIO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadInfo;->delayMs:I

    int-to-long v2, v0

    iput v1, v5, LX/1DIO;->LL:I

    invoke-static {v2, v3, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
