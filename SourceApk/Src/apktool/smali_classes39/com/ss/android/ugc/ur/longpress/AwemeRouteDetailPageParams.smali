.class public final Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .annotation runtime LX/03EW;
        value = "aweme"
    .end annotation
.end field

.field public final checkIsFromLive:Z
    .annotation runtime LX/03EW;
        value = "check_is_from_live"
    .end annotation
.end field

.field public final currentUserLiveRoomId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "current_user_live_room_id"
    .end annotation
.end field

.field public final detailSafMode:I
    .annotation runtime LX/03EW;
        value = "detail_saf_mode"
    .end annotation
.end field

.field public final followRecPreviousPage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "follow_rec_previous_page"
    .end annotation
.end field

.field public final isMyProfile:Z
    .annotation runtime LX/03EW;
        value = "is_my_profile"
    .end annotation
.end field

.field public final isNewSuggest:Z
    .annotation runtime LX/03EW;
        value = "is_new_suggest"
    .end annotation
.end field

.field public final liveEnterModule:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_enter_module"
    .end annotation
.end field

.field public final liveFeedEnterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_feed_enter_from"
    .end annotation
.end field

.field public final liveRequestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_requested_Id"
    .end annotation
.end field

.field public final liveRoomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_room_Id"
    .end annotation
.end field

.field public final relationEnterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "relation_enter_from"
    .end annotation
.end field

.field public final showFollowBtnOnBottom:Z
    .annotation runtime LX/03EW;
        value = "show_follow_button_on_bottom"
    .end annotation
.end field

.field public final sourceBtmToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source_btm_token"
    .end annotation
.end field

.field public final tabFrom:LX/0U0F;
    .annotation runtime LX/03EW;
        value = "tab_from"
    .end annotation
.end field

.field public final tabSortType:I
    .annotation runtime LX/03EW;
        value = "tab_sort_type"
    .end annotation
.end field

.field public final toUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field

.field public topShareUserAvatarInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "share_top_user_avatar_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public final userRecType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_rec_type"
    .end annotation
.end field

.field public final userRelationType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_relation_type"
    .end annotation
.end field

.field public final username:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 22

    const/4 v1, 0x0

    sget-object v3, LX/0U0F;->UNKNOWN:LX/0U0F;

    const-string v9, ""

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    move v8, v6

    move-object v10, v9

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move v14, v6

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v20, v6

    move/from16 v21, v6

    invoke-direct/range {v0 .. v21}, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;-><init>(Ljava/lang/String;Ljava/util/List;LX/0U0F;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/0U0F;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;",
            "LX/0U0F;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->toUserId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->topShareUserAvatarInfo:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->tabFrom:LX/0U0F;

    iput-object p4, p0, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->username:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p6, p0, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->isMyProfile:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->showFollowBtnOnBottom:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->isNewSuggest:Z

    iput-object p9, p0, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->userRecType:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->userRelationType:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->relationEnterFrom:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->followRecPreviousPage:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->sourceBtmToken:Ljava/lang/String;

    iput-boolean p14, p0, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->checkIsFromLive:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->liveRoomId:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->liveRequestId:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->currentUserLiveRoomId:Ljava/lang/Long;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->liveFeedEnterFrom:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->liveEnterModule:Ljava/lang/String;

    move/from16 v0, p20

    iput v0, p0, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->tabSortType:I

    move/from16 v0, p21

    iput v0, p0, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->detailSafMode:I

    return-void
.end method


# virtual methods
.method public final isMyProfile()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->isMyProfile:Z

    return v0
.end method

.method public final isNewSuggest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->isNewSuggest:Z

    return v0
.end method

.method public final setTopShareUserAvatarInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->topShareUserAvatarInfo:Ljava/util/List;

    return-void
.end method
