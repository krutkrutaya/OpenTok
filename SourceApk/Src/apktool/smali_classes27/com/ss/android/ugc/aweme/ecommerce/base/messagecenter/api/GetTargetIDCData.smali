.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTargetIDCData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final currentTimestamp:J
    .annotation runtime LX/03EW;
        value = "current_timestamp"
    .end annotation
.end field

.field public final delaySecond:I
    .annotation runtime LX/03EW;
        value = "delay_second"
    .end annotation
.end field

.field public final targetIdc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_idc"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, ""

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTargetIDCData;-><init>(Ljava/lang/String;JI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTargetIDCData;->targetIdc:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTargetIDCData;->currentTimestamp:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/GetTargetIDCData;->delaySecond:I

    return-void
.end method
