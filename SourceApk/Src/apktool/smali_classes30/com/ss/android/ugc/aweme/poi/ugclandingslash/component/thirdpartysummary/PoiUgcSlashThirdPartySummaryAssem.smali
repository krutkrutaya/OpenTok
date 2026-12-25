.class public final Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryAssem;
.super Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent<",
        "Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:LX/030f;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 26

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;

    move-object/from16 v3, p0

    invoke-super {v3, v6}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->toPoiReviewSummaryModel()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    move-result-object v20

    invoke-static {v3}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v2

    new-instance v8, LX/11Oc;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    iget-object v9, v2, LX/11dz;->LIZIZ:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    const-string v10, "poi_ugc_slash"

    const/4 v11, 0x0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->getCollectInfo()Ljava/lang/String;

    move-result-object v13

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-direct/range {v8 .. v19}, LX/11Oc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    :try_start_0
    invoke-static {v3}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, LX/11PD;

    if-eqz v0, :cond_4

    check-cast v1, LX/11PD;

    goto :goto_1

    :cond_2
    move-object v1, v7

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_4

    goto :goto_2

    :cond_3
    move-object v4, v7

    goto :goto_4

    :goto_2
    iget-object v1, v1, LX/11PD;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_3
    invoke-virtual {v2, v1}, LX/11dz;->LIZ(Ljava/lang/String;)LX/11dy;

    move-result-object v4

    :goto_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->getDisclaimer()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_5

    :cond_4
    move-object v1, v7

    goto :goto_3

    :goto_5
    if-eqz v4, :cond_5

    goto :goto_6

    :cond_5
    move-object v2, v7

    goto :goto_7

    :goto_6
    iget-object v2, v4, LX/11dy;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;

    :cond_6
    :goto_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->getTiktokLogo()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryModule;->getDisclaimer()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;->tiktokLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v1, :cond_b

    :cond_7
    if-eqz v4, :cond_9

    iget-object v1, v4, LX/11dy;->LIZJ:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTiktokInfo;

    if-eqz v1, :cond_9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryAssem;->LLJJIJIL:LX/030f;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    :goto_8
    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTiktokInfo;->resolveLogo(Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    goto :goto_9

    :cond_8
    const/4 v5, 0x0

    goto :goto_8

    :goto_9
    if-nez v1, :cond_b

    :cond_9
    if-eqz v2, :cond_a

    goto :goto_a

    :cond_a
    move-object v1, v7

    goto :goto_b

    :goto_a
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;->tiktokLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_b
    :goto_b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryAssem;->LLJJIJIL:LX/030f;

    if-eqz v0, :cond_c

    const-string v24, "poi_ugc_slash"

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v25

    move-object/from16 v21, v8

    move-object/from16 v19, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    invoke-virtual/range {v19 .. v25}, LX/030f;->LIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;LX/11Oc;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1989

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a6271

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030f;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/thirdpartysummary/PoiUgcSlashThirdPartySummaryAssem;->LLJJIJIL:LX/030f;

    return-void
.end method
