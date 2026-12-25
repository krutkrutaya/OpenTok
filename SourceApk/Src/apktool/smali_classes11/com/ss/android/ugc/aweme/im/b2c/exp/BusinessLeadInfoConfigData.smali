.class public final Lcom/ss/android/ugc/aweme/im/b2c/exp/BusinessLeadInfoConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dismissFrequency:J
    .annotation runtime LX/03EW;
        value = "dismiss_frequency"
    .end annotation
.end field

.field public final fetchAutoFillFrequency:J
    .annotation runtime LX/03EW;
        value = "fetch_autofill_frequency"
    .end annotation
.end field

.field public final queryMessageSize:I
    .annotation runtime LX/03EW;
        value = "query_message_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x1

    const/4 v3, 0x3

    move-object v0, p0

    move-wide v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/b2c/exp/BusinessLeadInfoConfigData;-><init>(JIJ)V

    return-void
.end method

.method public constructor <init>(JIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/b2c/exp/BusinessLeadInfoConfigData;->dismissFrequency:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/b2c/exp/BusinessLeadInfoConfigData;->queryMessageSize:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/im/b2c/exp/BusinessLeadInfoConfigData;->fetchAutoFillFrequency:J

    return-void
.end method
