.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final avatarLarger:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaUrl;
    .annotation runtime LX/03EW;
        value = "avatar_larger"
    .end annotation
.end field

.field public final avatarMedium:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaUrl;
    .annotation runtime LX/03EW;
        value = "avatar_medium"
    .end annotation
.end field

.field public final avatarThumb:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaUrl;
    .annotation runtime LX/03EW;
        value = "avatar_thumb"
    .end annotation
.end field

.field public final enterpriseVerifyReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enterprise_verify_reason"
    .end annotation
.end field

.field public final followStatus:I
    .annotation runtime LX/03EW;
        value = "follow_status"
    .end annotation
.end field

.field public final nameField:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name_field"
    .end annotation
.end field

.field public final nickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nickname"
    .end annotation
.end field

.field public final roomCover:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaUrl;
    .annotation runtime LX/03EW;
        value = "room_cover"
    .end annotation
.end field

.field public final roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public final roomIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id_str"
    .end annotation
.end field

.field public final roomTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_title"
    .end annotation
.end field

.field public final searchUserDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_user_desc"
    .end annotation
.end field

.field public final searchUserName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_user_name"
    .end annotation
.end field

.field public final secUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_uid"
    .end annotation
.end field

.field public final shortId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "short_id"
    .end annotation
.end field

.field public final uid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field

.field public final uniqueId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unique_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaUrl;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaUrl;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaUrl;IJLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaUrl;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaUrl;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaUrl;IJLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->uid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->shortId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->secUid:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->nickname:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->uniqueId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->avatarThumb:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaUrl;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->avatarMedium:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaUrl;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->avatarLarger:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaUrl;

    iput p9, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->followStatus:I

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->roomId:J

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->roomIdStr:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->roomCover:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaUrl;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->roomTitle:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->searchUserName:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->searchUserDesc:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->nameField:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLiveAuthor;->enterpriseVerifyReason:Ljava/lang/String;

    return-void
.end method
