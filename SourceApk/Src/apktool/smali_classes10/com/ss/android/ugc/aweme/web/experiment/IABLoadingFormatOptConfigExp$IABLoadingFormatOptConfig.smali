.class public final Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IABLoadingFormatOptConfig"
.end annotation


# instance fields
.field public final allFallbackIcon:Z
    .annotation runtime LX/03EW;
        value = "all_fallback_icon"
    .end annotation
.end field

.field public final dismissDelayTime:J
    .annotation runtime LX/03EW;
        value = "dismiss_delay_time"
    .end annotation
.end field

.field public final enableClickDismiss:Z
    .annotation runtime LX/03EW;
        value = "enable_click_dismiss"
    .end annotation
.end field

.field public final optDismissTiming:Z
    .annotation runtime LX/03EW;
        value = "opt_dismiss_timing"
    .end annotation
.end field

.field public final optIcon:Z
    .annotation runtime LX/03EW;
        value = "opt_icon"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;-><init>(ZZZJZ)V

    return-void
.end method

.method public constructor <init>(ZZZJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;->optIcon:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;->optDismissTiming:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;->enableClickDismiss:Z

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;->dismissDelayTime:J

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;->allFallbackIcon:Z

    return-void
.end method
