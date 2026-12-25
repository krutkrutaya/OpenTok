.class public final LX/0FL1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Erz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FL2;

    invoke-direct {v0}, LX/0FL2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FL1;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getKeyword()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    sget-object v0, LX/0971;->PROP:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public static LIZIZ()Ljava/util/List;
    .locals 12

    new-instance v0, LX/05ts;

    const/16 v1, 0x55

    invoke-direct {v0, v1}, LX/05ts;-><init>(I)V

    new-instance v1, LX/0FMr;

    invoke-direct {v1}, LX/0FMr;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FMy;

    invoke-direct {v1}, LX/0FMy;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FN5;

    invoke-direct {v1}, LX/0FN5;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FNI;

    invoke-direct {v1}, LX/0FNI;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FNN;

    invoke-direct {v1}, LX/0FNN;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FNQ;

    invoke-direct {v1}, LX/0FNQ;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0EtM;

    invoke-direct {v1}, LX/0EtM;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FOP;

    invoke-direct {v1}, LX/0FOP;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FOb;

    invoke-direct {v1}, LX/0FOb;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FOc;

    invoke-direct {v1}, LX/0FOc;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FOd;

    invoke-direct {v1}, LX/0FOd;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    const-class v1, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJIIJZLJL()Z

    move-result v1

    if-ne v1, v3, :cond_a

    const/4 v1, 0x1

    :goto_0
    const/4 v11, 0x0

    if-eqz v1, :cond_0

    new-instance v6, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/multi/maker/PoiAnchorMaker;-><init>()V

    :cond_0
    invoke-virtual {v0, v6}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    const-class v6, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJIIJZLJL()Z

    move-result v1

    if-ne v1, v3, :cond_9

    new-instance v1, LX/0FP0;

    invoke-direct {v1}, LX/0FP0;-><init>()V

    :goto_1
    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    const-class v6, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJIIJZLJL()Z

    move-result v1

    if-ne v1, v3, :cond_8

    new-instance v1, LX/0FP4;

    invoke-direct {v1}, LX/0FP4;-><init>()V

    :goto_2
    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FP7;

    invoke-direct {v1}, LX/0FP7;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    const-class v6, Lcom/ss/android/ugc/aweme/utils/EffectAnchorService;

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/utils/EffectAnchorService;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/utils/EffectAnchorService;->LIZIZ()LX/0Es5;

    move-result-object v1

    :goto_3
    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FPI;

    invoke-direct {v1}, LX/0FPI;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FPJ;

    invoke-direct {v1}, LX/0FPJ;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FPN;

    invoke-direct {v1}, LX/0FPN;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    const-class v6, Lcom/ss/android/ugc/aweme/utils/IDonationAnchorMakerService;

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/utils/IDonationAnchorMakerService;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/utils/IDonationAnchorMakerService;->LIZ()LX/0FPR;

    move-result-object v1

    :goto_4
    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FPW;

    invoke-direct {v1}, LX/0FPW;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FPX;

    invoke-direct {v1}, LX/0FPX;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FPY;

    invoke-direct {v1}, LX/0FPY;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FPZ;

    invoke-direct {v1}, LX/0FPZ;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FPa;

    invoke-direct {v1}, LX/0FPa;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FPc;

    invoke-direct {v1}, LX/0FPc;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FPd;

    invoke-direct {v1}, LX/0FPd;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FPe;

    invoke-direct {v1}, LX/0FPe;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FPg;

    invoke-direct {v1}, LX/0FPg;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FPh;

    invoke-direct {v1}, LX/0FPh;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FPi;

    invoke-direct {v1}, LX/0FPi;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FPn;

    invoke-direct {v1}, LX/0FPn;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FPp;

    invoke-direct {v1}, LX/0FPp;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FPx;

    invoke-direct {v1}, LX/0FPx;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FQ1;

    invoke-direct {v1}, LX/0FQ1;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FQ3;

    invoke-direct {v1}, LX/0FQ3;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FQ4;

    invoke-direct {v1}, LX/0FQ4;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FQ5;

    invoke-direct {v1}, LX/0FQ5;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FQ9;

    invoke-direct {v1}, LX/0FQ9;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FQD;

    invoke-direct {v1}, LX/0FQD;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FQL;

    invoke-direct {v1}, LX/0FQL;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FQY;

    invoke-direct {v1}, LX/0FQY;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FQb;

    invoke-direct {v1}, LX/0FQb;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FQe;

    invoke-direct {v1}, LX/0FQe;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    const-class v6, Lcom/ss/android/ugc/aweme/utils/ISportAnchorProviderService;

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/utils/ISportAnchorProviderService;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/utils/ISportAnchorProviderService;->LIZIZ()LX/0FQj;

    move-result-object v1

    :goto_5
    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FQl;

    invoke-direct {v1}, LX/0FQl;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FQn;

    invoke-direct {v1}, LX/0FQn;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FQp;

    invoke-direct {v1}, LX/0FQp;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FQq;

    invoke-direct {v1}, LX/0FQq;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FQs;

    invoke-direct {v1}, LX/0FQs;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FQv;

    invoke-direct {v1}, LX/0FQv;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FQy;

    invoke-direct {v1}, LX/0FQy;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FQz;

    invoke-direct {v1}, LX/0FQz;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FR0;

    invoke-direct {v1}, LX/0FR0;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FR2;

    invoke-direct {v1}, LX/0FR2;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/multi/maker/ServicePluginAnchorMaker;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/multi/maker/ServicePluginAnchorMaker;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FR4;

    invoke-direct {v1}, LX/0FR4;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "capcut_anchor_unified_style_enabled"

    const/16 v4, 0x7c00

    invoke-virtual {v2, v4, v1, v3, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, LX/0mFp;

    invoke-direct {v1}, LX/0mFp;-><init>()V

    :goto_6
    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FRF;

    invoke-direct {v1}, LX/0FRF;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FRG;

    invoke-direct {v1}, LX/0FRG;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FRI;

    invoke-direct {v1}, LX/0FRI;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FRM;

    invoke-direct {v1}, LX/0FRM;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FRN;

    invoke-direct {v1}, LX/0FRN;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FRO;

    invoke-direct {v1}, LX/0FRO;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FRQ;

    invoke-direct {v1}, LX/0FRQ;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FRV;

    invoke-direct {v1}, LX/0FRV;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FRZ;

    invoke-direct {v1}, LX/0FRZ;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    const-class v6, Lcom/ss/android/ugc/aweme/utils/ILyricEffectAnchorService;

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/utils/ILyricEffectAnchorService;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/utils/ILyricEffectAnchorService;->LIZ()LX/0FRg;

    move-result-object v1

    :goto_7
    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FRn;

    invoke-direct {v1}, LX/0FRn;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FRq;

    invoke-direct {v1}, LX/0FRq;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    const-class v6, Lcom/ss/android/ugc/aweme/drama/app/IDramaCampaignAppDiffService;

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/drama/app/IDramaCampaignAppDiffService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/drama/app/IDramaCampaignAppDiffService;->LIZ()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, LX/0FRu;

    invoke-direct {v1, v2}, LX/0FRu;-><init>(I)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_3
    move-object v1, v11

    goto :goto_7

    :cond_4
    new-instance v1, LX/0FRA;

    invoke-direct {v1}, LX/0FRA;-><init>()V

    goto/16 :goto_6

    :cond_5
    move-object v1, v11

    goto/16 :goto_5

    :cond_6
    move-object v1, v11

    goto/16 :goto_4

    :cond_7
    move-object v1, v11

    goto/16 :goto_3

    :cond_8
    move-object v1, v11

    goto/16 :goto_2

    :cond_9
    move-object v1, v11

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_b
    new-array v1, v7, [LX/0FRu;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FRx;

    invoke-direct {v1}, LX/0FRx;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FS0;

    invoke-direct {v1}, LX/0FS0;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "enable_ttshop_auto_anchor_client"

    invoke-virtual {v2, v4, v1, v3, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v11, LX/0mG7;

    invoke-direct {v11}, LX/0mG7;-><init>()V

    :cond_c
    invoke-virtual {v0, v11}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FS3;

    invoke-direct {v1}, LX/0FS3;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FS7;

    invoke-direct {v1}, LX/0FS7;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FDf;

    invoke-direct {v1}, LX/0FDf;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FQr;

    invoke-direct {v1}, LX/0FQr;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FSJ;

    invoke-direct {v1}, LX/0FSJ;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FSL;

    invoke-direct {v1}, LX/0FSL;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FSN;

    invoke-direct {v1}, LX/0FSN;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FSR;

    invoke-direct {v1}, LX/0FSR;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0FST;

    invoke-direct {v1}, LX/0FST;-><init>()V

    invoke-virtual {v0, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05ts;->LIZJ()I

    move-result v1

    new-array v1, v1, [LX/0Erz;

    invoke-virtual {v0, v1}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
