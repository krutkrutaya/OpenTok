.class public final Lcom/ss/android/ugc/aweme/ab/LiveAiSummaryTypewriterAnimConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final hasTypewriterAnim:Z
    .annotation runtime LX/03EW;
        value = "has_typewriter_anim"
    .end annotation
.end field

.field public final typewriterAnimMaxSpeed:J
    .annotation runtime LX/03EW;
        value = "typewriter_anim_max_speed"
    .end annotation
.end field

.field public final typewriterAnimMinSpeed:J
    .annotation runtime LX/03EW;
        value = "typewriter_anim_min_speed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v4, 0x46

    const/4 v1, 0x1

    const-wide/16 v2, 0x28

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ab/LiveAiSummaryTypewriterAnimConfig;-><init>(ZJJ)V

    return-void
.end method

.method public constructor <init>(ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/LiveAiSummaryTypewriterAnimConfig;->hasTypewriterAnim:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ab/LiveAiSummaryTypewriterAnimConfig;->typewriterAnimMaxSpeed:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ab/LiveAiSummaryTypewriterAnimConfig;->typewriterAnimMinSpeed:J

    return-void
.end method
