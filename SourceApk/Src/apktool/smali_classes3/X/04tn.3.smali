.class public final LX/04tn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04tl;


# static fields
.field public static LJI:Z


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/05A8;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04tt;

    invoke-direct {v0}, LX/04tt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04tn;->LIZIZ:LX/02zH;

    new-instance v0, LX/04vJ;

    invoke-direct {v0}, LX/04vJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04tn;->LIZJ:LX/02zH;

    new-instance v0, LX/04vO;

    invoke-direct {v0}, LX/04vO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04tn;->LIZLLL:LX/02zH;

    new-instance v0, LX/04vS;

    invoke-direct {v0}, LX/04vS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04tn;->LJ:LX/02zH;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;->LJFF()LX/05AB;

    move-result-object v0

    iput-object v0, p0, LX/04tn;->LJFF:LX/05A8;

    return-void
.end method

.method public static LJJIJIIJIL(Landroid/content/Context;)V
    .locals 3

    new-instance v2, LX/06OO;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-direct {v2, v0}, LX/06OO;-><init>(I)V

    const-string/jumbo v0, "scroll_to_slide"

    iput-object v0, v2, LX/06OO;->LIZJ:Ljava/lang/String;

    new-instance v1, LX/06Rk;

    const-string v0, "homepage_hot"

    invoke-direct {v1, v0}, LX/06Rk;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public static LJJIJIL(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/05hS;->LLIILII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v5, LX/09F7;->LJFF:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-static {p1}, LX/086Z;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "page_location"

    :goto_0
    add-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "image_cnt"

    invoke-virtual {p0, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/09F7;->LJI:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {p0, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/09F7;->LJIIIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_slide_duration"

    invoke-virtual {p0, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v5, p1}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJIJLIJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "image_show_count"

    invoke-virtual {p0, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/09F7;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "slide_area"

    invoke-virtual {p0, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v4, p1}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-static {p1}, LX/05hS;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, p1}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05hD;->LIZ(Ljava/util/Map;)V

    :cond_1
    const-string v0, "photo"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "name"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->getProductId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "product_id"

    invoke-virtual {p0, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const-string v1, "image_location"

    goto/16 :goto_0
.end method


# virtual methods
.method public final LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 19

    const/4 v6, 0x0

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "photo"

    if-eqz v0, :cond_2

    move-object v3, v5

    :goto_0
    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v1

    const/16 v0, 0x40

    iput v0, v1, LX/09Nb;->LJIIIIZZ:I

    const-string v0, "click_avatar"

    invoke-static {v0}, LX/0BBb;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x3

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/08rR;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/08rR;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0JBR;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJZI(LX/0JBR;)V

    :cond_0
    invoke-static {v2}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v1, "draw_ad"

    const/4 v12, 0x1

    const/4 v14, 0x0

    const-string v10, "click_source"

    const-string v11, "otherclick"

    const-string/jumbo v4, "room_id"

    const-string v8, "anchor_id"

    const-string/jumbo v9, "refer"

    move-object/from16 v7, p1

    if-nez v0, :cond_10

    invoke-static {v2}, LX/05hS;->LLJILJILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v7, v2, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIJIIJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {v1, v3, v9}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    return-void

    :cond_2
    move-object v3, v6

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/05hS;->LJLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->isLive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0N1O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    invoke-static {v2, v5}, LX/05hS;->LLJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/08cK;

    move-result-object v10

    sget-object v0, LX/08cK;->PROFILE_ONLY:LX/08cK;

    if-ne v10, v0, :cond_6

    return-void

    :cond_4
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v7, v2, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIJIIJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v10

    invoke-virtual {v10, v3, v9}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/05hD;->LJIIIZ()V

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0, v5}, LX/05hS;->LLILIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v5}, LX/0m11;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    const-class v13, Lcom/ss/android/ugc/aweme/commercialize/profile/api/logger/IFullScreenLandingPageLogger;

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/profile/api/logger/IFullScreenLandingPageLogger;

    if-eqz v1, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0, v5}, LX/05hS;->LLILIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0, v5, v12, v14, v14}, LX/05hS;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;ZZZ)Ljava/util/Map;

    move-result-object v6

    :cond_7
    invoke-interface {v1, v2, v5, v6}, Lcom/ss/android/ugc/aweme/commercialize/profile/api/logger/IFullScreenLandingPageLogger;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    invoke-static {v2}, LX/05hS;->LLFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v12, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->liveRoom:I

    if-ne v0, v12, :cond_a

    :cond_9
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, v7, v2, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v2}, LX/05hS;->LLF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2, v14}, LX/05hS;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v2, v14}, LX/05hS;->LJJLIIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v2, v1, v5}, LX/05hS;->LLJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v2, v1, v5}, LX/05hS;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v2}, LX/05hS;->LJJLIIIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v2}, LX/05hS;->LJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getProfileWithWebview()I

    move-result v0

    if-ne v0, v12, :cond_b

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, v7, v2, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v2}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0BBb;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05hS;->LLJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-class v6, Lcom/ss/android/ugc/aweme/commercialize/profile/api/logger/IFullScreenLandingPageLogger;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/profile/api/logger/IFullScreenLandingPageLogger;

    if-eqz v0, :cond_11

    invoke-interface {v0, v2, v5}, Lcom/ss/android/ugc/aweme/commercialize/profile/api/logger/IFullScreenLandingPageLogger;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_2
    invoke-static {v1, v11, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {v1, v3, v9}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_d

    move-object v5, v3

    :cond_d
    invoke-static {v1, v2, v5}, LX/04tn;->LJJIJIL(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_e
    invoke-static {v2}, LX/05hS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    goto :goto_2

    :cond_f
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, v7, v2, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-static {v2}, LX/05hS;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/08NB;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v12, :cond_1a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/08NB;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v12, :cond_19

    const-string v3, "click"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0, v5, v9}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v5}, LX/04tn;->LJJIJIL(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    :cond_11
    return-void

    :cond_12
    invoke-static {v2}, LX/05hS;->LJJJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/05hS;->LJLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->isLive()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0N1O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    if-nez v0, :cond_13

    :goto_3
    invoke-static {v2}, LX/086Z;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v5

    if-eqz v5, :cond_11

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v1, "position"

    const-string v0, "avatar_breathing"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v7, v2, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-static {v2}, LX/05hS;->LLLLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v5, "photo_link"

    if-eqz v0, :cond_17

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdAvatarLinkTagStyle()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v11, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0, v7, v2, v3, v11}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {v1, v3, v9}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/05hS;->LLLLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdAvatarLinkTagStyle()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_15
    invoke-virtual {v1, v6, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    goto :goto_3

    :cond_16
    move-object v0, v6

    goto :goto_4

    :cond_17
    move-object v11, v6

    goto :goto_5

    :cond_18
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, v7, v2, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v1, v11, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0, v5, v9}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v5}, LX/04tn;->LJJIJIL(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_1a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v1, v11, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {v1, v3, v9}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_1b

    move-object v5, v3

    :cond_1b
    invoke-static {v1, v2, v5}, LX/04tn;->LJJIJIL(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_1c
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v1, v11, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {v1, v3, v9}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_1d

    move-object v5, v3

    :cond_1d
    invoke-static {v1, v2, v5}, LX/04tn;->LJJIJIL(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    return-void
.end method

.method public final LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 7

    const/4 v3, 0x0

    const-string v2, "bsh_video_id"

    const-string/jumbo v4, "room_id"

    const-string v5, "anchor_id"

    const-string v6, "draw_ad"

    if-eqz p3, :cond_3

    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_0
    const-string v0, "like"

    invoke-static {v6, v0, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-static {p2}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getOriginUri()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v3, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    return-void

    :cond_2
    invoke-static {p2}, LX/05hS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_4
    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_1
    const-string v0, "like_cancel"

    invoke-static {v6, v0, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-static {p2}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getOriginUri()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v1, v3, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    return-void

    :cond_6
    invoke-static {p2}, LX/05hS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    goto :goto_1
.end method

.method public final LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 13

    sget-boolean v0, LX/08XK;->LJFF:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    sput-boolean v9, LX/08XK;->LJ:Z

    :cond_0
    const-string/jumbo v2, "slide"

    invoke-static {p2, v2}, LX/05hS;->LLJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/08cK;

    move-result-object v1

    sget-object v0, LX/08cK;->PROFILE_ONLY:LX/08cK;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_16

    const/4 v0, 0x1

    :goto_0
    const-string/jumbo v11, "video"

    const-string v12, ""

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p2}, LX/05hS;->LJLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v11, v12

    :cond_1
    invoke-interface {v1, p1, p2, v11}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJLI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p2}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v6, "STATUS_ON_PAGE_SELECTED"

    const-string/jumbo v5, "room_id"

    const-string v4, "anchor_id"

    const-string/jumbo v3, "refer"

    const-string v8, "otherclick"

    const-string v1, "draw_ad"

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-static {p2}, LX/05hS;->LJLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v11, v12

    :cond_4
    invoke-interface {v10, p1, p2, v11}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJLI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_5
    invoke-static {p2, v1, v2}, LX/05hS;->LLJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p2, v1, v2}, LX/05hS;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getProfileWithWebview()I

    move-result v0

    if-ne v0, v9, :cond_17

    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, v2}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {p1, p2}, LX/09RH;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2}, LX/05hS;->LJJJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, LX/09RH;->LJFF:Z

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {p2, v6}, LX/09RH;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    sput-boolean v7, LX/09RH;->LJFF:Z

    :cond_8
    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, v2}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {p2}, LX/05hS;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/08NB;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v9, :cond_1a

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/08NB;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v9, :cond_19

    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_a
    invoke-virtual {p0}, LX/04tn;->LJJIIZ()Lcom/ss/android/ugc/aweme/services/IMainService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, v2}, Lcom/ss/android/ugc/aweme/services/IMainService;->logFeedRawAdClick(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const-string v0, "homepage_hot"

    invoke-static {v0}, LX/08cU;->LJ(Ljava/lang/String;)V

    invoke-interface {v10, v1, v2, p2, v7}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Qj(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_c
    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, v2}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-static {p2}, LX/05hS;->LJLJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->allowJumpToPlayStore()Z

    move-result v0

    if-ne v0, v9, :cond_f

    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_e
    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, v2}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_10
    invoke-static {p2}, LX/05hS;->LLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0BBo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_11
    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, v2}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {p2}, LX/05hS;->LJJJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {p1, p2}, LX/09RH;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-boolean v0, LX/09RH;->LJFF:Z

    if-nez v0, :cond_13

    return-void

    :cond_13
    invoke-static {p2, v6}, LX/09RH;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    sput-boolean v7, LX/09RH;->LJFF:Z

    :cond_14
    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_15
    invoke-virtual {p0}, LX/04tn;->LJJIIZ()Lcom/ss/android/ugc/aweme/services/IMainService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, v2}, Lcom/ss/android/ugc/aweme/services/IMainService;->logFeedRawAdClick(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_17
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v6

    invoke-static {p2, v1, v8}, LX/05hS;->LJJIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v6, v0

    :cond_18
    invoke-static {p2}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, p2, v2}, LX/04tn;->LJJIJIL(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_19
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2, v2}, LX/04tn;->LJJIJIL(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_1a
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-static {p2}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p2, v2}, LX/04tn;->LJJIJIL(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_1b
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p2, v2}, LX/04tn;->LJJIJIL(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;F)Z
    .locals 10

    invoke-static {p2, p1}, LX/09RH;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isOpenSystemBrowser()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const-class v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->ck(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_1
    invoke-static {p1}, LX/05hS;->LJJJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p3, v0

    float-to-double v2, p3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v2, v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/09RH;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1cBO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/slide/ProfileAdWebModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/slide/ProfileAdWebModel;->trackLynxProcess:I

    :goto_0
    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    return v5

    :cond_2
    sget-object v0, LX/1cBO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/slide/ProfileAdWebModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/slide/ProfileAdWebModel;->trackWebProcess:I

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/09RH;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    const-string v0, "STATUS_ON_PAGE_SCROLL"

    invoke-static {p1, v0}, LX/09RH;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return v1

    :cond_5
    return v5

    :cond_6
    return v5
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/0duX;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/TalentAdRevenueShareServiceImpl;->LJIIL()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/ITalentAdRevenueShareService;

    if-eqz p3, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/ITalentAdRevenueShareService;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMonetizationData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMonetizationData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p3}, LX/0duX;->getAREA()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/ITalentAdRevenueShareService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p1}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIJLIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMonetizationData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v1, "draw_ad"

    const-string v0, "music_click"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    invoke-static {p1}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/engagement/trace/EngagementTraceImpl;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/engagement/trace/EngagementTrace;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/engagement/trace/EngagementTrace;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Ljava/lang/String;LX/08QK;I)V
    .locals 7

    move-object v2, p1

    invoke-static {v2}, LX/05hS;->LLIILII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v1, p2

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/04tn;->LJJIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/08QK;ILjava/lang/String;)V

    return-void
.end method

.method public final LJIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z
    .locals 18
    .annotation runtime LX/06mP;
    .end annotation

    move-object/from16 v12, p2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getType()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    new-instance v0, Lkotlin/Pair;

    const-string v9, "jump_sdk_enable"

    const-string v8, "1"

    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v0, 0x1

    const-string v14, "otherclick"

    const-string v1, "draw_ad"

    const-string/jumbo v6, "room_id"

    const-string v5, "anchor_id"

    const-string/jumbo v4, "title"

    const-string/jumbo v3, "refer"

    move/from16 v11, p3

    move-object/from16 v13, p1

    if-ne v11, v0, :cond_5

    sget-object v2, LX/03Sr;->LIZ:LX/03Sr;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/03Sr;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/05hS;->LJJJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v12}, LX/05hS;->LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v12}, LX/05hS;->LLJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v12}, LX/05hS;->LJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v12}, LX/05hS;->LJJZZIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v13, v12, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v1, v14, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    invoke-virtual {v2, v4, v3}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIZ()V

    :cond_5
    :goto_0
    const/16 v0, 0x3a

    const-string v16, "click"

    if-ne v11, v0, :cond_32

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v0, "anchor"

    invoke-virtual {v2, v0, v3}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_6
    :goto_1
    const/16 v0, 0x32

    const-string v2, "photo"

    if-ne v11, v0, :cond_7

    invoke-static {v12}, LX/05hS;->LLJILJILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v13, v12}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_7
    const/16 v0, 0x29

    if-ne v11, v0, :cond_2d

    invoke-static {v12}, LX/05hS;->LJJJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v15

    const-string v0, "live_component"

    if-nez v15, :cond_2c

    invoke-static {v12}, LX/05hS;->LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v15

    if-nez v15, :cond_2c

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-interface {v15, v13, v12, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v15

    invoke-static {v1, v14, v15}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    :cond_9
    :goto_2
    const/4 v14, 0x2

    const/16 v0, 0x49

    const-string v6, "button"

    if-ne v11, v0, :cond_2b

    invoke-static {v12}, LX/086Z;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2b

    new-array v1, v14, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v5, v1, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v0, v1, v5

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v13, v12, v1}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIILJJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    :cond_a
    :goto_3
    new-array v5, v5, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v17

    const-string v16, "hot_region"

    const-string v15, "image"

    const/16 v0, 0xb

    const-string v9, "endlayer_screenshot"

    const-string v1, "name"

    const/4 v8, 0x3

    sparse-switch v17, :sswitch_data_0

    :cond_b
    :goto_4
    invoke-static {v12}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v12}, LX/05hS;->LJJJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, 0x1

    return v0

    :sswitch_0
    const-string/jumbo v1, "redpacket"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eq v11, v14, :cond_d

    if-eq v11, v8, :cond_c

    const/16 v0, 0x9

    if-ne v11, v0, :cond_b

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v7, v1}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto :goto_4

    :cond_d
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v7, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_4

    :sswitch_1
    const-string v0, "counsel"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_4

    :sswitch_2
    const-string v8, "message"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25

    goto :goto_4

    :sswitch_3
    const-string v15, "phone"

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    if-eq v11, v14, :cond_12

    if-eq v11, v8, :cond_11

    if-eq v11, v0, :cond_10

    const/16 v0, 0xc

    if-eq v11, v0, :cond_f

    const/16 v0, 0xe

    if-eq v11, v0, :cond_e

    const/16 v0, 0x14

    if-eq v11, v0, :cond_f

    const/16 v0, 0x5c

    if-ne v11, v0, :cond_b

    invoke-interface {v5, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto :goto_4

    :cond_e
    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_f
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_10
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_11
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_12
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v7, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/lang/String;)V

    goto/16 :goto_4

    :sswitch_4
    const-string v0, "form"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eq v11, v14, :cond_13

    if-ne v11, v8, :cond_b

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_13
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v7, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/lang/String;)V

    goto/16 :goto_4

    :sswitch_5
    const-string/jumbo v0, "web"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_4

    :cond_14
    if-eq v11, v14, :cond_18

    const/4 v0, 0x3

    if-eq v11, v0, :cond_17

    const/16 v0, 0x5c

    if-eq v11, v0, :cond_16

    packed-switch v11, :pswitch_data_0

    packed-switch v11, :pswitch_data_1

    packed-switch v11, :pswitch_data_2

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIZI()LX/0Rkf;

    move-result-object v1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Rkf;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIZI()LX/0Rkf;

    move-result-object v1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Rkf;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    goto/16 :goto_4

    :pswitch_2
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIZI()LX/0Rkf;

    move-result-object v1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Rkf;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIZI()LX/0Rkf;

    move-result-object v2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-static {v12}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Rkf;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getClickTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1O2f;

    invoke-direct {v0, v12}, LX/1O2f;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJII(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-static {v12}, LX/09De;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIZI()LX/0Rkf;

    move-result-object v2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-static {v12}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Rkf;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getClickTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1O2e;

    invoke-direct {v0, v12}, LX/1O2e;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJII(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_4

    :pswitch_5
    invoke-interface {v5, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :pswitch_6
    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :pswitch_7
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :pswitch_8
    move-object/from16 v0, v16

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :pswitch_9
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_16
    invoke-interface {v5, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_17
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_18
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v7, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/lang/String;)V

    goto/16 :goto_4

    :sswitch_6
    const-string v0, "app"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eq v11, v14, :cond_1f

    const/4 v0, 0x3

    if-eq v11, v0, :cond_1e

    const/16 v0, 0x8

    if-eq v11, v0, :cond_1d

    const/16 v0, 0x13

    if-eq v11, v0, :cond_1c

    const/16 v0, 0x14

    if-eq v11, v0, :cond_1b

    const/16 v0, 0x5c

    if-eq v11, v0, :cond_1a

    packed-switch v11, :pswitch_data_3

    packed-switch v11, :pswitch_data_4

    goto/16 :goto_4

    :pswitch_a
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIZI()LX/0Rkf;

    move-result-object v1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Rkf;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIZI()LX/0Rkf;

    move-result-object v1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Rkf;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    goto/16 :goto_4

    :pswitch_c
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIZI()LX/0Rkf;

    move-result-object v2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-static {v12}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Rkf;->LJII(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getClickTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1O2h;

    invoke-direct {v0, v12}, LX/1O2h;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJII(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_4

    :pswitch_d
    invoke-static {v12}, LX/09De;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIZI()LX/0Rkf;

    move-result-object v2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-static {v12}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Rkf;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getClickTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1O2g;

    invoke-direct {v0, v12}, LX/1O2g;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJII(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_4

    :pswitch_e
    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :pswitch_f
    move-object/from16 v0, v16

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :pswitch_10
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_1a
    invoke-interface {v5, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_1b
    :pswitch_11
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_1c
    invoke-interface {v5, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_1d
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v6, v7}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_1e
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_1f
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v7, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/lang/String;)V

    goto/16 :goto_4

    :sswitch_7
    const-string v8, "coupon"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    if-eq v11, v14, :cond_24

    const/4 v7, 0x3

    if-eq v11, v7, :cond_23

    if-eq v11, v0, :cond_22

    const/16 v0, 0xc

    if-eq v11, v0, :cond_21

    const/16 v0, 0xe

    if-eq v11, v0, :cond_20

    const/16 v0, 0x5c

    if-ne v11, v0, :cond_b

    invoke-interface {v5, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_20
    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_21
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_22
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_23
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_24
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v7, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/lang/String;)V

    goto/16 :goto_4

    :sswitch_8
    const-string v8, "paid_content"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25

    goto/16 :goto_4

    :cond_25
    if-eq v11, v14, :cond_2a

    const/4 v7, 0x3

    if-eq v11, v7, :cond_29

    if-eq v11, v0, :cond_28

    const/16 v0, 0xc

    if-eq v11, v0, :cond_27

    const/16 v0, 0xe

    if-eq v11, v0, :cond_26

    const/16 v0, 0x14

    if-eq v11, v0, :cond_27

    const/16 v0, 0x5c

    if-ne v11, v0, :cond_b

    invoke-interface {v5, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_26
    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_27
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_28
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_29
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_2a
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v13, v12, v7, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2b
    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_2c
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1, v13, v12, v7, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2d
    const/16 v0, 0x2b

    if-ne v11, v0, :cond_9

    invoke-static {v12}, LX/05hS;->LLJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v13, v12, v7, v2}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2e
    invoke-static {v12}, LX/05hS;->LLF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v1, "homepage_ad"

    if-nez v0, :cond_2f

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v15, LX/0Bp1;->LIZIZ:LX/0Bp1;

    const/4 v0, 0x0

    move-object v15, v15

    move v0, v0

    invoke-virtual {v15, v12, v0}, LX/0Bp1;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    :cond_2f
    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v14

    :goto_5
    move-object/from16 v0, v16

    invoke-static {v1, v0, v14}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-static {v12}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    goto/16 :goto_2

    :cond_30
    invoke-static {v12}, LX/05hS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v14

    goto :goto_5

    :cond_31
    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v1, v14, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-static {v12}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    goto/16 :goto_2

    :cond_32
    const/16 v0, 0x25

    if-ne v11, v0, :cond_6

    invoke-static {v12}, LX/05hS;->LJJJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {v12}, LX/05hS;->LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v13, v12, v7}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIZILJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_33
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v13, v12, v4, v7}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_34
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v13, v12, v7, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_35
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x557e4dfa -> :sswitch_8
        -0x50bd27da -> :sswitch_7
        0x17a21 -> :sswitch_6
        0x1cb54 -> :sswitch_5
        0x300cc4 -> :sswitch_4
        0x65b3d6e -> :sswitch_3
        0x38eb0007 -> :sswitch_2
        0x39175235 -> :sswitch_1
        0x70e39459 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_5
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x35
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xb
        :pswitch_10
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_f
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x35
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 1

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/05hS;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_1
    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIILLIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    return-void
.end method

.method public final LJIILJJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z
    .locals 22

    move-object/from16 v4, p2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getType()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    const-string v11, ""

    :cond_1
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_2

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    return v16

    :cond_2
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    return v16

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v21

    :goto_0
    const/4 v13, 0x1

    const-string v1, "otherclick"

    const-string v20, "click_message"

    const-string/jumbo v10, "title"

    const-string v9, "draw_ad"

    const-string/jumbo v3, "room_id"

    const-string v2, "anchor_id"

    const-string/jumbo v8, "refer"

    move/from16 v12, p3

    move-object/from16 v5, p1

    if-ne v12, v13, :cond_6

    sget-boolean v0, LX/0DTr;->LIZIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sget-wide v6, LX/0DTr;->LIZ:J

    sub-long/2addr v14, v6

    const-wide/16 v6, 0xbb8

    cmp-long v0, v14, v6

    if-lez v0, :cond_4c

    sput-boolean v16, LX/0DTr;->LIZIZ:Z

    :cond_4
    const/4 v7, 0x0

    :goto_1
    sput-boolean v16, LX/0DTr;->LIZIZ:Z

    sget-object v6, LX/03Sr;->LIZ:LX/03Sr;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v10}, LX/03Sr;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/05hS;->LJJJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-static {v4}, LX/05hS;->LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-static {v4}, LX/05hS;->LLJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-static {v4}, LX/05hS;->LJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-static {v4}, LX/05hS;->LJJZZIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v5, v4, v10}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v6

    invoke-virtual {v6, v10, v8}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/05hD;->LJIIIZ()V

    :cond_6
    :goto_2
    const/16 v0, 0x3a

    const-string v6, "click"

    if-ne v12, v0, :cond_45

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v9, v6, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v7

    const-string v0, "anchor"

    invoke-virtual {v7, v0, v8}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/05hD;->LJIIIIZZ()V

    :cond_7
    :goto_3
    const/16 v0, 0x32

    const-string v19, "homepage_ad"

    const-string v13, "photo"

    if-ne v12, v0, :cond_8

    invoke-static {v4}, LX/05hS;->LLJILJILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_8
    const/16 v0, 0x29

    if-ne v12, v0, :cond_40

    invoke-static {v4}, LX/05hS;->LJJJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v6, "live_component"

    if-nez v0, :cond_3f

    invoke-static {v4}, LX/05hS;->LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {v1, v6, v8}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    :cond_a
    :goto_4
    const/16 v0, 0x49

    const-string v7, "button"

    if-ne v12, v0, :cond_b

    invoke-static {v4}, LX/086Z;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v5, v4, v1}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIILJJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    :cond_b
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v18, "hot_region"

    const-string v17, "image"

    const-string v16, "click_button"

    const-string v15, "endlayer_screenshot"

    const-string v14, "name"

    const-string v1, "background_ad"

    sparse-switch v0, :sswitch_data_0

    :cond_c
    :goto_5
    invoke-static {v4}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v4}, LX/05hS;->LJJJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/4 v0, 0x1

    return v0

    :sswitch_0
    const-string/jumbo v10, "redpacket"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v11, "click_redpacket"

    const/4 v0, 0x2

    if-eq v12, v0, :cond_10

    const/4 v0, 0x3

    if-eq v12, v0, :cond_e

    const/16 v0, 0x9

    if-ne v12, v0, :cond_c

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_d
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v9, v11, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-static {v4}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v10}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_f
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v1, v11, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-static {v4}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto :goto_5

    :cond_10
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_11
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v9, v11, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-static {v4}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v7}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "counsel"

    move-object v0, v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x2

    goto/16 :goto_6

    :sswitch_2
    const-string v0, "message"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x2

    goto/16 :goto_9

    :sswitch_3
    const-string v0, "phone"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v11, "click_call"

    const/4 v0, 0x2

    if-eq v12, v0, :cond_17

    const/4 v0, 0x3

    if-eq v12, v0, :cond_15

    const/16 v0, 0xb

    if-eq v12, v0, :cond_14

    const/16 v0, 0xc

    if-eq v12, v0, :cond_13

    const/16 v0, 0xe

    if-eq v12, v0, :cond_12

    const/16 v0, 0x14

    if-eq v12, v0, :cond_13

    const/16 v0, 0x5c

    if-ne v12, v0, :cond_c

    invoke-virtual {v6, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v6, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v6, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v6, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_16
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v1, v11, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-static {v4}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_17
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_18
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v9, v11, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-static {v4}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v7}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_4
    const-string v0, "form"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x2

    if-eq v12, v0, :cond_1a

    const/4 v0, 0x3

    if-ne v12, v0, :cond_c

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_19
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v7

    move-object/from16 v0, v16

    invoke-static {v1, v0, v7}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-static {v4}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_1a
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJLI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1b
    const-string v1, "click_form"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-static {v4}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v7}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_5
    const-string/jumbo v0, "web"

    move-object v0, v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x2

    :goto_6
    if-eq v12, v0, :cond_22

    const/4 v0, 0x3

    if-eq v12, v0, :cond_1e

    const/16 v0, 0x5c

    if-eq v12, v0, :cond_1d

    packed-switch v12, :pswitch_data_0

    packed-switch v12, :pswitch_data_1

    packed-switch v12, :pswitch_data_2

    goto/16 :goto_5

    :pswitch_0
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIZI()LX/0Rkf;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Rkf;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIZI()LX/0Rkf;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Rkf;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIZI()LX/0Rkf;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Rkf;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIZI()LX/0Rkf;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-static {v4}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Rkf;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getClickTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1O2b;

    invoke-direct {v0, v4}, LX/1O2b;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v5, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJII(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {v4}, LX/09De;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIZI()LX/0Rkf;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-static {v4}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Rkf;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getClickTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1O2a;

    invoke-direct {v0, v4}, LX/1O2a;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v5, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJII(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_5

    :pswitch_5
    move-object/from16 v0, v17

    invoke-virtual {v6, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :pswitch_6
    invoke-virtual {v6, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :pswitch_7
    move-object/from16 v0, v18

    invoke-virtual {v6, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :pswitch_8
    invoke-virtual {v6, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :pswitch_9
    invoke-virtual {v6, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_1d
    invoke-virtual {v6, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_1e
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIZ()Lcom/ss/android/ugc/aweme/services/IMainService;

    move-result-object v9

    if-eqz v9, :cond_20

    move-object/from16 v0, v21

    invoke-interface {v9, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isChattingMessageUri(Ljava/lang/String;)Z

    move-result v9

    const/4 v0, 0x1

    if-ne v9, v0, :cond_20

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1f
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v9

    move-object/from16 v0, v20

    invoke-static {v1, v0, v9}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-static {v4}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    :goto_7
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_20
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_21
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v9

    move-object/from16 v0, v16

    invoke-static {v1, v0, v9}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-static {v4}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    goto :goto_7

    :cond_22
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIZ()Lcom/ss/android/ugc/aweme/services/IMainService;

    move-result-object v1

    if-eqz v1, :cond_24

    move-object/from16 v0, v21

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isChattingMessageUri(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_24

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_23
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v9, v0, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-static {v4}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    :goto_8
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v7}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_24
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIIJZLJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_25
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v9, v0, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-static {v4}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    goto :goto_8

    :sswitch_6
    const-string v0, "app"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v11, "click_start"

    const/4 v0, 0x2

    if-eq v12, v0, :cond_2f

    const/4 v0, 0x3

    if-eq v12, v0, :cond_2d

    const/16 v0, 0x8

    if-eq v12, v0, :cond_2a

    const/16 v0, 0x13

    if-eq v12, v0, :cond_29

    const/16 v0, 0x14

    if-eq v12, v0, :cond_28

    const/16 v0, 0x5c

    if-eq v12, v0, :cond_27

    packed-switch v12, :pswitch_data_3

    packed-switch v12, :pswitch_data_4

    goto/16 :goto_5

    :pswitch_a
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIZI()LX/0Rkf;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Rkf;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    goto/16 :goto_5

    :pswitch_b
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIZI()LX/0Rkf;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Rkf;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    goto/16 :goto_5

    :pswitch_c
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIZI()LX/0Rkf;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-static {v4}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Rkf;->LJII(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getClickTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1O2d;

    invoke-direct {v0, v4}, LX/1O2d;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v5, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJII(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_5

    :pswitch_d
    invoke-static {v4}, LX/09De;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIZI()LX/0Rkf;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-static {v4}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Rkf;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getClickTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1O2c;

    invoke-direct {v0, v4}, LX/1O2c;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v5, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJII(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_5

    :pswitch_e
    invoke-virtual {v6, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :pswitch_f
    move-object/from16 v0, v18

    invoke-virtual {v6, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :pswitch_10
    invoke-virtual {v6, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_27
    invoke-virtual {v6, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_28
    :pswitch_11
    invoke-virtual {v6, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_29
    move-object/from16 v0, v17

    invoke-virtual {v6, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_2a
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0, v5, v4, v7}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_2b
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2c
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v11, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-static {v4}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    goto/16 :goto_5

    :cond_2d
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2e
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v1, v11, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-static {v4}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_2f
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIJIIJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_30
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v9, v11, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-static {v4}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v7}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_7
    const-string v0, "coupon"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v11, "click_coupon"

    const/4 v0, 0x2

    if-eq v12, v0, :cond_36

    const/4 v0, 0x3

    if-eq v12, v0, :cond_34

    const/16 v0, 0xb

    if-eq v12, v0, :cond_33

    const/16 v0, 0xc

    if-eq v12, v0, :cond_32

    const/16 v0, 0xe

    if-eq v12, v0, :cond_31

    const/16 v0, 0x5c

    if-ne v12, v0, :cond_c

    invoke-virtual {v6, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_31
    invoke-virtual {v6, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_32
    invoke-virtual {v6, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_33
    invoke-virtual {v6, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_34
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJIZL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_35
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v1, v11, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-static {v4}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_36
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_37
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v9, v11, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-static {v4}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v7}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_8
    const-string v0, "paid_content"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x2

    :goto_9
    if-eq v12, v0, :cond_3d

    const/4 v0, 0x3

    if-eq v12, v0, :cond_3b

    const/16 v0, 0xb

    if-eq v12, v0, :cond_3a

    const/16 v0, 0xc

    if-eq v12, v0, :cond_39

    const/16 v0, 0xe

    if-eq v12, v0, :cond_38

    const/16 v0, 0x14

    if-eq v12, v0, :cond_39

    const/16 v0, 0x5c

    if-ne v12, v0, :cond_c

    invoke-virtual {v6, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_38
    invoke-virtual {v6, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_39
    invoke-virtual {v6, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_3a
    invoke-virtual {v6, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_3b
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3c
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_3d
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIIJZLJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3e
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5, v4, v7}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3f
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_40
    const/16 v0, 0x2b

    if-ne v12, v0, :cond_a

    invoke-static {v4}, LX/05hS;->LLJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v5, v4, v13}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_41
    invoke-static {v4}, LX/05hS;->LLF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_42

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v7, LX/0Bp1;->LIZIZ:LX/0Bp1;

    const/4 v0, 0x0

    invoke-virtual {v7, v4, v0}, LX/0Bp1;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    :cond_42
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_43

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_a
    move-object/from16 v0, v19

    invoke-static {v0, v6, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {v1, v13, v8}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    goto/16 :goto_4

    :cond_43
    invoke-static {v4}, LX/05hS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    goto :goto_a

    :cond_44
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    move-object/from16 v0, v19

    invoke-static {v0, v1, v6}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {v1, v13, v8}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    goto/16 :goto_4

    :cond_45
    const/16 v0, 0x25

    if-ne v12, v0, :cond_7

    invoke-static {v4}, LX/05hS;->LJJJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-static {v4}, LX/05hS;->LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIILL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_3

    :cond_46
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v5, v4, v10}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_47
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIZ()Lcom/ss/android/ugc/aweme/services/IMainService;

    move-result-object v6

    if-eqz v6, :cond_4a

    move-object/from16 v0, v21

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isChattingMessageUri(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v13, :cond_4a

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_48
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    move-object/from16 v0, v20

    invoke-static {v9, v0, v6}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v6

    invoke-static {v4}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/05hD;->LJIIIZ()V

    :goto_b
    if-nez v7, :cond_6

    new-array v14, v13, [Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isSponsored()Z

    move-result v0

    if-ne v0, v13, :cond_49

    const-string/jumbo v7, "sponsored"

    :goto_c
    new-instance v6, Lkotlin/Pair;

    const-string v0, "extra_click_refer"

    invoke-direct {v6, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v6, v14, v0

    invoke-static {v14}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v5, v4, v6, v10}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_49
    move-object v7, v10

    goto :goto_c

    :cond_4a
    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_4b
    const-string v6, "ad_click"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v9, v6, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v6

    invoke-static {v4}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/05hD;->LJIIIZ()V

    goto :goto_b

    :cond_4c
    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_4d
    const/16 v21, 0x0

    goto/16 :goto_0

    :cond_4e
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x557e4dfa -> :sswitch_8
        -0x50bd27da -> :sswitch_7
        0x17a21 -> :sswitch_6
        0x1cb54 -> :sswitch_5
        0x300cc4 -> :sswitch_4
        0x65b3d6e -> :sswitch_3
        0x38eb0007 -> :sswitch_2
        0x39175235 -> :sswitch_1
        0x70e39459 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_5
        :pswitch_9
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x35
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xb
        :pswitch_10
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_f
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x35
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final LJIILL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 17

    const-string v0, "click_name"

    invoke-static {v0}, LX/0BBb;->LIZIZ(Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v10, "click_source"

    const/16 v11, 0x27

    const-string v1, "otherclick"

    const-string/jumbo v4, "room_id"

    const-string v5, "anchor_id"

    const/4 v9, 0x1

    const-string/jumbo v6, "refer"

    const/4 v12, 0x0

    const-string v7, "draw_ad"

    const-string v2, "name"

    move-object/from16 v8, p1

    if-nez v0, :cond_a

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v8, v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIJIIJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v7, v10, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v10

    invoke-virtual {v10, v2, v6}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/05hD;->LJIIIZ()V

    invoke-static {v3, v2}, LX/05hS;->LLJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/08cK;

    move-result-object v10

    sget-object v0, LX/08cK;->PROFILE_ONLY:LX/08cK;

    if-ne v10, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0, v2}, LX/05hS;->LLILIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v2}, LX/0m11;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    const-class v11, Lcom/ss/android/ugc/aweme/commercialize/profile/api/logger/IFullScreenLandingPageLogger;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/profile/api/logger/IFullScreenLandingPageLogger;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0, v2}, LX/05hS;->LLILIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/profile/api/logger/IFullScreenLandingPageLogger;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0, v2, v9, v12, v12}, LX/05hS;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;ZZZ)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/05hS;->LLFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v8, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJLIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_5
    invoke-static {v3, v12}, LX/05hS;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, v12}, LX/05hS;->LJJLIIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, v7, v2}, LX/05hS;->LLJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, v7, v2}, LX/05hS;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, LX/05hS;->LJJLIIIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, LX/05hS;->LJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getProfileWithWebview()I

    move-result v0

    if-ne v0, v9, :cond_6

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v8, v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v3}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0BBb;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v7, v0}, LX/05hS;->LLJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/profile/api/logger/IFullScreenLandingPageLogger;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/profile/api/logger/IFullScreenLandingPageLogger;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/profile/api/logger/IFullScreenLandingPageLogger;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_1
    invoke-static {v7, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {v1, v2, v6}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3, v2}, LX/04tn;->LJJIJIL(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_8
    invoke-static {v3}, LX/05hS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    goto :goto_1

    :cond_9
    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iput v11, v0, LX/09Nb;->LJIIIIZZ:I

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v8, v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v3}, LX/05hS;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/08NB;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v9, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/08NB;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v9, :cond_e

    const-string v1, "click"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v2}, LX/04tn;->LJJIJIL(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    :cond_b
    return-void

    :cond_c
    invoke-static {v3}, LX/05hS;->LJJJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iput v11, v0, LX/09Nb;->LJIIIIZZ:I

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v8, v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIJIIJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v7, v10, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {v1, v2, v6}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    invoke-virtual/range {p0 .. p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v8, v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v2}, LX/04tn;->LJJIJIL(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {v1, v2, v6}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3, v2}, LX/04tn;->LJJIJIL(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_10
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {v1, v2, v6}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3, v2}, LX/04tn;->LJJIJIL(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIILLIIL(Landroid/content/Context;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v8, p0

    iget-object v0, v8, LX/04tn;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string/jumbo v3, "slide"

    if-eqz v0, :cond_4e

    move-object/from16 v1, p1

    if-eqz v1, :cond_4e

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_4e

    sget-object v2, LX/09KR;->LIZIZ:LX/09KR;

    invoke-virtual {v2, v0}, LX/09KR;->j5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isWithSurvey(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    sget-object v2, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/08Nn;->BACKGROUND:LX/08Nn;

    invoke-virtual {v2}, LX/08Nn;->getType()I

    move-result v2

    invoke-virtual {v5, v2, v4}, LX/08S5;->LIZLLL(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isSubAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    invoke-static {v0}, LX/05hS;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_3
    invoke-static {}, LX/0JmA;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LX/05kO;->LIZ:LX/05kO;

    invoke-static {}, LX/0JmA;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LX/05kO;->LIZ:LX/05kO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "one_pixel"

    invoke-static {v0, v2}, LX/05kO;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_4
    sget-object v4, LX/03Sr;->LIZ:LX/03Sr;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/03Sr;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/05hS;->LLJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/08cK;

    move-result-object v4

    sget-object v2, LX/08cK;->PROFILE_ONLY:LX/08cK;

    if-ne v4, v2, :cond_6

    invoke-static {v1}, LX/04tn;->LJJIJIIJIL(Landroid/content/Context;)V

    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v0}, LX/086Z;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    const/16 v4, 0x28

    if-eqz v2, :cond_9

    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_7
    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_8
    sget-object v3, LX/0Bp1;->LIZIZ:LX/0Bp1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v9, v8

    move-object v5, v0

    move v6, v4

    move-object v4, v1

    invoke-virtual/range {v3 .. v9}, LX/0Bp1;->LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/profile/model/User;ZZ)V

    return-void

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string/jumbo v5, "slide"

    invoke-static {v2, v5}, LX/05hS;->LLILIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Z

    move-result v2

    const-string/jumbo v9, "scroll_to_slide"

    if-eqz v2, :cond_b

    invoke-static {v0, v5}, LX/0m11;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {v9}, LX/0BBb;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v1}, LX/04tn;->LJJIJIIJIL(Landroid/content/Context;)V

    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_a
    return-void

    :cond_b
    invoke-static {v0}, LX/05hS;->LLIILII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    const/4 v2, 0x1

    const/4 v14, 0x0

    if-eqz v6, :cond_11

    :try_start_0
    sget-object v6, LX/1848;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-static {v0, v14}, LX/05hS;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {v0, v2}, LX/05hS;->LJJLIIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v0}, LX/05hS;->LJJLIIIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isOpenSystemBrowser()Z

    move-result v2

    const-string v3, "draw_ad"

    if-eqz v2, :cond_c

    invoke-static {v0, v3, v5}, LX/05hS;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v8, v1, v0}, LX/04tn;->LJJIJIIJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1}, LX/04tn;->LJJIJIIJIL(Landroid/content/Context;)V

    return-void

    :cond_c
    invoke-static {v0, v3, v5}, LX/05hS;->LLJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_d
    invoke-static {v1}, LX/04tn;->LJJIJIIJIL(Landroid/content/Context;)V

    return-void

    :cond_e
    invoke-static {v0, v3, v5}, LX/05hS;->LLJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v8, v1, v0}, LX/04tn;->LJJIJIIJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1}, LX/04tn;->LJJIJIIJIL(Landroid/content/Context;)V

    return-void

    :cond_f
    invoke-static {v1}, LX/04tn;->LJJIJIIJIL(Landroid/content/Context;)V

    return-void

    :cond_10
    invoke-virtual {v8, v1, v0}, LX/04tn;->LJJIJIIJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1}, LX/04tn;->LJJIJIIJIL(Landroid/content/Context;)V

    return-void

    :catchall_0
    :cond_11
    invoke-static {v0}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-eqz v6, :cond_15

    const-class v11, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v12, v14

    move v13, v14

    move v14, v14

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    if-eqz v6, :cond_15

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-ne v6, v2, :cond_15

    invoke-virtual {v8}, LX/04tn;->LJJIIZ()Lcom/ss/android/ugc/aweme/services/IMainService;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/services/IMainService;->handleCarouselMultiJump(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    :cond_12
    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_13
    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_14
    return-void

    :cond_15
    sget-boolean v6, LX/08XK;->LJFF:Z

    if-eqz v6, :cond_16

    sput-boolean v2, LX/08XK;->LJ:Z

    :cond_16
    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v6

    iput v4, v6, LX/09Nb;->LJIIIIZZ:I

    invoke-static {v0}, LX/05hS;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    move-object/from16 v6, p2

    if-eqz v7, :cond_1c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->withFakeUser(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-static {v0}, LX/05hS;->LLLILZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v8}, LX/04tn;->LJJIIZ()Lcom/ss/android/ugc/aweme/services/IMainService;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/services/IMainService;->showConfirmDialogBeforeJumpTo3rdApp(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_17
    return-void

    :cond_18
    invoke-static {}, LX/1Oix;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_19

    const-class v9, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;

    const/16 v13, 0xe

    const/4 v5, 0x0

    move v10, v14

    move v11, v14

    move v12, v14

    move-object v14, v5

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;

    if-eqz v2, :cond_19

    invoke-interface {v2, v0, v5}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;->getShoppingCoupon(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V

    :cond_19
    invoke-static {v1, v0, v6, v4}, LX/1OkX;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)Z

    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1a
    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_1b
    return-void

    :cond_1c
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->withFakeUser(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    const-string v16, ""

    if-eqz v7, :cond_1f

    invoke-static {v0}, LX/05hS;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-static {v0}, LX/05hS;->LLLILZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    if-nez v7, :cond_1f

    new-instance v10, LX/1QoK;

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v0, v7, v14

    invoke-direct {v10, v7}, LX/1QoK;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_1e

    :cond_1d
    move-object/from16 v19, v16

    :cond_1e
    invoke-static {v4}, LX/08cU;->LIZIZ(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v4}, LX/08cU;->LIZ(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v17, v10

    move/from16 v18, v4

    move/from16 v22, v14

    invoke-virtual/range {v17 .. v22}, LX/1QoK;->LJJIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1f
    invoke-static {v4}, LX/08cU;->LIZIZ(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, LX/05hS;->LJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v10

    const-string v7, "homepage_hot"

    if-eqz v10, :cond_21

    new-instance v3, LX/06OO;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-direct {v3, v2}, LX/06OO;-><init>(I)V

    iput-object v9, v3, LX/06OO;->LIZJ:Ljava/lang/String;

    new-instance v2, LX/06Rk;

    invoke-direct {v2, v7}, LX/06Rk;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_20
    return-void

    :cond_21
    const-class v25, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/4 v15, 0x0

    const/16 v29, 0xe

    const/16 v24, 0x0

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move-object/from16 v30, v24

    invoke-static/range {v25 .. v30}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v11, :cond_26

    invoke-static {v4}, LX/08cU;->LIZIZ(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11, v10, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Rj(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    if-ne v10, v2, :cond_26

    :cond_22
    const-class v11, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v15, 0xe

    move v12, v14

    move v13, v14

    move v14, v14

    move-object/from16 v16, v24

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v10, :cond_25

    invoke-static {v4}, LX/08cU;->LIZIZ(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v6, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Rj(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-ne v6, v2, :cond_25

    :goto_0
    new-instance v4, LX/06OO;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-direct {v4, v2}, LX/06OO;-><init>(I)V

    iput-object v9, v4, LX/06OO;->LIZJ:Ljava/lang/String;

    new-instance v2, LX/06Rk;

    invoke-direct {v2, v7}, LX/06Rk;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_23
    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_24
    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_25
    invoke-static {v4}, LX/08cU;->LIZIZ(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v5}, LX/05hS;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_0

    :cond_26
    invoke-static {v4}, LX/08cU;->LIZIZ(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10, v5}, LX/05hS;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_22

    invoke-static {v1, v0, v6, v4}, LX/1OkX;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)Z

    move-result v10

    if-nez v10, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_28

    :cond_27
    move-object/from16 v5, v16

    :cond_28
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getShouldWebUrlJumpThirdApp()Z

    move-result v5

    if-ne v5, v2, :cond_2e

    invoke-static {v13}, LX/08cW;->LJIILLIIL(Landroid/net/Uri;)Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-static {v4, v0, v6}, LX/1OkX;->LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_29

    invoke-virtual {v8}, LX/04tn;->LJJIIZ()Lcom/ss/android/ugc/aweme/services/IMainService;

    move-result-object v12

    if-eqz v12, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-virtual {v8}, LX/04tn;->LJJIIZ()Lcom/ss/android/ugc/aweme/services/IMainService;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-interface {v5, v1, v13}, Lcom/ss/android/ugc/aweme/services/IMainService;->hasAppByHttp(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v5

    if-ne v5, v2, :cond_2c

    const/4 v5, 0x1

    :goto_2
    xor-int/lit8 v5, v5, 0x1

    invoke-interface {v12, v1, v11, v10, v5}, Lcom/ss/android/ugc/aweme/services/IMainService;->openAppWithLog(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Z)V

    :cond_29
    invoke-virtual {v8}, LX/04tn;->LJJIIZ()Lcom/ss/android/ugc/aweme/services/IMainService;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-interface {v5, v1, v13}, Lcom/ss/android/ugc/aweme/services/IMainService;->hasAppByHttp(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v5

    if-ne v5, v2, :cond_2e

    invoke-static {v1, v13, v4, v6, v0}, LX/1OkX;->LIZLLL(Landroid/content/Context;Landroid/net/Uri;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2a
    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_2b
    return-void

    :cond_2c
    const/4 v5, 0x0

    goto :goto_2

    :cond_2d
    const/4 v10, 0x0

    goto :goto_1

    :cond_2e
    invoke-static {v0}, LX/05hS;->LJLJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v0}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-interface {v5, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2f
    invoke-static {v4, v0, v6}, LX/1OkX;->LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-interface {v5, v1, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_30
    iget-object v5, v8, LX/04tn;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4, v1, v5}, LX/1OkX;->LIZ(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_3b

    return-void

    :cond_31
    const-class v25, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move-object/from16 v30, v24

    invoke-static/range {v25 .. v30}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v5, :cond_33

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIIZZ()LX/0H8j;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-interface {v5, v1, v0, v4}, LX/0H8j;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    move-result v5

    if-ne v5, v2, :cond_33

    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_32
    return-void

    :cond_33
    invoke-virtual {v8}, LX/04tn;->LJJIIZ()Lcom/ss/android/ugc/aweme/services/IMainService;

    move-result-object v17

    if-eqz v17, :cond_35

    const/16 v23, 0x10

    move/from16 v21, v2

    move/from16 v22, v15

    move-object/from16 v19, v0

    move/from16 v20, v4

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v24}, Lcom/ss/android/ugc/aweme/services/IMainService$DefaultImpls;->tryToOpenGPMiniCard$default(Lcom/ss/android/ugc/aweme/services/IMainService;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZZILjava/lang/Object;)Z

    move-result v5

    if-ne v5, v2, :cond_35

    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_34
    return-void

    :cond_35
    invoke-virtual {v8}, LX/04tn;->LJJIIZ()Lcom/ss/android/ugc/aweme/services/IMainService;

    move-result-object v17

    if-eqz v17, :cond_37

    move-object/from16 v18, v1

    move/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move/from16 v22, v2

    move/from16 v23, v15

    invoke-interface/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/services/IMainService;->tryToGetApps(Landroid/content/Context;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)Z

    move-result v5

    if-ne v5, v2, :cond_37

    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_36
    return-void

    :cond_37
    const-class v25, Lcom/ss/android/ugc/aweme/commercialize/service/ISamsungPageService;

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    move-object/from16 v30, v24

    invoke-static/range {v25 .. v30}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/service/ISamsungPageService;

    if-eqz v5, :cond_39

    invoke-interface {v5, v1, v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/ISamsungPageService;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z

    move-result v5

    if-ne v5, v2, :cond_39

    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_38
    return-void

    :cond_39
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->allowJumpToPlayStore()Z

    move-result v5

    if-ne v5, v2, :cond_3b

    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-interface {v5, v1, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_3a
    invoke-virtual {v8}, LX/04tn;->LJJIIZ()Lcom/ss/android/ugc/aweme/services/IMainService;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-interface {v5, v1, v0, v3, v4}, Lcom/ss/android/ugc/aweme/services/IMainService;->openGooglePlayStore(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)Z

    move-result v5

    if-ne v5, v2, :cond_3b

    return-void

    :cond_3b
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-static {v0}, LX/05hS;->LLJJJJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-static {v0}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v5

    if-eqz v5, :cond_41

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-ne v5, v2, :cond_41

    :goto_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3c

    move-object/from16 v16, v5

    :cond_3c
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_3e

    :cond_3d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-ne v5, v2, :cond_42

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isDisableLeftSlideFollow()Z

    move-result v5

    if-ne v5, v2, :cond_42

    :cond_3e
    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v5

    if-eqz v5, :cond_3f

    invoke-interface {v5, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3f
    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v5

    if-eqz v5, :cond_40

    invoke-interface {v5, v1, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_40
    invoke-virtual {v8}, LX/04tn;->LJJIIZ()Lcom/ss/android/ugc/aweme/services/IMainService;

    move-result-object v16

    if-eqz v16, :cond_42

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v24

    move-object/from16 v20, v24

    move/from16 v21, v4

    invoke-interface/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/services/IMainService;->openFeedAdWebUrl(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v5

    if-ne v5, v2, :cond_42

    return-void

    :cond_41
    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-ne v5, v2, :cond_3d

    goto :goto_3

    :cond_42
    invoke-static {v1, v0, v6, v4}, LX/1OkX;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_43
    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_44
    return-void

    :cond_45
    invoke-static {v0}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-nez v5, :cond_46

    invoke-static {v4}, LX/08cU;->LIZIZ(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v10, v5}, LX/05hS;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-static {v1, v0, v6, v4}, LX/1OkX;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_46

    return-void

    :cond_46
    invoke-static {v0}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-nez v4, :cond_47

    :try_start_1
    sget-object v4, LX/1847;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_47
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v5

    const/16 v4, 0x96

    if-eq v5, v4, :cond_47

    invoke-static {v0}, LX/08qW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/08dm;

    move-result-object v4

    iget-boolean v4, v4, LX/08dm;->LIZJ:Z

    if-nez v4, :cond_48

    :catchall_1
    :cond_47
    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_4c

    return-void

    :cond_48
    invoke-static {v0, v15}, LX/05hS;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v4

    if-nez v4, :cond_49

    invoke-static {v0, v2}, LX/05hS;->LJJLIIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v4

    if-nez v4, :cond_49

    invoke-static {v0}, LX/05hS;->LJJLIIIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-eqz v4, :cond_47

    :cond_49
    new-instance v4, LX/06OO;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-direct {v4, v2}, LX/06OO;-><init>(I)V

    iput-object v9, v4, LX/06OO;->LIZJ:Ljava/lang/String;

    new-instance v2, LX/06Rk;

    invoke-direct {v2, v7}, LX/06Rk;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_4a
    invoke-virtual {v8}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_4b
    return-void

    :cond_4c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/08NB;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v2, :cond_4d

    return-void

    :cond_4d
    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1111ac

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_4e
    return-void
.end method

.method public final LJIIZILJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 3

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/05hS;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_1
    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIILLIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    sget-boolean v0, LX/04tn;->LJI:Z

    if-eqz v0, :cond_3

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_0
    const-string v1, "draw_ad"

    const-string v0, "first_play"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    invoke-static {p2}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    const/4 v0, 0x0

    sput-boolean v0, LX/04tn;->LJI:Z

    :cond_3
    return-void

    :cond_4
    invoke-static {p2}, LX/05hS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    goto :goto_0
.end method

.method public final LJIJJLI()V
    .locals 0

    return-void
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/08QK;ILjava/lang/String;)V
    .locals 7

    move-object v3, p4

    if-nez v3, :cond_0

    return-void

    :cond_0
    move-object v2, p3

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {v2}, LX/05hS;->LLIILII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    move-object v6, p7

    move v5, p6

    move-object v1, p2

    move-object v4, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/04tn;->LJJIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/08QK;ILjava/lang/String;)V

    return-void
.end method

.method public final LJJI(IJLandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-static {p5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p5}, LX/05hS;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJI(IJLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    return-void
.end method

.method public final LJJIFFI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V
    .locals 7

    invoke-static {p2}, LX/08le;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/05hS;->LJLJLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p3, :cond_1

    return-void

    :cond_1
    iput-object p2, p0, LX/04tn;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, LX/04tn;->LJJIIZ()Lcom/ss/android/ugc/aweme/services/IMainService;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->saveShowAd(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_4
    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-static {p2}, LX/05hS;->LLJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2}, LX/05hS;->LLJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isReportTopviewShown()Z

    move-result v1

    :goto_1
    sget-object v0, LX/0FOD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_0

    :cond_7
    iget-object v6, p0, LX/04tn;->LJFF:LX/05A8;

    sget-object v3, LX/0FOK;->LIZ:LX/0FOK;

    new-instance v1, LX/0FOL;

    invoke-direct {v1, p0, p1}, LX/0FOL;-><init>(LX/04tn;Landroid/content/Context;)V

    const-string/jumbo v0, "top_view"

    invoke-interface {v6, p2, v0, v3, v1}, LX/05A8;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0F5x;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    sput-boolean v2, LX/04tn;->LJI:Z

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/IFeedSharePlayInfoHelperProvider;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/IFeedSharePlayInfoHelperProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/IFeedSharePlayInfoHelperProvider;->LIZ()LX/09Nb;

    move-result-object v3

    invoke-static {p2}, LX/09De;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0RKM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, p2}, LX/0GNr;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1RNS;

    move-result-object v4

    :cond_a
    if-eqz p4, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;->LJIJ()LX/09cD;

    move-result-object v0

    invoke-interface {v0, v2}, LX/09cD;->LJIIIZ(Z)V

    invoke-static {}, LX/0RKM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_b

    new-instance v0, LX/1J4n;

    invoke-direct {v0, p0, p1, p2}, LX/1J4n;-><init>(LX/04tn;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v4, v0}, LX/1RNS;->J50(LX/1J4n;)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_d
    invoke-static {p2}, LX/09De;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;->LJIJ()LX/09cD;

    move-result-object v0

    invoke-interface {v0, v5}, LX/09cD;->LJIIIZ(Z)V

    invoke-static {}, LX/0RKM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/1RNS;->k41()V

    return-void

    :cond_e
    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/CommerceSearchAdConfigSetting;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/CommerceSearchAdConfigSetting$CommerceSearchAdConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/CommerceSearchAdConfigSetting$CommerceSearchAdConfig;->enableDedupShowAndOmsdk:Z

    if-nez v0, :cond_10

    iget-boolean v0, v3, LX/09Nb;->LJIIJ:Z

    if-nez v0, :cond_10

    const-string v0, "general_search"

    invoke-static {p2, v0}, LX/05hS;->LLILLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_f
    iput-boolean v2, v3, LX/09Nb;->LJIIJ:Z

    :cond_10
    invoke-virtual {p0}, LX/04tn;->LJJIIZI()LX/0Rkf;

    move-result-object v4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;->LJIJ()LX/09cD;

    move-result-object v0

    invoke-interface {v0}, LX/09cD;->LIZLLL()Z

    move-result v0

    invoke-interface {v4, v3, v2, v0}, LX/0Rkf;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;ZZ)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;->LJIJ()LX/09cD;

    move-result-object v0

    invoke-interface {v0}, LX/09cD;->LIZIZ()V

    return-void

    :cond_11
    iput-boolean v2, v3, LX/09Nb;->LJIIJ:Z

    return-void
.end method

.method public final LJJIIJ()V
    .locals 1

    invoke-virtual {p0}, LX/04tn;->LJJIIZ()Lcom/ss/android/ugc/aweme/services/IMainService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->clearDelayedPostMessage()V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;
    .locals 1

    iget-object v0, p0, LX/04tn;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    return-object v0
.end method

.method public final LJJIIZ()Lcom/ss/android/ugc/aweme/services/IMainService;
    .locals 1

    iget-object v0, p0, LX/04tn;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    return-object v0
.end method

.method public final LJJIIZI()LX/0Rkf;
    .locals 1

    iget-object v0, p0, LX/04tn;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rkf;

    return-object v0
.end method

.method public final LJJIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/08QK;ILjava/lang/String;)V
    .locals 3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/05hS;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;->LIZ()V

    invoke-static {p3}, LX/0FWV;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p4, p5}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJLZIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08QK;I)V

    :cond_1
    if-eqz p6, :cond_2

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string/jumbo v0, "real_time"

    invoke-virtual {v2, p4, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "predict_time"

    invoke-virtual {v2, v0, p6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ad_duration_prediction"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final LJJIJIIJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    invoke-virtual {p0}, LX/04tn;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "slide"

    invoke-interface {v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
