.class public final Lcom/ss/android/ugc/aweme/verify/FavoriteFakeWriteExpV2SettingModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final retryCount:I
    .annotation runtime LX/03EW;
        value = "retry_count"
    .end annotation
.end field

.field public final retryInterval:J
    .annotation runtime LX/03EW;
        value = "retry_interval"
    .end annotation
.end field

.field public final rollbackDisable:Z
    .annotation runtime LX/03EW;
        value = "rollback_disable"
    .end annotation
.end field

.field public final toastEnable:Z
    .annotation runtime LX/03EW;
        value = "toast_enable"
    .end annotation
.end field

.field public final toastInterval:J
    .annotation runtime LX/03EW;
        value = "toast_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x2

    const-wide/32 v2, 0x493e0

    const-wide/32 v4, 0x927c0

    const/4 v6, 0x0

    move-object v0, p0

    move v7, v6

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/verify/FavoriteFakeWriteExpV2SettingModel;-><init>(IJJZZ)V

    return-void
.end method

.method public constructor <init>(IJJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/verify/FavoriteFakeWriteExpV2SettingModel;->retryCount:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/verify/FavoriteFakeWriteExpV2SettingModel;->retryInterval:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/verify/FavoriteFakeWriteExpV2SettingModel;->toastInterval:J

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/verify/FavoriteFakeWriteExpV2SettingModel;->toastEnable:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/verify/FavoriteFakeWriteExpV2SettingModel;->rollbackDisable:Z

    return-void
.end method
