.class public final Lcom/bytedance/pumbaa/hybrid/rasp/router/BostonRouterInterceptorModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final hintEnable:Z
    .annotation runtime LX/03EW;
        value = "hint_enable"
    .end annotation
.end field

.field public final reportEnable:Z
    .annotation runtime LX/03EW;
        value = "report_enable"
    .end annotation
.end field

.field public final riskFilters:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "risk_filters"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/hybrid/rasp/router/BostonRouterFilterRuleModel;",
            ">;"
        }
    .end annotation
.end field

.field public final riskySchemas:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "risky_schema"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pumbaa/hybrid/rasp/router/BostonRouterInterceptorModel;-><init>(ZZZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/hybrid/rasp/router/BostonRouterFilterRuleModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/pumbaa/hybrid/rasp/router/BostonRouterInterceptorModel;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/pumbaa/hybrid/rasp/router/BostonRouterInterceptorModel;->reportEnable:Z

    iput-boolean p3, p0, Lcom/bytedance/pumbaa/hybrid/rasp/router/BostonRouterInterceptorModel;->hintEnable:Z

    iput-object p4, p0, Lcom/bytedance/pumbaa/hybrid/rasp/router/BostonRouterInterceptorModel;->riskySchemas:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/pumbaa/hybrid/rasp/router/BostonRouterInterceptorModel;->riskFilters:Ljava/util/List;

    return-void
.end method
