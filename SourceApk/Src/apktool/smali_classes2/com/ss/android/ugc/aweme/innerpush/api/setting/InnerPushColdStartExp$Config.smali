.class public final Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushColdStartExp$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushColdStartExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final coldStartDelaySeconds:J
    .annotation runtime LX/03EW;
        value = "cold_start_delay_seconds"
    .end annotation
.end field

.field public final expVal:I
    .annotation runtime LX/03EW;
        value = "exp_value"
    .end annotation
.end field

.field public final skipVideoPull:Z
    .annotation runtime LX/03EW;
        value = "skip_video_pull"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushColdStartExp$Config;-><init>(IJZ)V

    return-void
.end method

.method public constructor <init>(IJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushColdStartExp$Config;->expVal:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushColdStartExp$Config;->coldStartDelaySeconds:J

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushColdStartExp$Config;->skipVideoPull:Z

    return-void
.end method
