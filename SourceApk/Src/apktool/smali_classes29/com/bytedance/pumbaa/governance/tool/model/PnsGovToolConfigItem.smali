.class public final Lcom/bytedance/pumbaa/governance/tool/model/PnsGovToolConfigItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final controlIntroduction:Lcom/bytedance/pumbaa/governance/tool/model/ControlIntroduction;
    .annotation runtime LX/03EW;
        value = "controlIntroduction"
    .end annotation
.end field

.field public final controlLevel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "controlLevel"
    .end annotation
.end field

.field public final controlStrategy:Lcom/bytedance/pumbaa/governance/tool/model/ControlStrategy;
    .annotation runtime LX/03EW;
        value = "controlStrategy"
    .end annotation
.end field

.field public final forceBlockEnable:Z
    .annotation runtime LX/03EW;
        value = "forceBlockEnable"
    .end annotation
.end field

.field public final forceHintEnable:Z
    .annotation runtime LX/03EW;
        value = "forceHintEnable"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v3, 0x0

    move-object v0, p0

    move v4, v3

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/pumbaa/governance/tool/model/PnsGovToolConfigItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLcom/bytedance/pumbaa/governance/tool/model/ControlStrategy;Lcom/bytedance/pumbaa/governance/tool/model/ControlIntroduction;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLcom/bytedance/pumbaa/governance/tool/model/ControlStrategy;Lcom/bytedance/pumbaa/governance/tool/model/ControlIntroduction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/governance/tool/model/PnsGovToolConfigItem;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pumbaa/governance/tool/model/PnsGovToolConfigItem;->controlLevel:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/bytedance/pumbaa/governance/tool/model/PnsGovToolConfigItem;->forceBlockEnable:Z

    iput-boolean p4, p0, Lcom/bytedance/pumbaa/governance/tool/model/PnsGovToolConfigItem;->forceHintEnable:Z

    iput-object p5, p0, Lcom/bytedance/pumbaa/governance/tool/model/PnsGovToolConfigItem;->controlStrategy:Lcom/bytedance/pumbaa/governance/tool/model/ControlStrategy;

    iput-object p6, p0, Lcom/bytedance/pumbaa/governance/tool/model/PnsGovToolConfigItem;->controlIntroduction:Lcom/bytedance/pumbaa/governance/tool/model/ControlIntroduction;

    return-void
.end method
