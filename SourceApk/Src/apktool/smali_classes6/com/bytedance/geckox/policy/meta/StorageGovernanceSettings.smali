.class public final Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableBlocklistExitTighten:Z
    .annotation runtime LX/03EW;
        value = "enable_blocklist_exit_tighten"
    .end annotation
.end field

.field public final enableFileUtilClean:Z
    .annotation runtime LX/03EW;
        value = "enable_file_util_clean"
    .end annotation
.end field

.field public final enableUpdateIntercept:Z
    .annotation runtime LX/03EW;
        value = "enable_update_intercept"
    .end annotation
.end field

.field public final enableZombieChannelClean:Z
    .annotation runtime LX/03EW;
        value = "enable_zombie_channel_clean"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0, v0}, Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;->enableZombieChannelClean:Z

    iput-boolean p2, p0, Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;->enableFileUtilClean:Z

    iput-boolean p3, p0, Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;->enableBlocklistExitTighten:Z

    iput-boolean p4, p0, Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;->enableUpdateIntercept:Z

    return-void
.end method
