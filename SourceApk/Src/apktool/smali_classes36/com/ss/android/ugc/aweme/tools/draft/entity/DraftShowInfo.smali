.class public final Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final coverPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_path"
    .end annotation
.end field

.field public final hasMusicNameUpdated:Z
    .annotation runtime LX/03EW;
        value = "has_music_name_updated"
    .end annotation
.end field

.field public isFirstAISelfAutoCast:Z
    .annotation runtime LX/03EW;
        value = "is_first_ai_self_auto_cast"
    .end annotation
.end field

.field public mentionPrivateCameoFlags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "mention_private_cameo_flags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mentionUserAvatars:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "mention_user_avatars"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final musicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_id"
    .end annotation
.end field

.field public final musicName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_name"
    .end annotation
.end field

.field public saveTime:J
    .annotation runtime LX/03EW;
        value = "save_time"
    .end annotation
.end field

.field public final textExtraStrusts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "textExtra_strusts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final time:J
    .annotation runtime LX/03EW;
        value = "time"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public virtualAvatarUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "virtual_avatar_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, ""

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-wide v8, v6

    move-object v11, v2

    move-object v12, v2

    move v13, v10

    move-object v14, v2

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;Ljava/util/List;ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;Ljava/util/List;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->textExtraStrusts:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->coverPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->musicName:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->musicId:Ljava/lang/String;

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->time:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->saveTime:J

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->hasMusicNameUpdated:Z

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->mentionUserAvatars:Ljava/util/List;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->mentionPrivateCameoFlags:Ljava/util/List;

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->isFirstAISelfAutoCast:Z

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->virtualAvatarUrls:Ljava/util/List;

    return-void
.end method
