.class public final Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/sessionrefactor/processor/vosnapshot/DMCellSnapshotConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final featureFlag:I
    .annotation runtime LX/03EW;
        value = "feature_flag"
    .end annotation
.end field

.field public final longerScheduleSaveDuration:J
    .annotation runtime LX/03EW;
        value = "longer_schedule_save_duration"
    .end annotation
.end field

.field public final normalScheduleSaveDuration:J
    .annotation runtime LX/03EW;
        value = "normal_schedule_save_duration"
    .end annotation
.end field

.field public final voListDebounceDuration:J
    .annotation runtime LX/03EW;
        value = "vo_list_debounce_duration"
    .end annotation
.end field

.field public final voListSize:I
    .annotation runtime LX/03EW;
        value = "vo_list_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v2, 0x32

    const-wide/16 v3, 0x2710

    const-wide/32 v5, 0x927c0

    const-wide/32 v7, 0x493e0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/sessionrefactor/processor/vosnapshot/DMCellSnapshotConfig;-><init>(IIJJJ)V

    return-void
.end method

.method public constructor <init>(IIJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/sessionrefactor/processor/vosnapshot/DMCellSnapshotConfig;->featureFlag:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/sessionrefactor/processor/vosnapshot/DMCellSnapshotConfig;->voListSize:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/sessionrefactor/processor/vosnapshot/DMCellSnapshotConfig;->voListDebounceDuration:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/sessionrefactor/processor/vosnapshot/DMCellSnapshotConfig;->longerScheduleSaveDuration:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/sessionrefactor/processor/vosnapshot/DMCellSnapshotConfig;->normalScheduleSaveDuration:J

    return-void
.end method
