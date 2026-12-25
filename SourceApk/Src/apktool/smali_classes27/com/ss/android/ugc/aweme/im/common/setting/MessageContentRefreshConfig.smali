.class public final Lcom/ss/android/ugc/aweme/im/common/setting/MessageContentRefreshConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final interval:I
    .annotation runtime LX/03EW;
        value = "interval"
    .end annotation
.end field

.field public final version:J
    .annotation runtime LX/03EW;
        value = "time_stamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, -0x1

    const/16 v0, 0x1e

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/common/setting/MessageContentRefreshConfig;-><init>(JI)V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/common/setting/MessageContentRefreshConfig;->version:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/common/setting/MessageContentRefreshConfig;->interval:I

    return-void
.end method
