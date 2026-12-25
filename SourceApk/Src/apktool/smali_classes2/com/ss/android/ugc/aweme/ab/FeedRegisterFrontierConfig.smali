.class public final Lcom/ss/android/ugc/aweme/ab/FeedRegisterFrontierConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayTime:J
    .annotation runtime LX/03EW;
        value = "delay_time"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final endIndex:I
    .annotation runtime LX/03EW;
        value = "end_index"
    .end annotation
.end field

.field public final maxDelayTime:J
    .annotation runtime LX/03EW;
        value = "max_delay_time"
    .end annotation
.end field

.field public final replenishRegister:Z
    .annotation runtime LX/03EW;
        value = "replenish_register"
    .end annotation
.end field

.field public final startIndex:I
    .annotation runtime LX/03EW;
        value = "start_index"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v1, 0x3c

    const/16 v2, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0xbb8

    const-wide/16 v7, 0x61a8

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ab/FeedRegisterFrontierConfig;-><init>(IIZZJJ)V

    return-void
.end method

.method public constructor <init>(IIZZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ab/FeedRegisterFrontierConfig;->startIndex:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ab/FeedRegisterFrontierConfig;->endIndex:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ab/FeedRegisterFrontierConfig;->enable:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ab/FeedRegisterFrontierConfig;->replenishRegister:Z

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/ab/FeedRegisterFrontierConfig;->delayTime:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/ab/FeedRegisterFrontierConfig;->maxDelayTime:J

    return-void
.end method
