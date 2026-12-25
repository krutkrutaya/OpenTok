.class public final Lcom/orbu/core/init/HardBlockConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowedCodeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allowed_code_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final allowedDFIDList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allowed_dfid_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final blockChannelList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "block_channel_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableCleanupOnRuleMismatch:Z
    .annotation runtime LX/03EW;
        value = "enable_cleanup_on_rule_mismatch"
    .end annotation
.end field

.field public final enableUnBlockOnRuleMismatch:Z
    .annotation runtime LX/03EW;
        value = "enable_unblock_on_rule_mismatch"
    .end annotation
.end field

.field public final targetBlockRuleHashList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "target_rule_hash_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final targetRuleGroupList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "target_rule_group_list"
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
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/orbu/core/init/HardBlockConfig;->blockChannelList:Ljava/util/List;

    iput-object p2, p0, Lcom/orbu/core/init/HardBlockConfig;->allowedCodeList:Ljava/util/List;

    iput-object p3, p0, Lcom/orbu/core/init/HardBlockConfig;->allowedDFIDList:Ljava/util/List;

    iput-object p4, p0, Lcom/orbu/core/init/HardBlockConfig;->targetRuleGroupList:Ljava/util/List;

    iput-object p5, p0, Lcom/orbu/core/init/HardBlockConfig;->targetBlockRuleHashList:Ljava/util/List;

    iput-boolean p6, p0, Lcom/orbu/core/init/HardBlockConfig;->enableCleanupOnRuleMismatch:Z

    iput-boolean p7, p0, Lcom/orbu/core/init/HardBlockConfig;->enableUnBlockOnRuleMismatch:Z

    return-void
.end method
