.class public final Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final action:Lcom/bytedance/pumbaa/hybrid/engine/api/model/ActionModel;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public final aspectType:LX/06yI;
    .annotation runtime LX/03EW;
        value = "rule_aspect"
    .end annotation
.end field

.field public final condition:LX/06yV;
    .annotation runtime LX/03EW;
        value = "condition"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rule_name"
    .end annotation
.end field

.field public final priority:I
    .annotation runtime LX/03EW;
        value = "rule_priority"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILX/06yI;LX/06yV;Lcom/bytedance/pumbaa/hybrid/engine/api/model/ActionModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;->name:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;->priority:I

    iput-object p3, p0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;->aspectType:LX/06yI;

    iput-object p4, p0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;->condition:LX/06yV;

    iput-object p5, p0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;->action:Lcom/bytedance/pumbaa/hybrid/engine/api/model/ActionModel;

    return-void
.end method
