.class public final Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerListResponseV3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BannerListResponseV3"
.end annotation


# instance fields
.field public final cacheExpiryTimestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "cache_expiry_timestamp"
    .end annotation
.end field

.field public final extra:Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$ResponseExtra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final inspirationRecoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inspiration_reco_id"
    .end annotation
.end field

.field public final multiBannerDisplayInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "multi_banner_display_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;",
            ">;"
        }
    .end annotation
.end field

.field public final mustNextMaxPullRefresh:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "must_next_max_pull_refresh"
    .end annotation
.end field

.field public final mustNextMaxSwitchTab:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "must_next_max_switch_tab"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$ResponseExtra;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;",
            ">;",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$ResponseExtra;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerListResponseV3;->cacheExpiryTimestamp:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerListResponseV3;->mustNextMaxPullRefresh:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerListResponseV3;->mustNextMaxSwitchTab:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerListResponseV3;->inspirationRecoId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerListResponseV3;->multiBannerDisplayInfo:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerListResponseV3;->extra:Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$ResponseExtra;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;",
            ">;"
        }
    .end annotation

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerListResponseV3;->multiBannerDisplayInfo:Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerListResponseV3;->inspirationRecoId:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerListResponseV3;->extra:Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$ResponseExtra;

    if-eqz v1, :cond_3

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$ResponseExtra;->logid:Ljava/lang/String;

    :goto_1
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->uri:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->searchExtra:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_2

    :goto_2
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->bannerUri:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->searchExtra:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :goto_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->title:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->description:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->searchTopicId:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->debugInfoJson:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->imageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->buttonText:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->scenes:Ljava/util/List;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->topicType:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->coverUri:Ljava/lang/String;

    new-instance v6, Lcom/ss/android/ugc/aweme/creative/model/photomode/inspiration/InspirationInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->description:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->inspirationTag:[Lcom/ss/android/ugc/aweme/creative/model/photomode/inspiration/InspirationTag;

    invoke-direct {v6, v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/photomode/inspiration/InspirationInfo;-><init>(Ljava/lang/String;[Lcom/ss/android/ugc/aweme/creative/model/photomode/inspiration/InspirationTag;)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->activityName:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->searchExtra:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->primaryScene:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->iconType:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    :goto_4
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->businessInfo:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->darkCoverUri:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    const-string v34, ""

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    const/16 v42, 0x0

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v6

    move-object/from16 v33, v10

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v7

    move-object/from16 v41, v2

    move-object/from16 v43, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v25, v25

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v29

    invoke-direct/range {v20 .. v43}, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    const/16 v18, 0x1

    goto :goto_4

    :cond_1
    const/16 v24, 0x0

    goto :goto_3

    :cond_2
    const-string v23, ""

    goto/16 :goto_2

    :cond_3
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v8, 0x0

    :cond_5
    return-object v8
.end method
