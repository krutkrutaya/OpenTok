.class public final Lcom/ss/android/ugc/aweme/ab/PullConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayTime:J
    .annotation runtime LX/03EW;
        value = "delayTime"
    .end annotation
.end field

.field public final pullTime:J
    .annotation runtime LX/03EW;
        value = "pullTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ab/PullConfig;->delayTime:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/ab/PullConfig;->pullTime:J

    return-void
.end method
