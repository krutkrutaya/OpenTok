.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final domain:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tako_domain"
    .end annotation
.end field

.field public final intervalTimeout:I
    .annotation runtime LX/03EW;
        value = "chunk_receive_interval_timeout"
    .end annotation
.end field

.field public final op:I
    .annotation runtime LX/03EW;
        value = "op"
    .end annotation
.end field

.field public final totalTimeout:I
    .annotation runtime LX/03EW;
        value = "chunk_request_total_timeout_android"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, -0x1

    const-string v0, ""

    invoke-direct {p0, v1, v0, v1, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;-><init>(ILjava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;->op:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;->domain:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;->totalTimeout:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;->intervalTimeout:I

    return-void
.end method
