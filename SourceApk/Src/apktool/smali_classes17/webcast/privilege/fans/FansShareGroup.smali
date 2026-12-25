.class public final Lwebcast/privilege/fans/FansShareGroup;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public accessCriteriaDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "access_criteria_desc"
    .end annotation
.end field

.field public avatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation
.end field

.field public conversationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conversation_id"
    .end annotation
.end field

.field public conversationShortId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conversation_short_id"
    .end annotation
.end field

.field public memberCount:I
    .annotation runtime LX/03EW;
        value = "member_count"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/privilege/fans/FansShareGroup;->conversationShortId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/privilege/fans/FansShareGroup;->conversationId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/privilege/fans/FansShareGroup;->name:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/privilege/fans/FansShareGroup;->avatarUrl:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/privilege/fans/FansShareGroup;->accessCriteriaDesc:Ljava/lang/String;

    return-void
.end method
