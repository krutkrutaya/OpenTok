.class public final LX/0H85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GIt;


# static fields
.field public static final LL:LX/0H85;

.field public static LLJJIJI:Z

.field public static volatile LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H85;

    invoke-direct {v0}, LX/0H85;-><init>()V

    sput-object v0, LX/0H85;->LL:LX/0H85;

    const/4 v0, 0x1

    sput-boolean v0, LX/0H85;->LLJJIJI:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 18

    invoke-static {}, LX/0Qh4;->LIZ()Z

    move-result v0

    const-string v17, "cold"

    const-string v16, "hot"

    const-string v8, "_pa_all_device_score"

    const-string v13, "auto_continue_load"

    const-string/jumbo v12, "serverTime"

    const-string/jumbo v11, "userID"

    const-string v10, ""

    const-string v7, "_pa_inc_app_launch_count"

    const-string v15, "_pa_inc_app_info"

    const-string v6, "_pa_inc_launch_type"

    const-string v14, "_pa_inc_user_info"

    const-string v5, "_pa_inc_ab_params"

    const-string v4, "_pa_inc_hit_incentive_spark_plugin"

    const-string v3, "1"

    const/16 v2, 0x3eb

    move-object/from16 v9, p1

    if-eqz v0, :cond_b

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v1, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v2

    check-cast v2, LX/06XP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Vh;

    invoke-virtual {v9, v3, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0GK2;->LIZ()Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;

    move-result-object v4

    iget-boolean v4, v4, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->enableBaseInfoJsbOpt:Z

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/06XP;->LJIIL()Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4, v14}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/06XP;->LJII()Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4, v15}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-object v4, LX/0P6k;->LIZLLL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, LX/0P6k;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9, v4, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0GK2;->LIZ()Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;

    move-result-object v4

    iget-boolean v4, v4, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->feWebViewGoneDisableAutoReload:Z

    if-eqz v4, :cond_3

    new-instance v4, LX/1DzK;

    invoke-direct {v4}, LX/1DzK;-><init>()V

    invoke-virtual {v9, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    :cond_3
    iget-boolean v4, v9, LX/0BIR;->usePreload:Z

    if-nez v4, :cond_5

    sget-boolean v4, LX/0H85;->LLJJIJI:Z

    if-nez v4, :cond_4

    move-object/from16 v17, v16

    :cond_4
    sput-boolean v0, LX/0H85;->LLJJIJI:Z

    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/06Vh;->LJIIJ()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v7}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/06Vh;->LJJIIJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v10, v0

    :cond_6
    invoke-virtual {v9, v10, v11}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/06Vh;->LJJIFFI()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0, v12}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v13, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0H85;->LLJJIJIIJIL:Ljava/util/Map;

    if-nez v1, :cond_7

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/06XP;->LJI()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    sput-object v1, LX/0H85;->LLJJIJIIJIL:Ljava/util/Map;

    :cond_7
    invoke-virtual {v9, v1, v8}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_a
    const/4 v0, -0x1

    goto :goto_0

    :cond_b
    invoke-virtual {v9, v3, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0GK2;->LIZ()Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->enableBaseInfoJsbOpt:Z

    if-eqz v0, :cond_d

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v1, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06XP;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/06XP;->LJIIL()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v14}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v1, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06XP;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/06XP;->LJII()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v15}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    sget-object v4, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v4, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    sget-object v0, LX/0P6k;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0P6k;->LIZ()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    invoke-static {}, LX/0GK2;->LIZ()Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->feWebViewGoneDisableAutoReload:Z

    if-eqz v0, :cond_f

    new-instance v0, LX/1DzK;

    invoke-direct {v0}, LX/1DzK;-><init>()V

    invoke-virtual {v9, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    :cond_f
    iget-boolean v0, v9, LX/0BIR;->usePreload:Z

    if-nez v0, :cond_15

    sget-boolean v0, LX/0H85;->LLJJIJI:Z

    if-nez v0, :cond_10

    move-object/from16 v17, v16

    :cond_10
    const/4 v1, 0x0

    sput-boolean v1, LX/0H85;->LLJJIJI:Z

    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4, v1}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/06Vh;->LJIIJ()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v7}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/06Vh;->LJJIIJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v10, v0

    :cond_11
    invoke-virtual {v9, v10, v11}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/06Vh;->LJJIFFI()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0, v12}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v13, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    invoke-virtual {v4, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06XP;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/06XP;->LJI()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v9, v1, v8}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    return-void

    :cond_13
    const-wide/16 v0, -0x1

    goto :goto_4

    :cond_14
    const/4 v0, -0x1

    goto :goto_3

    :cond_15
    const/4 v1, 0x0

    goto :goto_2
.end method
