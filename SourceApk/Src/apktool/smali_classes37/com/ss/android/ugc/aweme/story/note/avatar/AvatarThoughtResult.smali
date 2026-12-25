.class public final Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final avatarUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_uri"
    .end annotation
.end field

.field public final avatarUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "avatar_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final remainingTimeInMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "remaining_time_in_ms"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field

.field public final taskStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "task_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResult;->statusCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResult;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResult;->taskId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResult;->avatarUrls:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResult;->taskStatus:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResult;->remainingTimeInMs:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResult;->avatarUri:Ljava/lang/String;

    return-void
.end method
