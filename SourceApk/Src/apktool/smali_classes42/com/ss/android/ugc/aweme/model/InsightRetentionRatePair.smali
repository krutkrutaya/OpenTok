.class public final Lcom/ss/android/ugc/aweme/model/InsightRetentionRatePair;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final timestamp:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field

.field public final value:D
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x0

    const-string v0, "0"

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/model/InsightRetentionRatePair;-><init>(DLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(DLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/model/InsightRetentionRatePair;->value:D

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/InsightRetentionRatePair;->timestamp:Ljava/lang/String;

    return-void
.end method
