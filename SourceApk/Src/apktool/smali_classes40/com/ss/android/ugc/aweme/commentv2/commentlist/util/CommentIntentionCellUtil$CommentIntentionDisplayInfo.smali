.class public final Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionDisplayInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommentIntentionDisplayInfo"
.end annotation


# instance fields
.field public commentIntentionDisplayAid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "comment_intention_display_aid"
    .end annotation
.end field

.field public commentIntentionDisplayTimes:I
    .annotation runtime LX/03EW;
        value = "comment_intention_display_times"
    .end annotation
.end field

.field public commentIntentionDisplayTimestamp:J
    .annotation runtime LX/03EW;
        value = "comment_intention_display_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, ""

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionDisplayInfo;-><init>(Ljava/lang/String;IJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionDisplayInfo;->commentIntentionDisplayAid:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionDisplayInfo;->commentIntentionDisplayTimes:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionDisplayInfo;->commentIntentionDisplayTimestamp:J

    return-void
.end method
