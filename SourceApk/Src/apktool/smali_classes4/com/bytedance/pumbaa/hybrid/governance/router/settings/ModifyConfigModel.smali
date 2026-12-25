.class public final Lcom/bytedance/pumbaa/hybrid/governance/router/settings/ModifyConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dataflowId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dfid"
    .end annotation
.end field

.field public final params:Lcom/bytedance/pumbaa/hybrid/governance/router/settings/ModifyParamModel;
    .annotation runtime LX/03EW;
        value = "params"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "method_name"
    .end annotation
.end field

.field public final sourceUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "src_url"
    .end annotation
.end field

.field public final targetUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/ModifyConfigModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pumbaa/hybrid/governance/router/settings/ModifyParamModel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pumbaa/hybrid/governance/router/settings/ModifyParamModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/ModifyConfigModel;->dataflowId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/ModifyConfigModel;->sourceUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/ModifyConfigModel;->source:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/ModifyConfigModel;->targetUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/ModifyConfigModel;->params:Lcom/bytedance/pumbaa/hybrid/governance/router/settings/ModifyParamModel;

    return-void
.end method
