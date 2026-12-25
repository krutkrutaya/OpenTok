.class public final Lcom/ss/android/ugc/aweme/compliance/protection/timelock/api/NightScreenTimeSettingsResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final nextTimestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "next_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/api/NightScreenTimeSettingsResponse;->nextTimestamp:Ljava/lang/Long;

    return-void
.end method
