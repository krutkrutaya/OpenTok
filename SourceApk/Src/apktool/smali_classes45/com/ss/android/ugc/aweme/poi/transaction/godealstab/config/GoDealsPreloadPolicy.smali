.class public final Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsPreloadPolicy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final expireAfterMs:J
    .annotation runtime LX/03EW;
        value = "expireAfterMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsPreloadPolicy;->expireAfterMs:J

    return-void
.end method
