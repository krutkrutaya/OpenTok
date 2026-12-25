.class public final Lcom/bytedance/touchpoint/data/experiment/VpnDebugInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final blockPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ug_block_vpn_path"
    .end annotation
.end field

.field public final disable:Z
    .annotation runtime LX/03EW;
        value = "disable"
    .end annotation
.end field

.field public final disableUpdateForce:Z
    .annotation runtime LX/03EW;
        value = "disable_update_force"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "/tiktok/incentive/"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, Lcom/bytedance/touchpoint/data/experiment/VpnDebugInfo;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/data/experiment/VpnDebugInfo;->blockPath:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/touchpoint/data/experiment/VpnDebugInfo;->disable:Z

    iput-boolean p3, p0, Lcom/bytedance/touchpoint/data/experiment/VpnDebugInfo;->disableUpdateForce:Z

    return-void
.end method
