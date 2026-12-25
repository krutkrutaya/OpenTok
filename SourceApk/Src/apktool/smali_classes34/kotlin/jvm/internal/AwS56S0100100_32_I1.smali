.class public Lkotlin/jvm/internal/AwS56S0100100_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/1AVh;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/BaseSearchDetailKeyframeVM;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/ui/SearchEffectListActivity;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS56S0100100_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v2, p1

    check-cast v2, LX/19zz;

    move-object/from16 v8, p0

    iget-wide v0, v8, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->j1:J

    iput-wide v0, v2, LX/19zz;->LIZ:J

    sget-object v1, LX/1A0C;->SEVEN_SPLIT_SCREEN:LX/1A0C;

    const/16 v0, 0x148

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/19zz;->LJI(LX/1A0C;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    const/4 v10, 0x0

    iget-object v0, v8, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AVh;

    iget-object v1, v0, LX/1AVh;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    new-instance v33, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v1, v0, LX/1AVh;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    const-string v17, ""

    if-nez v12, :cond_0

    move-object/from16 v12, v17

    :cond_0
    iget-object v1, v0, LX/1AVh;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v1

    const-wide/16 v19, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v13

    :goto_0
    iget-object v1, v0, LX/1AVh;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v0, LX/1AVh;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_a

    :cond_2
    new-instance v34, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v37

    if-nez v37, :cond_3

    sget-object v37, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v39

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v40

    const/4 v1, 0x0

    const v55, 0xfffcb

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v38, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move/from16 v50, v1

    move/from16 v51, v1

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move-object/from16 p0, v10

    invoke-direct/range {v34 .. v56}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    new-instance v16, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_6

    :cond_5
    move-object/from16 v21, v17

    :cond_6
    new-instance v35, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v38

    if-nez v38, :cond_8

    :cond_7
    sget-object v38, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    const p0, 0xffffb

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v39, v10

    move/from16 v40, v1

    move/from16 v41, v1

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move/from16 v51, v1

    move/from16 v52, v1

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move-object/from16 v55, v10

    move-object/from16 p1, v10

    invoke-direct/range {v35 .. v57}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v22, ""

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;

    const-string v3, ""

    invoke-direct {v7, v1, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;-><init>(ZLjava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;

    invoke-direct {v5, v1, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;-><init>(ZZ)V

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;

    const/4 v3, -0x1

    invoke-direct {v4, v3, v3, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;-><init>(III)V

    invoke-direct {v6, v5, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;

    invoke-direct {v3, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;-><init>(Z)V

    move-object/from16 v18, v16

    move-object/from16 v24, v22

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move-object/from16 v23, v35

    invoke-direct/range {v18 .. v27}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;)V

    iget-object v3, v0, LX/1AVh;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    move-object/from16 v17, v3

    :cond_9
    iget-object v3, v0, LX/1AVh;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v18

    iget-object v0, v0, LX/1AVh;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v22, Ljava/util/LinkedHashMap;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v11, v33

    move-object/from16 v15, v34

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    invoke-direct/range {v11 .. v24}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;-><init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;Ljava/lang/String;JLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ProductAnchor;)V

    const-wide/16 v46, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v32, v1

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move/from16 v36, v1

    move/from16 v37, v1

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move/from16 v48, v1

    move/from16 v49, v1

    move-object/from16 v50, v10

    move/from16 v51, v1

    move-object/from16 v52, v10

    invoke-direct/range {v9 .. v52}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;LX/19qm;Lcom/ss/android/ugc/aweme/tako/router/model/ComponentLocateInfo;ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpRequestInfo;Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;Lcom/ss/android/ugc/aweme/tako/top1/LynxRenderPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;ZLjava/lang/String;)V

    iput-object v9, v2, LX/19zz;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    new-instance v3, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v1, v8, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1AVh;

    const/16 v0, 0x28a

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1AVh;I)V

    invoke-virtual {v2, v3}, LX/19zz;->LJ(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x149

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/19zz;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v1, v0, LX/1AVh;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImagePostCover()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    :cond_b
    if-eqz v3, :cond_10

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v1, :cond_c

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->thumbnail:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_c
    :goto_2
    new-instance v34, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v37

    if-nez v37, :cond_e

    :cond_d
    sget-object v37, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v39

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v40

    :goto_3
    const/4 v1, 0x0

    const v55, 0xfffcb

    move-object/from16 v34, v34

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v38, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move/from16 v50, v1

    move/from16 v51, v1

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move-object/from16 p0, v10

    invoke-direct/range {v34 .. v56}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    :cond_f
    const/16 v39, 0x0

    const/16 v40, 0x0

    goto :goto_3

    :cond_10
    move-object v1, v10

    goto :goto_2

    :cond_11
    const-wide/16 v13, 0x0

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS56S0100100_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/1Ahl;

    iget v5, p1, LX/1Ahl;->LL:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/BaseSearchDetailKeyframeVM;

    iget-object v6, p1, LX/1Ahl;->LLJJIJIIJIL:Ljava/util/List;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->j1:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ahg;

    iget-object v2, v2, LX/1Ahg;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/BaseSearchDetailKeyframeVM;->Ma3(Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;J)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    const/4 v8, 0x0

    if-nez v0, :cond_2

    move-object v3, v8

    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v6, 0x1

    if-ltz v6, :cond_5

    check-cast v2, LX/1Ahg;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v6, v0, :cond_3

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v2, LX/1Ahg;->LLJJIJIIJIL:Z

    move v6, v1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v5, v0, :cond_a

    :cond_7
    if-ltz v5, :cond_8

    iget-object v0, p1, LX/1Ahl;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/BaseSearchDetailKeyframeVM;

    iget-object v0, p1, LX/1Ahl;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ahg;

    invoke-virtual {v1, v5, v0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/BaseSearchDetailKeyframeVM;->La3(ILX/1Ahg;)V

    :cond_8
    if-nez v3, :cond_9

    if-ltz v5, :cond_9

    iget-object v0, p1, LX/1Ahl;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ahg;

    if-eqz v0, :cond_9

    iput-boolean v4, v0, LX/1Ahg;->LLJJIJIIJIL:Z

    :cond_9
    iget-object v2, p0, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/BaseSearchDetailKeyframeVM;

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x91

    invoke-direct {v1, v3, p1, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Ljava/lang/Integer;LX/1Ahl;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_a

    iget-object v2, p0, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/BaseSearchDetailKeyframeVM;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p1, LX/1Ahl;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ahg;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/BaseSearchDetailKeyframeVM;->Ka3(ILX/1Ahg;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS56S0100100_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    sget-object v0, LX/047Q;->LLJJIJIIJIL:LX/047S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/047S;->LIZJ()Ljava/util/Map;

    move-result-object v2

    new-instance v3, LX/0GT1;

    const-string v0, "search"

    invoke-direct {v3, v0}, LX/0GT1;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "impr_id"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AWM;->LIZJ()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0CQz;->enterFrom:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v4}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    const-string v1, "search_type"

    const-string v0, "effect"

    invoke-virtual {v3, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "click_more_general_list"

    invoke-virtual {v3, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/ui/SearchEffectListActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/ui/SearchEffectListActivity;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->j1:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0ESG;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_3

    const-string v1, "1"

    :goto_1
    const-string v0, "is_success"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0GT1;->LJJJJJ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/047S;->LJFF(Ljava/util/Map;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v1, "0"

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS56S0100100_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/04en;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->j1:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Abc;

    invoke-direct {v0, v1, p0}, LX/1Abc;-><init>(J)V

    iput-object v0, p1, LX/04en;->LIZJ:LX/0KAI;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS56S0100100_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS56S0100100_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS56S0100100_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS56S0100100_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS56S0100100_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->invoke$2(Lkotlin/jvm/internal/AwS56S0100100_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS56S0100100_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS56S0100100_32_I1;->invoke$3(Lkotlin/jvm/internal/AwS56S0100100_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
