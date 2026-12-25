.class public final LX/1MW5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/Float;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Boolean;

.field public final synthetic LLJJL:Ljava/lang/Boolean;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/Float;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IJZLjava/lang/Integer;ZLjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1MW5;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1MW5;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p3, p0, LX/1MW5;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/1MW5;->LLJJIJIL:J

    iput-boolean p6, p0, LX/1MW5;->LLJJJ:Z

    iput-object p7, p0, LX/1MW5;->LLJJJIL:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/1MW5;->LLJJJJ:Z

    iput-object p9, p0, LX/1MW5;->LLJJJJJIL:Ljava/lang/Float;

    iput-object p10, p0, LX/1MW5;->LLJJJJLIIL:Ljava/lang/Boolean;

    iput-object p11, p0, LX/1MW5;->LLJJL:Ljava/lang/Boolean;

    iput-object p12, p0, LX/1MW5;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    iput-object p13, p0, LX/1MW5;->LLJL:Ljava/lang/String;

    iput-object p14, p0, LX/1MW5;->LLJLIL:Ljava/lang/Float;

    iput-object p15, p0, LX/1MW5;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 20

    move-object/from16 v4, p0

    iget-object v3, v4, LX/1MW5;->LL:Ljava/lang/String;

    iget-object v2, v4, LX/1MW5;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v6, v4, LX/1MW5;->LLJJIJIIJIL:I

    iget-wide v0, v4, LX/1MW5;->LLJJIJIL:J

    move-wide/from16 v18, v0

    iget-boolean v0, v4, LX/1MW5;->LLJJJ:Z

    move/from16 v17, v0

    iget-object v0, v4, LX/1MW5;->LLJJJIL:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-boolean v13, v4, LX/1MW5;->LLJJJJ:Z

    iget-object v14, v4, LX/1MW5;->LLJJJJJIL:Ljava/lang/Float;

    iget-object v12, v4, LX/1MW5;->LLJJJJLIIL:Ljava/lang/Boolean;

    iget-object v11, v4, LX/1MW5;->LLJJL:Ljava/lang/Boolean;

    iget-object v10, v4, LX/1MW5;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    iget-object v9, v4, LX/1MW5;->LLJL:Ljava/lang/String;

    iget-object v8, v4, LX/1MW5;->LLJLIL:Ljava/lang/Float;

    iget-object v7, v4, LX/1MW5;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v15, "duration"

    move-wide/from16 v0, v18

    invoke-virtual {v4, v0, v1, v15}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const-string v0, "aweme_type"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFansCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "fans"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/08H1;->LJIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v2}, LX/08H1;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    const-string v0, "pic_cnt"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    add-int/lit8 v1, v6, 0x1

    const-string v0, "pic_location"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "is_auto_play"

    move/from16 v0, v17

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    const/4 v1, 0x1

    if-le v0, v6, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_f

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v15

    :goto_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    :goto_4
    if-le v15, v0, :cond_f

    const-string v15, "Landscape"

    :goto_5
    const-string v0, "layout"

    invoke-virtual {v4, v0, v15, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "can_zoom"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_fullscreen"

    const-string v1, "1"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "zoom_times"

    invoke-virtual {v4, v14, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "original_zoom_times"

    invoke-virtual {v4, v8, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photo_view_status"

    invoke-virtual {v4, v0, v7, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v0, "is_video_pause"

    invoke-virtual {v4, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v0, "has_zoom_in"

    invoke-virtual {v4, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v0, "is_clear_mode"

    invoke-virtual {v4, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v2}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "request_id"

    invoke-virtual {v4, v0, v7, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v5, "log_pb"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLogPbString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->E6()LX/09sb;

    move-result-object v0

    invoke-interface {v0}, LX/09sb;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "tablet_zoom_times"

    invoke-virtual {v4, v14, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemePhotoContentTypeCompatKt;->getResolvedPhotoContentType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "photo_content_type"

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemePhotoContentTypeCompatKt;->getResolvedPhotoContentType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, LX/08MU;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v5, "is_text_mode"

    if-eqz v0, :cond_2

    invoke-virtual {v4, v5, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v2}, LX/08MU;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "is_text_trans_pic"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v2}, LX/08MU;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "is_comment_to_post"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v16, :cond_5

    const-string v5, "has_title"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_5
    const-string v5, ""

    const-string v7, "from_page"

    if-eqz v13, :cond_c

    const-string v0, "graphic_detail"

    invoke-virtual {v4, v7, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object v7, LX/03iV;->LIZ:Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    if-eqz v7, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v4, v3, v9, v0}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJIJJLI(LX/063X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-nez v13, :cond_7

    const-string v1, "0"

    :cond_7
    const-string v0, "in_fullpage"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :goto_7
    move-wide/from16 v10, v18

    move-object v12, v2

    move v8, v6

    invoke-interface/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJIILJJIL(IIJLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-interface {v0, v3, v5}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/0mCf;->LIZ(LX/063X;Ljava/util/Map;)V

    sget-object v0, LX/0FHR;->LIZIZ:LX/0FHR;

    invoke-virtual {v0, v2, v3}, LX/0FHR;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->getContentRecReasonParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_a
    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "pinch_zoom"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_b
    const/4 v9, 0x0

    goto :goto_7

    :cond_c
    invoke-virtual {v4, v7, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_d
    const/4 v15, 0x0

    if-eqz v0, :cond_e

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_f
    const-string v15, "Portrait"

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "PhotoModeLogUtil@3033.logPinchZoom$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1MW5;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
