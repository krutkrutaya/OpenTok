.class public final Lcom/ss/android/ugc/aweme/psp/PSPSettings$TTMCenterConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/psp/PSPSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TTMCenterConfig"
.end annotation


# instance fields
.field public final centerInfoSampleRate:I
    .annotation runtime LX/03EW;
        value = "center_info_sample_rate"
    .end annotation
.end field

.field public final dbFileExpirationTime:I
    .annotation runtime LX/03EW;
        value = "db_file_expiration_time"
    .end annotation
.end field

.field public final emitApplogEvent:Z
    .annotation runtime LX/03EW;
        value = "emit_applog_event"
    .end annotation
.end field

.field public final enableStrategyCenter:Z
    .annotation runtime LX/03EW;
        value = "enable_strategy_center"
    .end annotation
.end field

.field public final releaseMemory:Z
    .annotation runtime LX/03EW;
        value = "release_memory"
    .end annotation
.end field

.field public final strategyInfoSampleRate:I
    .annotation runtime LX/03EW;
        value = "strategy_info_sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0x3e8

    const/4 v1, 0x0

    const v4, 0x93a80

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/psp/PSPSettings$TTMCenterConfig;-><init>(ZZZIII)V

    return-void
.end method

.method public constructor <init>(ZZZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/psp/PSPSettings$TTMCenterConfig;->releaseMemory:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/psp/PSPSettings$TTMCenterConfig;->emitApplogEvent:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/psp/PSPSettings$TTMCenterConfig;->enableStrategyCenter:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/psp/PSPSettings$TTMCenterConfig;->dbFileExpirationTime:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/psp/PSPSettings$TTMCenterConfig;->centerInfoSampleRate:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/psp/PSPSettings$TTMCenterConfig;->strategyInfoSampleRate:I

    return-void
.end method
