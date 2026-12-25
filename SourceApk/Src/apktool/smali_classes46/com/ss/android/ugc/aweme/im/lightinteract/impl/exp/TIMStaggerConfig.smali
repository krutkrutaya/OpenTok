.class public final Lcom/ss/android/ugc/aweme/im/lightinteract/impl/exp/TIMStaggerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isEnable:I
    .annotation runtime LX/03EW;
        value = "is_enable"
    .end annotation
.end field

.field public final minProb:D
    .annotation runtime LX/03EW;
        value = "min_prob"
    .end annotation
.end field

.field public final windows:J
    .annotation runtime LX/03EW;
        value = "windows"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x3c

    const/4 v3, 0x1

    const-wide v4, 0x3fc999999999999aL    # 0.2

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/exp/TIMStaggerConfig;-><init>(JID)V

    return-void
.end method

.method public constructor <init>(JID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/exp/TIMStaggerConfig;->windows:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/exp/TIMStaggerConfig;->isEnable:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/exp/TIMStaggerConfig;->minProb:D

    return-void
.end method
