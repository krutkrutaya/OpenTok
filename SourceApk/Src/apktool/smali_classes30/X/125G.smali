.class public final LX/125G;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/poi/videopublish/s;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

.field public final synthetic LLJJIJIIJIL:D

.field public final synthetic LLJJIJIL:D

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/i18n/location/api/LocationData;

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;DDZLjava/lang/String;Ljava/util/List;ZLcom/bytedance/i18n/location/api/LocationData;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;",
            "DDZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/bytedance/i18n/location/api/LocationData;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/125G;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/125G;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    iput-wide p3, p0, LX/125G;->LLJJIJIIJIL:D

    iput-wide p5, p0, LX/125G;->LLJJIJIL:D

    iput-boolean p7, p0, LX/125G;->LLJJJ:Z

    iput-object p8, p0, LX/125G;->LLJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/125G;->LLJJJJ:Ljava/util/List;

    iput-boolean p10, p0, LX/125G;->LLJJJJJIL:Z

    iput-object p11, p0, LX/125G;->LLJJJJLIIL:Lcom/bytedance/i18n/location/api/LocationData;

    iput-boolean p12, p0, LX/125G;->LLJJL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LL:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/125G;->LL:Ljava/lang/String;

    invoke-static {v0}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v1

    const-string v0, "pre_job_executing"

    invoke-interface {v1, v0}, LX/11yZ;->LIZLLL(Ljava/lang/String;)LX/11yZ;

    invoke-interface {v1}, LX/11yZ;->LJI()LX/11yZ;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v5, LX/125G;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    const/16 v0, 0x194

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/125G;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJLIL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v11

    check-cast v11, LX/125H;

    iget-wide v15, v5, LX/125G;->LLJJIJIIJIL:D

    iget-wide v2, v5, LX/125G;->LLJJIJIL:D

    iget-object v0, v5, LX/125G;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJLLIL:LX/125Z;

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/125Z;->LLJJIJIL:Ljava/util/List;

    if-nez v10, :cond_2

    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    iget-boolean v0, v5, LX/125G;->LLJJJ:Z

    move/from16 v34, v0

    iget-object v0, v5, LX/125G;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJLILLLLZIIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLL:LX/122c;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/122c;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    new-instance v25, LX/125F;

    iget-boolean v12, v5, LX/125G;->LLJJJJJIL:Z

    iget-object v9, v5, LX/125G;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    iget-object v8, v5, LX/125G;->LLJJJJLIIL:Lcom/bytedance/i18n/location/api/LocationData;

    iget-boolean v7, v5, LX/125G;->LLJJJ:Z

    iget-boolean v6, v5, LX/125G;->LLJJL:Z

    iget-object v4, v5, LX/125G;->LL:Ljava/lang/String;

    move/from16 v29, v7

    move/from16 v30, v6

    move-object/from16 v31, v4

    move/from16 v26, v12

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    invoke-direct/range {v25 .. v31}, LX/125F;-><init>(ZLcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;Lcom/bytedance/i18n/location/api/LocationData;ZZLjava/lang/String;)V

    new-instance v17, LX/125E;

    iget-boolean v12, v5, LX/125G;->LLJJJJJIL:Z

    iget-object v9, v5, LX/125G;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    iget-object v8, v5, LX/125G;->LLJJJJLIIL:Lcom/bytedance/i18n/location/api/LocationData;

    iget-boolean v7, v5, LX/125G;->LLJJJ:Z

    iget-boolean v6, v5, LX/125G;->LLJJL:Z

    iget-object v4, v5, LX/125G;->LL:Ljava/lang/String;

    move-object/from16 v20, v8

    move/from16 v21, v7

    move/from16 v22, v6

    move-object/from16 v23, v4

    move/from16 v18, v12

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v23}, LX/125E;-><init>(ZLcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;Lcom/bytedance/i18n/location/api/LocationData;ZZLjava/lang/String;)V

    iget-object v4, v5, LX/125G;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJJ:Ljava/lang/String;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJLLIL:LX/125Z;

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/125a;->LIZ(LX/125Z;)LX/125Z;

    move-result-object v4

    iget-object v12, v4, LX/125Z;->LL:Ljava/util/Map;

    :goto_2
    iget-object v4, v5, LX/125G;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v28

    iget-object v13, v5, LX/125G;->LLJJJIL:Ljava/lang/String;

    iget-object v9, v5, LX/125G;->LLJJJJ:Ljava/util/List;

    iget-object v8, v5, LX/125G;->LL:Ljava/lang/String;

    iget-object v4, v5, LX/125G;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJLLIL:LX/125Z;

    if-eqz v5, :cond_6

    iget-object v4, v5, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    if-eqz v4, :cond_6

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->awemeId:Ljava/lang/String;

    :goto_3
    iget-object v4, v5, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    if-eqz v4, :cond_7

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->poiReTagInfo:Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;

    :goto_4
    const/16 v33, 0x0

    const/4 v5, 0x1

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;->getShowRecPoiReTagBanner()I

    move-result v4

    if-eq v4, v5, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;->getEditPostShowRecPoi()I

    move-result v4

    if-ne v4, v5, :cond_5

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;->getPoiReTagRecPoiList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_4

    const/16 v33, 0x1

    :cond_4
    :goto_5
    move-object/from16 v29, v13

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v26, v14

    move-object/from16 v27, v12

    move-wide/from16 v23, v0

    move-object/from16 v21, v10

    move/from16 v22, v34

    move-wide/from16 v19, v2

    move-wide/from16 v17, v15

    move-object/from16 v16, v11

    invoke-interface/range {v16 .. v33}, LX/125H;->N(DDLjava/util/List;ZJLX/125F;Ljava/lang/String;Ljava/util/Map;LX/033M;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_5
    const/16 v33, 0x1

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    goto :goto_4

    :cond_8
    const/4 v12, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, v5, LX/125G;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJLILLLLZIIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIZZ:J

    goto/16 :goto_1
.end method
