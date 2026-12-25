.class public final Lcom/ss/android/ugc/aweme/setting/AvPeriodicCleanStorageSettings$AvPeriodicCleanStorageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/setting/AvPeriodicCleanStorageSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AvPeriodicCleanStorageConfig"
.end annotation


# instance fields
.field public final isOpen:I
    .annotation runtime LX/03EW;
        value = "is_open"
    .end annotation
.end field

.field public final storageCleanIntervalDays:I
    .annotation runtime LX/03EW;
        value = "storage_clean_interval_days"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/setting/AvPeriodicCleanStorageSettings$AvPeriodicCleanStorageConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/setting/AvPeriodicCleanStorageSettings$AvPeriodicCleanStorageConfig;->isOpen:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/setting/AvPeriodicCleanStorageSettings$AvPeriodicCleanStorageConfig;->storageCleanIntervalDays:I

    return-void
.end method
