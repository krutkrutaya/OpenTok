.class public final Lcom/bytedance/android/commercialize/track/dynamic/dsl/DslEventDynamicParamRule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final analyticDataSource:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "analytic_data_source"
    .end annotation
.end field

.field public final attributeHierarchy:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "attribute_hierarchy"
    .end annotation
.end field

.field public final bizParamKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_param_key"
    .end annotation
.end field

.field public final bizScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_scene"
    .end annotation
.end field

.field public final calculateMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "calculate_method"
    .end annotation
.end field

.field public final dataSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data_source"
    .end annotation
.end field

.field public final needsCalculate:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "needs_calculate"
    .end annotation
.end field

.field public final paramName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "param_name"
    .end annotation
.end field

.field public final paramType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "param_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/commercialize/track/dynamic/dsl/DslEventDynamicParamRule;->paramName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/commercialize/track/dynamic/dsl/DslEventDynamicParamRule;->paramType:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/commercialize/track/dynamic/dsl/DslEventDynamicParamRule;->bizScene:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/commercialize/track/dynamic/dsl/DslEventDynamicParamRule;->bizParamKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/commercialize/track/dynamic/dsl/DslEventDynamicParamRule;->analyticDataSource:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/bytedance/android/commercialize/track/dynamic/dsl/DslEventDynamicParamRule;->dataSource:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/android/commercialize/track/dynamic/dsl/DslEventDynamicParamRule;->attributeHierarchy:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/android/commercialize/track/dynamic/dsl/DslEventDynamicParamRule;->needsCalculate:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/bytedance/android/commercialize/track/dynamic/dsl/DslEventDynamicParamRule;->calculateMethod:Ljava/lang/String;

    return-void
.end method
