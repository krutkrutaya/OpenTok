.class public final LX/0QkS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/touchpoint/api/exp/SparkOptimizationModel;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/touchpoint/api/exp/SparkOptimizationModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/bytedance/touchpoint/api/exp/SparkOptimizationModel;-><init>(Lcom/bytedance/touchpoint/api/exp/SparkPreloadModel;Lcom/bytedance/touchpoint/api/exp/SparkReUseModel;)V

    sput-object v1, LX/0QkS;->LIZ:Lcom/bytedance/touchpoint/api/exp/SparkOptimizationModel;

    new-instance v0, LX/1DV6;

    invoke-direct {v0}, LX/1DV6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0QkS;->LIZIZ:LX/02zH;

    new-instance v0, LX/18DK;

    invoke-direct {v0}, LX/18DK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0QkS;->LIZJ:LX/02zH;

    new-instance v0, LX/18DJ;

    invoke-direct {v0}, LX/18DJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0QkS;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/bytedance/touchpoint/api/exp/SparkReUseModel;
    .locals 1

    sget-object v0, LX/0QkS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/exp/SparkOptimizationModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/exp/SparkOptimizationModel;->sparkReUseModel:Lcom/bytedance/touchpoint/api/exp/SparkReUseModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
