.class public final LX/1ROU;
.super LX/1RO8;
.source "SourceFile"

# interfaces
.implements LX/1Avs;


# instance fields
.field public final LLJJJJ:LX/1BHK;

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJJJLIIL:LX/1C4i;

.field public final LLJJL:LX/1ROq;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

.field public final LLJL:LX/1ROQ;

.field public final LLJLIL:LX/1RQm;

.field public final LLJLILLLLZIIL:LX/1RQ0;

.field public final LLJLL:LX/1RPZ;

.field public final LLJLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1RPS;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/1RPK;

.field public LLJZ:J

.field public LLJZIJLIL:Z

.field public final LLL:LX/1Hnj;

.field public final LLLF:LX/1RP6;

.field public LLLFF:LX/1RMd;

.field public LLLFFI:Z

.field public LLLFZ:J

.field public LLLI:Ljava/lang/Long;

.field public LLLII:Z

.field public LLLIIII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/08yB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1BHK;)V
    .locals 18

    move-object/from16 v12, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v12}, LX/1RO8;-><init>(LX/1RNb;)V

    iput-object v12, v0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v12}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iput-object v1, v0, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v12}, LX/1RPA;->getItemView()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-interface {v12}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    :goto_0
    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v9, LX/1C4i;

    invoke-direct {v9, v3}, LX/1C4i;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    :goto_1
    iput-object v9, v0, LX/1ROU;->LLJJJJLIIL:LX/1C4i;

    new-instance v6, LX/1ROq;

    invoke-direct {v6}, LX/1ROq;-><init>()V

    iput-object v6, v0, LX/1ROU;->LLJJL:LX/1ROq;

    new-instance v10, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    const/4 v3, 0x2

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v1, v5, v13

    const/4 v4, 0x1

    aput-object v6, v5, v4

    invoke-direct {v10, v5}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>([Ljava/lang/Object;)V

    iput-object v10, v0, LX/1ROU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    new-instance v5, LX/1ROQ;

    invoke-interface {v12}, LX/1RPA;->getItemView()Landroid/view/ViewGroup;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v8, LX/1B2J;->CAROUSEL_ADS:LX/1B2J;

    iget-object v11, v0, LX/1RO8;->LLJJIJIL:LX/1RNQ;

    invoke-direct/range {v5 .. v12}, LX/1ROQ;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/1B2J;LX/1RPC;Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;LX/1RNQ;LX/1RNb;)V

    iput-object v5, v0, LX/1ROU;->LLJL:LX/1ROQ;

    invoke-interface {v12}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v5, LX/1RQm;

    invoke-direct {v5, v6}, LX/1RQm;-><init>(Landroid/content/Context;)V

    :goto_2
    iput-object v5, v0, LX/1ROU;->LLJLIL:LX/1RQm;

    invoke-interface {v12}, LX/1BHK;->getSubType()LX/1Aw2;

    move-result-object v6

    sget-object v5, LX/1Aw2;->NORMAL_CAROUSEL:LX/1Aw2;

    const-string v11, "[collage_resolve] aid="

    if-eq v6, v5, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", result=pager, reason=unsupported_sub_type, subType="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v9, LX/1RPc;->LIZ:LX/1RPc;

    :goto_4
    iput-object v9, v0, LX/1ROU;->LLJLL:LX/1RPZ;

    instance-of v1, v9, LX/1ROs;

    if-eqz v1, :cond_14

    check-cast v9, LX/1ROs;

    if-eqz v9, :cond_14

    iget-object v3, v9, LX/1ROs;->LIZJ:Ljava/util/List;

    if-eqz v3, :cond_14

    new-instance v7, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdImageItem;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdImageItem;->jumpData:Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-static {v3}, LX/03bZ;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    invoke-static {v3, v1}, LX/03bZ;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    if-eqz v3, :cond_2

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v6, LX/1RP2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "json_conversion_failed:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1}, LX/1RP2;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_0
    sget-object v6, LX/1RPb;->LIZ:LX/1RPb;

    goto :goto_7

    :goto_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getLynxModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getWebModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getDeeplinkModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterDeeplinkModel;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getAppModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAppModel;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getPhoneModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterPhoneModel;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    new-instance v6, LX/1ROu;

    invoke-direct {v6, v3}, LX/1ROu;-><init>(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;)V

    :goto_7
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    new-instance v6, LX/1RP2;

    const-string v1, "missing_routable_model"

    invoke-direct {v6, v1}, LX/1RP2;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_3
    move-object v1, v2

    goto/16 :goto_3

    :cond_4
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->imageDisplayInfo:Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdImageDisplayInfo;

    if-eqz v9, :cond_f

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdImageDisplayInfo;->imageStyleType:Ljava/lang/Integer;

    if-nez v8, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", result=pager, reason=no_style_type"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v9, LX/1RPc;->LIZ:LX/1RPc;

    goto/16 :goto_4

    :cond_5
    move-object v1, v2

    goto :goto_8

    :cond_6
    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v4, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v5, 0x3

    if-ne v6, v3, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_7
    :goto_9
    if-eqz v7, :cond_d

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdImageDisplayInfo;->imageList:Ljava/util/List;

    if-nez v6, :cond_8

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v5, ", requiredCount="

    const-string v9, ", imageCount="

    if-lt v10, v3, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", result=collage, styleType="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v9, LX/1ROs;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v6, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-direct {v9, v5, v3, v1}, LX/1ROs;-><init>(IILjava/util/List;)V

    goto/16 :goto_4

    :cond_9
    move-object v1, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_d

    goto :goto_9

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", result=pager, reason=insufficient_images, styleType="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v9, LX/1RPc;->LIZ:LX/1RPc;

    goto/16 :goto_4

    :cond_c
    move-object v1, v2

    goto :goto_b

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", result=pager, reason=unsupported_style, styleType="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v9, LX/1RPc;->LIZ:LX/1RPc;

    goto/16 :goto_4

    :cond_e
    move-object v1, v2

    goto :goto_c

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", result=pager, reason=no_display_info"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v9, LX/1RPc;->LIZ:LX/1RPc;

    goto/16 :goto_4

    :cond_10
    move-object v1, v2

    goto :goto_d

    :cond_11
    move-object v5, v2

    goto/16 :goto_2

    :cond_12
    move-object v9, v2

    goto/16 :goto_1

    :cond_13
    move-object v3, v2

    goto/16 :goto_0

    :cond_14
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    iput-object v7, v0, LX/1ROU;->LLJLLIL:Ljava/util/List;

    iput-boolean v4, v0, LX/1ROU;->LLJZIJLIL:Z

    new-instance v1, LX/1Hnj;

    invoke-direct {v1}, LX/1Hnj;-><init>()V

    iput-object v1, v0, LX/1ROU;->LLL:LX/1Hnj;

    new-instance v3, LX/1RP6;

    iget-object v1, v0, LX/1ROU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    invoke-direct {v3, v1}, LX/1RP6;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;)V

    iput-object v3, v0, LX/1ROU;->LLLF:LX/1RP6;

    const-wide/16 v3, 0x6a4

    iput-wide v3, v0, LX/1ROU;->LLLFZ:J

    new-instance v5, LX/1ROJ;

    iget-object v3, v0, LX/1ROU;->LLJL:LX/1ROQ;

    iget-object v1, v0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v1}, LX/1RPA;->LJIILLIIL()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v3, v1}, LX/1ROQ;->LIZ(LX/1ROQ;Landroid/view/ViewGroup;)LX/1ROQ;

    move-result-object v3

    iget-object v1, v0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v1}, LX/1BHK;->getSubType()LX/1Aw2;

    move-result-object v1

    invoke-direct {v5, v3, v1}, LX/1ROJ;-><init>(LX/1ROQ;LX/1Aw2;)V

    new-instance v3, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v1, 0x193

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1ROU;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/1ROU;->LLLIIIIL:LX/02zH;

    new-instance v3, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x5b1

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1ROU;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/1ROU;->LLLIIIL:LX/02zH;

    iget-object v1, v0, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/1RLo;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget v1, LX/0GNy;->LIZ:I

    const-class v12, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;

    if-eqz v3, :cond_1b

    const-string v1, "search"

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;->LIZIZ(Ljava/lang/String;)LX/08y9;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-interface {v4}, LX/08y6;->LJIJJ()V

    invoke-virtual {v0}, LX/1ROU;->j10()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_16

    iget-object v1, v0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v1}, LX/1RPA;->getItemView()Landroid/view/ViewGroup;

    move-result-object v3

    :cond_16
    iget-object v1, v0, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_17

    invoke-interface {v4, v3, v1}, LX/08y9;->LJIILIIL(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_17
    :goto_e
    instance-of v1, v4, LX/08yB;

    if-eqz v1, :cond_18

    move-object v2, v4

    check-cast v2, LX/08yB;

    :cond_18
    iput-object v2, v0, LX/1ROU;->LLLIIL:LX/08yB;

    :cond_19
    iget-object v1, v0, LX/1RO8;->LLJJJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v1}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v1, v0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v1}, LX/1RPA;->LJFF()Landroid/view/ViewGroup;

    move-result-object v2

    const v1, 0x7f0d1c44

    invoke-static {v1, v3, v2, v13}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a5b8c

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1RQ0;

    iput-object v1, v0, LX/1ROU;->LLJLILLLLZIIL:LX/1RQ0;

    iget-object v6, v0, LX/1ROU;->LLJLL:LX/1RPZ;

    sget-object v1, LX/1RPc;->LIZ:LX/1RPc;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v3, LX/1RPP;

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v1, 0x194

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1ROU;I)V

    new-instance v1, LX/1ROZ;

    invoke-direct {v1, v0}, LX/1ROZ;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1}, LX/1RPP;-><init>(Lkotlin/jvm/internal/AwS529S0100000_39_I1;LX/1ROZ;)V

    :goto_f
    iput-object v3, v0, LX/1ROU;->LLJLLL:LX/1RPK;

    return-void

    :cond_1a
    instance-of v1, v6, LX/1ROs;

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v1}, LX/1RPA;->LJFF()Landroid/view/ViewGroup;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v5, v0, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_1c

    check-cast v6, LX/1ROs;

    new-instance v7, LX/1ROf;

    invoke-direct {v7, v0}, LX/1ROf;-><init>(LX/1ROU;)V

    iget-object v8, v0, LX/1ROU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    new-instance v3, LX/1RQD;

    invoke-direct/range {v3 .. v8}, LX/1RQD;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1ROs;LX/1ROf;Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;)V

    goto :goto_f

    :cond_1b
    move-object v4, v2

    goto :goto_e

    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewPager container is required for collage rendering"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    return-object v0
.end method

.method public final G5(LX/1BSc;)V
    .locals 14

    sget-object v1, LX/1QQi;->LIZ:LX/1QQi;

    move-object v12, p0

    iget-object v0, v12, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1QQi;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLiveCardClick clickFrom "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    invoke-virtual {v12}, LX/1ROU;->LJJIIZ()Z

    move-result v11

    if-eqz v11, :cond_a

    iget-object v0, v12, LX/1ROU;->LLJLILLLLZIIL:LX/1RQ0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1RQ0;->getCurrentPlayTime()J

    move-result-wide v9

    :goto_0
    if-eqz v11, :cond_9

    iget-object v0, v12, LX/1ROU;->LLJJL:LX/1ROq;

    iget v13, v0, LX/1ROq;->LIZJ:I

    :goto_1
    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v11, :cond_4

    iget-object v0, v12, LX/1RO8;->LLJJJIL:LX/0GNr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GNr;->LJIIIIZZ()LX/0GNz;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0GNt;->CLICK:LX/0GNt;

    iput-object v0, v1, LX/0GNz;->LIZJ:LX/0GNt;

    iput v13, v1, LX/0GNz;->LJ:I

    :cond_0
    iget-object v0, v12, LX/1RO8;->LLJJIJIL:LX/1RNQ;

    iput-wide v9, v0, LX/1RNQ;->LJFF:J

    iget-object v2, v12, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->openLpPlaytimeThreshold:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_4

    invoke-virtual {v12}, LX/1ROU;->LJJIIJ()LX/1RPV;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/1RPV;->LJFF:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    :cond_1
    iget-object v2, v12, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->openLpPlaytimeThreshold:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_4

    sget-boolean v4, LX/1RPH;->LIZIZ:Z

    if-eqz v4, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, v12, LX/1ROU;->LLJZ:J

    sub-long/2addr v0, v4

    :cond_2
    :goto_2
    cmp-long v4, v0, v2

    if-ltz v4, :cond_7

    invoke-virtual {v12}, LX/1ROU;->LJJIIJ()LX/1RPV;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v5, LX/1RPV;->LJFF:Ljava/lang/Boolean;

    :cond_3
    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "[checkPlayTimeThresholdOnce],currentPlayTime = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", playTimeThreshold = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasPassedPlayTimeThreshold = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, LX/1ROU;->LJJIIJ()LX/1RPV;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1RPV;->LJFF:Ljava/lang/Boolean;

    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    sget-object v1, LX/1B24;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/16 v1, 0x50

    if-eq v2, v7, :cond_13

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    const/4 v0, 0x4

    if-ne v2, v0, :cond_5

    invoke-virtual {v12}, LX/1ROU;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12}, LX/1ROU;->LJJII()V

    :cond_5
    return-void

    :cond_6
    move-object v0, v6

    goto :goto_4

    :cond_7
    invoke-virtual {v12}, LX/1ROU;->LJJIIJ()LX/1RPV;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v5, LX/1RPV;->LJFF:Ljava/lang/Boolean;

    goto :goto_3

    :cond_8
    iget-object v4, v12, LX/1ROU;->LLJLILLLLZIIL:LX/1RQ0;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/1RQ0;->getCurrentPlayTime()J

    move-result-wide v0

    goto :goto_2

    :cond_9
    const/4 v13, -0x1

    goto/16 :goto_1

    :cond_a
    const-wide/16 v9, -0x1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v12, v6}, LX/1ROU;->LJJIIZI(LX/1BSc;)V

    return-void

    :cond_c
    invoke-virtual {v12}, LX/1ROU;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v12}, LX/1ROU;->LJJII()V

    const/16 v0, 0x35

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/1RO8;->LLJJIJIIJIL:Ljava/lang/Integer;

    sput-object v0, LX/1QoC;->LIZ:Ljava/lang/Integer;

    iget-object v0, v12, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/09De;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v3, v12, LX/1ROU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ROb;->LJJIZ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS34S0000100_39_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v9, v10, v0}, Lkotlin/jvm/internal/AwS34S0000100_39_I1;-><init>(JI)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    :goto_5
    iget-object v1, v12, LX/1ROU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJJIL:LX/05vu;

    new-instance v8, LX/1ROo;

    invoke-direct/range {v8 .. v13}, LX/1ROo;-><init>(JZLX/1ROU;I)V

    invoke-virtual {v1, v0, v8}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_e
    invoke-virtual {v12, v6}, LX/1ROU;->LJJIIZI(LX/1BSc;)V

    goto :goto_5

    :cond_f
    invoke-virtual {v12}, LX/1ROU;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v12}, LX/1ROU;->LJJII()V

    invoke-virtual {v12}, LX/1ROU;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/1RO8;->LLJJIJIIJIL:Ljava/lang/Integer;

    sput-object v0, LX/1QoC;->LIZ:Ljava/lang/Integer;

    iget-object v2, v12, LX/1RO8;->LLJJIJIL:LX/1RNQ;

    new-instance v1, Lkotlin/jvm/internal/AwS63S0100100_39_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v12, v9, v10, v0}, Lkotlin/jvm/internal/AwS63S0100100_39_I1;-><init>(LX/1ROU;JI)V

    iput-object v1, v2, LX/1RNQ;->LJII:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_10
    iget-object v0, v12, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/09De;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v7, :cond_11

    iget-object v1, v12, LX/1ROU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJJJ:LX/05vu;

    new-instance v2, Lkotlin/jvm/internal/AwS12S0101100_39_I1;

    const/4 v7, 0x3

    move-wide v3, v9

    move-object v5, v12

    move v6, v13

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS12S0101100_39_I1;-><init>(JLX/1ROU;II)V

    invoke-virtual {v1, v0, v2}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_11
    iget-object v3, v12, LX/1ROU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ROb;->LJJJI:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS34S0000100_39_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v9, v10, v0}, Lkotlin/jvm/internal/AwS34S0000100_39_I1;-><init>(JI)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_12
    invoke-virtual {v12, v8}, LX/1ROU;->LJJIIZI(LX/1BSc;)V

    iget-object v3, v12, LX/1ROU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ROb;->LJJJ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS34S0000100_39_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v9, v10, v0}, Lkotlin/jvm/internal/AwS34S0000100_39_I1;-><init>(JI)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_13
    invoke-virtual {v12}, LX/1ROU;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v12}, LX/1ROU;->LJJII()V

    invoke-virtual {v12}, LX/1ROU;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/1RO8;->LLJJIJIIJIL:Ljava/lang/Integer;

    sput-object v0, LX/1QoC;->LIZ:Ljava/lang/Integer;

    iget-object v2, v12, LX/1RO8;->LLJJIJIL:LX/1RNQ;

    new-instance v1, Lkotlin/jvm/internal/AwS63S0100100_39_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v12, v9, v10, v0}, Lkotlin/jvm/internal/AwS63S0100100_39_I1;-><init>(LX/1ROU;JI)V

    iput-object v1, v2, LX/1RNQ;->LJII:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_14
    iget-object v0, v12, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/09De;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v7, :cond_15

    iget-object v1, v12, LX/1ROU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJJIII:LX/05vu;

    new-instance v2, Lkotlin/jvm/internal/AwS12S0101100_39_I1;

    const/4 v7, 0x2

    move-wide v3, v9

    move-object v5, v12

    move v6, v13

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS12S0101100_39_I1;-><init>(JLX/1ROU;II)V

    invoke-virtual {v1, v0, v2}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_15
    iget-object v3, v12, LX/1ROU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ROb;->LJJIJLIJ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS34S0000100_39_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v9, v10, v0}, Lkotlin/jvm/internal/AwS34S0000100_39_I1;-><init>(JI)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_16
    invoke-virtual {v12, v8}, LX/1ROU;->LJJIIZI(LX/1BSc;)V

    iget-object v3, v12, LX/1ROU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ROb;->LJJIJL:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS34S0000100_39_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v9, v10, v0}, Lkotlin/jvm/internal/AwS34S0000100_39_I1;-><init>(JI)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final H3()V
    .locals 4

    iget-boolean v0, p0, LX/1ROU;->LLJZIJLIL:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1ROU;->LLJJJJLIIL:LX/1C4i;

    if-eqz v1, :cond_0

    sget-object v0, LX/1ROk;->PHOTO_CARD_START_PLAY:LX/1ROk;

    invoke-virtual {v1, v0}, LX/1C4i;->LIZJ(LX/1ROk;)V

    :cond_0
    iget-object v1, p0, LX/1ROU;->LLL:LX/1Hnj;

    iget-object v0, p0, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/1Hnj;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-boolean v2, p0, LX/1ROU;->LLJZIJLIL:Z

    iget-object v0, p0, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/09De;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v1, p0, LX/1ROU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05lQ;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    :cond_1
    :goto_1
    sget v0, LX/0GNy;->LIZ:I

    invoke-virtual {p0}, LX/1ROU;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1RO8;->LLJJJIL:LX/0GNr;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0GNr;->LJIIIIZZ()LX/0GNz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0GNz;->LIZLLL:Z

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LX/1ROU;->LLLF:LX/1RP6;

    invoke-virtual {v0}, LX/1RP6;->LIZIZ()V

    iget-object v1, p0, LX/1ROU;->LLJLILLLLZIIL:LX/1RQ0;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1RO8;->LLJJJIL:LX/0GNr;

    invoke-interface {v0}, LX/0GNr;->LJIIIIZZ()LX/0GNz;

    move-result-object v0

    iget v0, v0, LX/0GNz;->LJ:I

    invoke-virtual {v1, v0, v2}, LX/05LB;->LJZ(IZ)V

    :cond_2
    iget-object v0, p0, LX/1RO8;->LLJJJIL:LX/0GNr;

    invoke-interface {v0}, LX/0GNr;->LJIIIIZZ()LX/0GNz;

    move-result-object v0

    iput-boolean v2, v0, LX/0GNz;->LIZLLL:Z

    :cond_3
    invoke-virtual {p0}, LX/1ROU;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1ROU;->LLJLILLLLZIIL:LX/1RQ0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1RQ0;->LJJJJJ()V

    :cond_4
    iget-object v1, p0, LX/1ROU;->LLJJJJLIIL:LX/1C4i;

    if-eqz v1, :cond_5

    sget-object v0, LX/1ROk;->PHOTO_CARD_REQUEST_TO_PLAY:LX/1ROk;

    invoke-virtual {v1, v0}, LX/1C4i;->LIZJ(LX/1ROk;)V

    :cond_5
    iget-object v1, p0, LX/1ROU;->LLL:LX/1Hnj;

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1BHK;->isMute()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1Hnj;->LIZIZ(Z)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/1ROU;->LLL:LX/1Hnj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0GNy;->LIZ:I

    invoke-virtual {v1}, LX/1Hnj;->LIZ()LX/03mU;

    move-result-object v0

    invoke-interface {v0}, LX/03mU;->resume()V

    goto :goto_1
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1ROU;->LLLII:Z

    return v0
.end method

.method public final LJIILJJIL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1ROU;->LLLII:Z

    return-void
.end method

.method public final bridge synthetic LJJ()LX/1RNb;
    .locals 1

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    return-object v0
.end method

.method public final LJJI()LX/1B2J;
    .locals 1

    sget-object v0, LX/1B2J;->CAROUSEL_ADS:LX/1B2J;

    return-object v0
.end method

.method public final LJJIFFI()Z
    .locals 1

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/09De;->LJJJJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1BHK;->getSubType()LX/1Aw2;

    move-result-object v0

    invoke-static {v0}, LX/1Aw6;->LIZIZ(LX/1Aw2;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1BHK;->getSubType()LX/1Aw2;

    move-result-object v0

    invoke-static {v0}, LX/1Aw6;->LIZJ(LX/1Aw2;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJII()V
    .locals 1

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RPA;->LJIIJ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1ROU;->LLLF:LX/1RP6;

    invoke-virtual {v0}, LX/1RP6;->LIZ()V

    return-void
.end method

.method public final LJJIIJ()LX/1RPV;
    .locals 1

    iget-object v0, p0, LX/1ROU;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RPV;

    return-object v0
.end method

.method public final LJJIIJZLJL(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1ROU;->LLLIIII:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1ROU;->LLLIIII:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final LJJIIZ()Z
    .locals 2

    iget-object v1, p0, LX/1ROU;->LLJLL:LX/1RPZ;

    sget-object v0, LX/1RPc;->LIZ:LX/1RPc;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZI(LX/1BSc;)V
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/1ROU;->LJJIIZ()Z

    move-result v1

    const-string v12, "button"

    const/4 v15, 0x2

    const/4 v4, 0x1

    const/4 v14, 0x0

    move-object/from16 v5, p1

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v7

    :goto_0
    iget-object v1, v0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v1}, LX/1BHK;->getSubType()LX/1Aw2;

    move-result-object v2

    sget-object v1, LX/1Aw2;->MIXED_CREATIVE_SUB_SINGLE_CARD:LX/1Aw2;

    if-ne v2, v1, :cond_13

    const/4 v3, 0x1

    iget-object v1, v0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v1}, LX/1BHK;->LJIILIIL()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPhotoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getProductList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v2, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    if-eqz v8, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v1, "[collage_carousel_image_jump] action=resolve, aid="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clickFrom="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageIndex="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", isMixedCreative="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", useRawAd="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getUseJumpDataInRawAdData()Z

    move-result v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v3, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getUseJumpDataInRawAdData()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPhotoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getProductList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-static {v2, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    if-eqz v6, :cond_16

    const-class v16, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterAdapterService;

    const/16 v17, 0x0

    const/16 v20, 0xe

    const/16 v22, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v14

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterAdapterService;

    if-eqz v8, :cond_16

    invoke-interface {v8, v7}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterAdapterService;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getUseJumpDataInRawAdData()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getDeeplinkModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterDeeplinkModel;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getOpenUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterDeeplinkModel;->setUrl(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getWebModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getWebUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getAnchorTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;->setTitle(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getLynxModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPhotoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->lynxScheme:Ljava/lang/String;

    :goto_3
    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;->setLynxScheme(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getNativeSiteCustomData()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;->setLynxCustomData(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getUseJumpDataInRawAdData()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v7

    :goto_4
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getWebModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;

    move-result-object v10

    if-eqz v10, :cond_3

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getQuickActionType()Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getShopifyPid()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getEnablePrefetch()Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getPdpUrl()Ljava/lang/String;

    move-result-object v23

    :goto_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getAiPdpActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/AiPdpActionModel;

    move-result-object v16

    if-eqz v16, :cond_a

    new-instance v13, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAiPdpActionModel;

    new-instance v9, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAiPdpJumpDataModel;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/ad/AiPdpActionModel;->getJumpData()Lcom/ss/android/ugc/aweme/feed/model/ad/AiPdpJumpDataModel;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/ad/AiPdpJumpDataModel;->getLynxSchema()Ljava/lang/String;

    move-result-object v8

    :goto_6
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/ad/AiPdpActionModel;->getJumpData()Lcom/ss/android/ugc/aweme/feed/model/ad/AiPdpJumpDataModel;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/ad/AiPdpJumpDataModel;->getGeckoChannel()Ljava/util/List;

    move-result-object v7

    :goto_7
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/ad/AiPdpActionModel;->getJumpData()Lcom/ss/android/ugc/aweme/feed/model/ad/AiPdpJumpDataModel;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/ad/AiPdpJumpDataModel;->getFrontendData()Ljava/lang/Object;

    move-result-object v6

    :goto_8
    invoke-direct {v9, v8, v7, v6}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAiPdpJumpDataModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)V

    invoke-direct {v13, v9}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAiPdpActionModel;-><init>(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAiPdpJumpDataModel;)V

    :goto_9
    new-instance v6, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;

    move-object/from16 v19, v6

    move-object/from16 v24, v13

    invoke-direct/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAiPdpActionModel;)V

    invoke-virtual {v10, v6}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;->setQuickActionModel(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;)V

    :cond_3
    :goto_a
    iget-object v6, v0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v6}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v7, v0, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_6

    const/4 v6, 0x2

    :goto_b
    invoke-static {v8, v7, v12, v6, v11}, LX/1RLo;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;)Z

    move-result v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "[collage_carousel_image_jump] action=dispatch, aid="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_c
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requestSubmitted="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v3, :cond_4

    if-eqz v8, :cond_16

    :cond_4
    return-void

    :cond_5
    move-object v6, v14

    goto :goto_c

    :cond_6
    const/16 v6, 0x50

    goto :goto_b

    :cond_7
    move-object v6, v14

    goto :goto_8

    :cond_8
    move-object v7, v14

    goto :goto_7

    :cond_9
    move-object v8, v14

    goto :goto_6

    :cond_a
    move-object v13, v14

    goto :goto_9

    :cond_b
    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v7

    goto/16 :goto_4

    :cond_d
    move-object v8, v14

    goto/16 :goto_3

    :cond_e
    const-class v16, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterAdapterService;

    const/16 v17, 0x0

    const/16 v20, 0xe

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v14

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterAdapterService;

    if-eqz v6, :cond_10

    invoke-interface {v6, v7}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterAdapterService;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    move-result-object v11

    :goto_d
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getWebUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    if-eqz v7, :cond_f

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getWebModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6, v7}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;->setUrl(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getOpenUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    if-eqz v7, :cond_3

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getDeeplinkModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterDeeplinkModel;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6, v7}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterDeeplinkModel;->setUrl(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_10
    move-object v11, v14

    goto :goto_d

    :cond_11
    move-object v1, v14

    goto/16 :goto_2

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v3, 0x0

    iget-object v1, v0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v1}, LX/1BHK;->getSubType()LX/1Aw2;

    move-result-object v2

    sget-object v1, LX/1Aw2;->NORMAL_CAROUSEL:LX/1Aw2;

    if-ne v2, v1, :cond_16

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->carouselJumpEqDetail:Z

    if-ne v1, v4, :cond_16

    sget-object v1, LX/1BSc;->VIDEO:LX/1BSc;

    if-eq v5, v1, :cond_14

    sget-object v1, LX/1BSc;->BOTTOM_USER_AREA:LX/1BSc;

    if-ne v5, v1, :cond_16

    :cond_14
    iget-object v1, v0, LX/1ROU;->LLJJL:LX/1ROq;

    iget v2, v1, LX/1ROq;->LIZJ:I

    goto/16 :goto_1

    :cond_15
    move-object v7, v14

    goto/16 :goto_0

    :cond_16
    sget-object v1, LX/1ROA;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v1}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_17

    sget-object v1, LX/1B24;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_18

    if-eq v0, v15, :cond_18

    :cond_17
    const/16 v0, 0x35

    :goto_e
    invoke-static {v3, v2, v12, v0, v14}, LX/1RLo;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;)Z

    return-void

    :cond_18
    const/16 v0, 0x50

    goto :goto_e

    :cond_19
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->C4()Lcom/ss/android/ugc/aweme/commercialize/navigate/ICommerceNavigateService;

    move-result-object v4

    iget-object v1, v0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v1}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v5, LX/1Qnx;

    const-string v6, "result_ad"

    const-string v7, "button"

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1b

    :cond_1a
    const-string v8, ""

    :cond_1b
    iget-object v1, v0, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v14

    :cond_1c
    new-instance v10, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v1, 0xf0

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1ROU;I)V

    move-object v9, v14

    invoke-direct/range {v5 .. v10}, LX/1Qnx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v3, v2, v5}, Lcom/ss/android/ugc/aweme/commercialize/navigate/ICommerceNavigateService;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Qnx;)V

    return-void
.end method

.method public final LJJIJ()Z
    .locals 7

    invoke-virtual {p0}, LX/1ROU;->LJJIIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[shouldOpenCarouselAdsDetail] hasPassedPlayTimeThreshold = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1ROU;->LJJIIJ()LX/1RPV;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1RPV;->LJFF:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    iget-object v1, p0, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/09De;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->shouldOpenCarouselAdDetail:Z

    if-ne v0, v5, :cond_2

    :cond_1
    return v5

    :cond_2
    invoke-virtual {p0}, LX/1ROU;->LJJIFFI()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->openLpPlaytimeThreshold:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    invoke-virtual {p0}, LX/1ROU;->LJJIIJ()LX/1RPV;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1RPV;->LJFF:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return v6
.end method

.method public final LJJIJIIJI()V
    .locals 2

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1BHK;->getSubType()LX/1Aw2;

    move-result-object v0

    invoke-static {v0}, LX/1Aw6;->LIZIZ(LX/1Aw2;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1BHK;->getSubType()LX/1Aw2;

    move-result-object v0

    invoke-static {v0}, LX/1Aw6;->LIZJ(LX/1Aw2;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v1, p0, LX/1ROU;->LLLFFI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/1RO8;->onViewDetachedFromWindow()V

    :cond_1
    return-void
.end method

.method public final P2()V
    .locals 2

    sget v0, LX/0GNy;->LIZ:I

    invoke-virtual {p0}, LX/1ROU;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ROU;->LLJLILLLLZIIL:LX/1RQ0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1RQ0;->LJJJJJL()V

    :cond_0
    iget-object v1, p0, LX/1ROU;->LLJJJJLIIL:LX/1C4i;

    if-eqz v1, :cond_1

    sget-object v0, LX/1ROk;->PHOTO_CARD_REQUEST_TO_PAUSE:LX/1ROk;

    invoke-virtual {v1, v0}, LX/1C4i;->LIZJ(LX/1ROk;)V

    :cond_1
    iget-object v0, p0, LX/1ROU;->LLL:LX/1Hnj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1Hnj;->LIZ()LX/03mU;

    move-result-object v0

    invoke-interface {v0}, LX/03mU;->pause()V

    return-void
.end method

.method public final Vg0()LX/1RPC;
    .locals 1

    iget-object v0, p0, LX/1ROU;->LLJJJJLIIL:LX/1C4i;

    return-object v0
.end method

.method public final bind()V
    .locals 19

    sget-object v0, LX/1NMz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v14, 0x0

    const/4 v1, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v2, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0, v14, v14}, LX/0GNr;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZZ)LX/1RMd;

    move-result-object v5

    :goto_0
    iput-object v5, v2, LX/1ROU;->LLLFF:LX/1RMd;

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    iget-object v0, v2, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v2, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RPA;->getItemView()Landroid/view/ViewGroup;

    move-result-object v11

    iget-object v0, v2, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    iget-object v4, v2, LX/1ROU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    new-instance v3, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    const/16 v0, 0x2b

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(LX/1ROU;I)V

    new-instance v9, LX/1RLl;

    invoke-direct {v9, v6, v4, v3}, LX/1RLl;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v2, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v3, v2, LX/1ROU;->LLJJJJLIIL:LX/1C4i;

    iget-object v0, v2, LX/1RO8;->LLJJIJIL:LX/1RNQ;

    new-instance v10, LX/1ROy;

    invoke-direct {v10, v0, v3, v4}, LX/1ROy;-><init>(LX/1RNQ;LX/1C4i;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v6, LX/1RN6;

    const/4 v12, 0x0

    const/16 v13, 0x20

    invoke-direct/range {v6 .. v13}, LX/1RN6;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/1RLG;LX/1RHj;Landroid/view/ViewGroup;Lcom/google/gson/n;I)V

    invoke-interface {v5, v6}, LX/1RMd;->Qw2(LX/1RN6;)V

    :cond_0
    iget-object v0, v2, LX/1ROU;->LLLFF:LX/1RMd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Avu;->bind()V

    :cond_1
    iget-object v0, v2, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1BHK;->LIZ()Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v2, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    sget-object v4, LX/1B3W;->SEARCH_AD_MEDIA_FULL:LX/1B3W;

    invoke-virtual {v4}, LX/1B3W;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/09De;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14, v5}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v3, v2, LX/1ROU;->LLLFF:LX/1RMd;

    if-eqz v3, :cond_2

    invoke-virtual {v4}, LX/1B3W;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v5}, LX/1RMd;->kW2(Ljava/lang/String;Landroid/view/ViewGroup;)V

    :cond_2
    invoke-super {v2}, LX/1RO8;->bind()V

    iget-object v0, v2, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_4

    return-void

    :cond_3
    move-object v5, v1

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1BHK;->getSubType()LX/1Aw2;

    move-result-object v0

    invoke-static {v0}, LX/1Aw6;->LIZJ(LX/1Aw2;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v3, 0x5dc

    iput-wide v3, v2, LX/1ROU;->LLLFZ:J

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1ROU;->LLLI:Ljava/lang/Long;

    :cond_5
    iget-object v0, v2, LX/1ROU;->LLJLLL:LX/1RPK;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1RPK;->bind()V

    :cond_6
    iget-object v0, v2, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v1, v2, LX/1ROU;->LLLIIII:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v3

    sget-object v0, LX/0971;->AD_PHOTO_CAROUSEL_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v3, v0, :cond_7

    :goto_1
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v4, :cond_a

    const-class v13, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJJJIZL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v4, v1

    goto :goto_1

    :cond_9
    iput-object v1, v2, LX/1ROU;->LLLIIII:Ljava/util/List;

    :cond_a
    iget-object v4, v2, LX/1ROU;->LLJJJJLIIL:LX/1C4i;

    if-eqz v4, :cond_b

    sget-object v3, LX/1ROk;->CTA_CLICK:LX/1ROk;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x191

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1ROU;I)V

    invoke-virtual {v4, v3, v1}, LX/1C4i;->LIZ(LX/1ROk;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    iget-object v4, v2, LX/1ROU;->LLJJJJLIIL:LX/1C4i;

    if-eqz v4, :cond_c

    sget-object v3, LX/1ROk;->SOUND_ICON_CLICK:LX/1ROk;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x192

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1ROU;I)V

    invoke-virtual {v4, v3, v1}, LX/1C4i;->LIZ(LX/1ROk;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    invoke-virtual {v2}, LX/1ROU;->LJJIJIIJI()V

    return-void
.end method

.method public final j10()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1ROU;->LLJLLL:LX/1RPK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RPK;->getContentView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1ROU;->LLJLILLLLZIIL:LX/1RQ0;

    :cond_1
    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, LX/1RO8;->LLJJIJI:LX/1RNy;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/1RNy;->LIZJ:Z

    iput-boolean v2, v0, LX/1RNy;->LIZLLL:Z

    const/4 v1, 0x0

    iput-object v1, v0, LX/1RNy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v1, v0, LX/1RNy;->LIZIZ:LX/1B2J;

    iget-object v0, p0, LX/1ROU;->LLJLLL:LX/1RPK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RPK;->onDestroy()V

    :cond_0
    iget-object v0, p0, LX/1ROU;->LLLFF:LX/1RMd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Avu;->onDestroy()V

    :cond_1
    iput-object v1, p0, LX/1ROU;->LLLFF:LX/1RMd;

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1BHK;->LIZ()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1RLo;->LJIIIIZZ(Landroid/view/ViewGroup;)V

    :cond_2
    invoke-virtual {p0}, LX/1ROU;->LJJIIJ()LX/1RPV;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/1RPV;->LJFF:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {p0}, LX/1ROU;->LJJIJIIJI()V

    iget-object v0, p0, LX/1ROU;->LLLIIL:LX/08yB;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v1}, LX/08y9;->LJIILIIL(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_4
    iput-boolean v2, p0, LX/1ROU;->LLLFFI:Z

    sget-object v1, LX/1QQi;->LIZ:LX/1QQi;

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1QQi;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v1, LX/1Qpt;->LIZ:LX/1Qpt;

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Qpt;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 10

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1BHK;->getSubType()LX/1Aw2;

    move-result-object v0

    invoke-static {v0}, LX/1Aw6;->LIZIZ(LX/1Aw2;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1BHK;->getSubType()LX/1Aw2;

    move-result-object v0

    invoke-static {v0}, LX/1Aw6;->LIZJ(LX/1Aw2;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/1ROU;->LLLFFI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-super {p0}, LX/1RO8;->onViewAttachedToWindow()V

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1BHK;->getSubType()LX/1Aw2;

    move-result-object v0

    sget-object v1, LX/1B24;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v9, 0x1

    const/4 v4, 0x2

    if-eq v1, v9, :cond_2

    if-eq v1, v4, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RPh;->LIZIZ()LX/0RMT;

    move-result-object v5

    iget-object v3, p0, LX/1ROU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ROb;->LJJIJIIJI:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/1ROU;LX/0RMT;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_2

    invoke-static {p0, v5}, LX/1RPe;->LIZIZ(LX/1RPd;LX/0RMT;)V

    :cond_2
    sget v0, LX/0GNy;->LIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1ROU;->LLJZ:J

    invoke-virtual {p0}, LX/1ROU;->LJJIIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v8, p0, LX/1ROU;->LLJJL:LX/1ROq;

    iget-object v3, p0, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v8, LX/1ROq;->LIZLLL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v7

    aput-object v8, v0, v9

    invoke-virtual {v1, v0}, LX/0AxJ;->withContext([Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v8, LX/1ROq;->LIZIZ:I

    iput v7, v8, LX/1ROq;->LIZJ:I

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_4

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v3, v8, LX/1ROq;->LIZ:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/1RPq;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {v1, v7, v0}, LX/1RPq;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v4

    goto :goto_0

    :cond_3
    move-object v0, v6

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_5
    iget-object v5, p0, LX/1ROU;->LLJJL:LX/1ROq;

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/1BHK;->getSubType()LX/1Aw2;

    move-result-object v1

    :goto_2
    sget-object v0, LX/1Aw2;->MIXED_CREATIVE_SUB_SINGLE_CARD:LX/1Aw2;

    if-ne v1, v0, :cond_d

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1BHK;->LJIILIIL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    iget-object v0, p0, LX/1ROU;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    iput v1, v5, LX/1ROq;->LIZJ:I

    iget-object v1, v5, LX/1ROq;->LIZ:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RPq;

    if-eqz v1, :cond_6

    iget v0, v1, LX/1RPq;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1RPq;->LIZ:I

    :cond_6
    iget-object v1, v5, LX/1ROq;->LJ:Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    if-eqz v1, :cond_c

    iget v0, v5, LX/1ROq;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zTD;

    :goto_4
    iget-object v3, v5, LX/1ROq;->LIZLLL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ROb;->LJJJIL:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v8, v4, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(Ljava/lang/Integer;LX/0zTD;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LOG EVENT_CAROUSEL_ADS_IMAGE_OTHERSHOW select position = $0 \uff0cphotoDisplayTracker curIndex = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/1ROq;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,image_show_count = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/1ROq;->LIZ:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RPq;

    if-eqz v0, :cond_b

    iget v0, v0, LX/1RPq;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    :cond_7
    iget-object v0, p0, LX/1ROU;->LLLFF:LX/1RMd;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1Avu;->onViewAttachedToWindow()V

    :cond_8
    iget-object v0, p0, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1RLo;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RPA;->getItemView()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v4, :cond_a

    if-eqz v3, :cond_a

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/1ROU;->LLLIIL:LX/08yB;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RPh;->LIZIZ()LX/0RMT;

    move-result-object v0

    invoke-static {v0}, LX/1RPf;->LIZ(LX/0RMT;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v4, v0}, LX/08y9;->LJIJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p0, LX/1ROU;->LLLIIL:LX/08yB;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RPh;->LIZIZ()LX/0RMT;

    move-result-object v0

    invoke-static {v0}, LX/1RPf;->LIZ(LX/0RMT;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v2, v4, v0}, LX/08y9;->LIZIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_a
    iput-boolean v9, p0, LX/1ROU;->LLLFFI:Z

    iget-object v0, p0, LX/1ROU;->LLJLLL:LX/1RPK;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/1RPK;->onViewAttachedToWindow()V

    goto :goto_6

    :cond_b
    move-object v0, v6

    goto :goto_5

    :cond_c
    move-object v4, v6

    goto/16 :goto_4

    :cond_d
    iget-object v0, p0, LX/1ROU;->LLJLILLLLZIIL:LX/1RQ0;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1RQ0;->getFirstPhotoIndex()I

    move-result v1

    goto/16 :goto_3

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_f
    move-object v1, v6

    goto/16 :goto_2

    :cond_10
    :goto_6
    :try_start_0
    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RPA;->getItemView()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    :cond_11
    invoke-static {v1, v6}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    sget-object v2, LX/1QQi;->LIZ:LX/1QQi;

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/1QQi;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v1, LX/1Qpt;->LIZ:LX/1Qpt;

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/1Qpt;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_12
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

.method public final onViewDetachedFromWindow()V
    .locals 7

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1BHK;->getSubType()LX/1Aw2;

    move-result-object v0

    invoke-static {v0}, LX/1Aw6;->LIZIZ(LX/1Aw2;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1BHK;->getSubType()LX/1Aw2;

    move-result-object v0

    invoke-static {v0}, LX/1Aw6;->LIZJ(LX/1Aw2;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/1ROU;->LLLFFI:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-super {p0}, LX/1RO8;->onViewDetachedFromWindow()V

    iget-object v0, p0, LX/1ROU;->LLJLLL:LX/1RPK;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1RPK;->onViewDetachedFromWindow()V

    :cond_2
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1ROU;->LLJZIJLIL:Z

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1BHK;->getSubType()LX/1Aw2;

    move-result-object v0

    sget-object v1, LX/1B24;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const-wide/16 v1, 0x0

    if-eq v3, v4, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_6

    iget-object v5, p0, LX/1ROU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1ROb;->LJJIJIIJIL:LX/05vu;

    new-instance v3, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xee

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1ROU;I)V

    invoke-virtual {v5, v4, v3}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1ROU;->LLJLILLLLZIIL:LX/1RQ0;

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1RQ0;->getCurrentPlayTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/1RO8;->LLJJIJIL:LX/1RNQ;

    iget-wide v3, v0, LX/1RNQ;->LJI:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, p0, LX/1RO8;->LLJJIJIL:LX/1RNQ;

    iget-wide v3, v0, LX/1RNQ;->LJI:J

    add-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_3
    iget-object v0, p0, LX/1RO8;->LLJJIJIL:LX/1RNQ;

    iput-wide v1, v0, LX/1RNQ;->LJI:J

    move-object v6, v5

    :cond_4
    sget-boolean v0, LX/1RPI;->LIZIZ:Z

    if-eqz v0, :cond_6

    sget-boolean v0, LX/1RPJ;->LIZIZ:Z

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, p0, LX/1ROU;->LLJZ:J

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_5
    iget-object v5, p0, LX/1ROU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v4, LX/1ROb;->LJJIJIL:LX/05vu;

    new-instance v3, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xef

    invoke-direct {v3, v6, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Ljava/lang/Long;I)V

    invoke-virtual {v5, v4, v3}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v3, p0, LX/1ROU;->LLL:LX/1Hnj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0GNy;->LIZ:I

    invoke-virtual {v3}, LX/1Hnj;->LIZ()LX/03mU;

    move-result-object v0

    invoke-interface {v0}, LX/03mU;->release()V

    invoke-virtual {p0}, LX/1ROU;->LJJIIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1ROU;->LLJLILLLLZIIL:LX/1RQ0;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1RQ0;->LJJJJJL()V

    :cond_7
    iget-object v0, p0, LX/1ROU;->LLJLILLLLZIIL:LX/1RQ0;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5, v5}, LX/05LB;->LJZ(IZ)V

    :cond_8
    iget-object v3, p0, LX/1ROU;->LLJJL:LX/1ROq;

    iget-object v0, v3, LX/1ROq;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput v5, v3, LX/1ROq;->LIZIZ:I

    iput v5, v3, LX/1ROq;->LIZJ:I

    :cond_9
    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RPh;->LIZIZ()LX/0RMT;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {p0, v0}, LX/1RPe;->LIZ(LX/1RPd;LX/0RMT;)V

    :cond_a
    iget-object v0, p0, LX/1ROU;->LLLFF:LX/1RMd;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1Avu;->onViewDetachedFromWindow()V

    :cond_b
    iget-object v0, p0, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1RLo;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RPA;->getItemView()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v4, :cond_c

    if-eqz v3, :cond_c

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1ROU;->LLLIIL:LX/08yB;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3, v4}, LX/08y9;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_c
    invoke-virtual {p0}, LX/1ROU;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1ROU;->LLJLILLLLZIIL:LX/1RQ0;

    if-eqz v0, :cond_d

    iput-wide v1, v0, LX/1RQ0;->LLZZZZ:J

    iput-wide v1, v0, LX/1RQ0;->a:J

    iput-boolean v5, v0, LX/1RQ0;->b:Z

    :cond_d
    iput-boolean v5, p0, LX/1ROU;->LLLFFI:Z

    sget-object v1, LX/1Qpt;->LIZ:LX/1Qpt;

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Qpt;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_e
    move-object v6, v5

    goto/16 :goto_0
.end method

.method public final setMute(Z)V
    .locals 1

    iget-object v0, p0, LX/1ROU;->LLL:LX/1Hnj;

    invoke-virtual {v0, p1}, LX/1Hnj;->LIZIZ(Z)V

    return-void
.end method

.method public final unBind()V
    .locals 1

    invoke-super {p0}, LX/1RO8;->unBind()V

    iget-object v0, p0, LX/1ROU;->LLJLLL:LX/1RPK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RPK;->unBind()V

    :cond_0
    iget-object v0, p0, LX/1ROU;->LLLFF:LX/1RMd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Avu;->onDestroy()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1ROU;->LLLFF:LX/1RMd;

    iget-object v0, p0, LX/1ROU;->LLJJJJ:LX/1BHK;

    invoke-interface {v0}, LX/1BHK;->LIZ()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1RLo;->LJIIIIZZ(Landroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method
