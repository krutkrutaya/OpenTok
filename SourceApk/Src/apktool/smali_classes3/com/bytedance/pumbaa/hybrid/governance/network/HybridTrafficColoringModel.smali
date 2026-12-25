.class public final Lcom/bytedance/pumbaa/hybrid/governance/network/HybridTrafficColoringModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final contextPassEnabled:Z
    .annotation runtime LX/03EW;
        value = "context_pass_enabled"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final headerModEnabled:Z
    .annotation runtime LX/03EW;
        value = "header_mod_enabled"
    .end annotation
.end field

.field public final queryModEnabled:Z
    .annotation runtime LX/03EW;
        value = "query_mod_enabled"
    .end annotation
.end field

.field public final securityLayerPassEnabled:Z
    .annotation runtime LX/03EW;
        value = "security_layer_pass_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridTrafficColoringModel;-><init>(ZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridTrafficColoringModel;->enabled:Z

    iput-boolean p2, p0, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridTrafficColoringModel;->headerModEnabled:Z

    iput-boolean p3, p0, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridTrafficColoringModel;->queryModEnabled:Z

    iput-boolean p4, p0, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridTrafficColoringModel;->contextPassEnabled:Z

    iput-boolean p5, p0, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridTrafficColoringModel;->securityLayerPassEnabled:Z

    return-void
.end method
