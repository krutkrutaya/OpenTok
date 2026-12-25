.class public final Lwebcast/api/pgc_sub/PGCCommentActionRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public commentActionType:I
    .annotation runtime LX/03EW;
        value = "comment_action_type"
    .end annotation
.end field

.field public commentId:J
    .annotation runtime LX/03EW;
        value = "comment_id"
    .end annotation
.end field

.field public commentType:I
    .annotation runtime LX/03EW;
        value = "comment_type"
    .end annotation
.end field

.field public postId:J
    .annotation runtime LX/03EW;
        value = "post_id"
    .end annotation
.end field

.field public secAnchorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_anchor_id"
    .end annotation
.end field

.field public secCommentUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_comment_user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/pgc_sub/PGCCommentActionRequest;->secAnchorId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/PGCCommentActionRequest;->secCommentUserId:Ljava/lang/String;

    return-void
.end method
