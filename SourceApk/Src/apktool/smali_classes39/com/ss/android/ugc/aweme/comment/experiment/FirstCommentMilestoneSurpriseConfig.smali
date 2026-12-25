.class public final Lcom/ss/android/ugc/aweme/comment/experiment/FirstCommentMilestoneSurpriseConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final consecutiveDaysThreshold:J
    .annotation runtime LX/03EW;
        value = "consecutive_days_threshold"
    .end annotation
.end field

.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final firstCommentCountThreshold:J
    .annotation runtime LX/03EW;
        value = "first_comment_count_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v4, 0x2

    const/4 v1, 0x0

    const-wide/16 v2, 0x5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/comment/experiment/FirstCommentMilestoneSurpriseConfig;-><init>(IJJ)V

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/FirstCommentMilestoneSurpriseConfig;->enable:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/comment/experiment/FirstCommentMilestoneSurpriseConfig;->firstCommentCountThreshold:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/comment/experiment/FirstCommentMilestoneSurpriseConfig;->consecutiveDaysThreshold:J

    return-void
.end method
