.class public final Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/VESoMigrateNewBootFinishTaskConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isOpen:Z
    .annotation runtime LX/03EW;
        value = "is_open"
    .end annotation
.end field

.field public final thresholdCount:I
    .annotation runtime LX/03EW;
        value = "threshold_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/VESoMigrateNewBootFinishTaskConfig;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/VESoMigrateNewBootFinishTaskConfig;->isOpen:Z

    iput p2, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/VESoMigrateNewBootFinishTaskConfig;->thresholdCount:I

    return-void
.end method
