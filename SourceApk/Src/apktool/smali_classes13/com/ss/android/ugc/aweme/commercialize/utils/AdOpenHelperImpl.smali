.class public final Lcom/ss/android/ugc/aweme/commercialize/utils/AdOpenHelperImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/utils/IAdOpenHelper;


# instance fields
.field public LIZ:Z

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AdOpenHelperImpl"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/utils/AdOpenHelperImpl;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, p1, v0, p2, v0}, LX/1Qo0;->LJJJJI(ILandroid/content/Context;LX/0B50;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    return-void
.end method

.method public final LIZIZ(I)Z
    .locals 1

    invoke-static {p1}, LX/1Qnz;->LJIIJJI(I)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 34

    move-object/from16 v19, p2

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    move-object/from16 v4, p0

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/commercialize/utils/AdOpenHelperImpl;->LIZ:Z

    const/16 v15, 0x3a

    const/4 v11, 0x0

    const/4 v5, 0x3

    const-string v2, "AdOpenHelperImpl"

    move-object/from16 v9, p1

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnchorAdInfo()Lcom/ss/android/ugc/aweme/commercialize/model/feed/anchor/AnchorInfoStruct;

    move-result-object v16

    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/model/feed/anchor/AnchorInfoStruct;->getNativeSiteAdInfo()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/model/feed/anchor/AnchorInfoStruct;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/model/feed/anchor/AnchorInfoStruct;->getNativeSiteCustomData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v7, 0x1

    :goto_0
    const-string v8, "click"

    const-string v14, "anchor"

    const-string v10, "refer"

    const-string v1, "draw_ad"

    const-string v0, ""

    if-eqz v7, :cond_b

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v4

    const-string v7, "[onAdAnchorClick] try to open lynx page"

    if-eqz v4, :cond_9

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v6

    sget-boolean v4, LX/097s;->LIZ:Z

    if-nez v4, :cond_0

    if-eqz v6, :cond_1

    :cond_0
    invoke-static {v5, v2, v7, v6}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_1
    new-instance v13, LX/1Qmt;

    invoke-direct {v13}, LX/1Qmt;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/model/feed/anchor/AnchorInfoStruct;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->lynxScheme:Ljava/lang/String;

    :goto_2
    invoke-virtual {v13, v4}, LX/1Qmt;->LJJJIL(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, LX/1Qmt;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, LX/1Qmt;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, LX/1Qmt;->LJJIJL(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v6, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_3
    invoke-virtual {v13, v4, v5}, LX/1Qmt;->LIZ(J)V

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_4
    invoke-virtual {v13, v4, v5}, LX/1Qmt;->LJI(J)V

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, LX/1Qmt;->LJIJJ(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getGroupId()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_2
    invoke-virtual {v13, v6, v7}, LX/1Qmt;->LJIILIIL(J)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebviewType()I

    move-result v4

    invoke-virtual {v13, v4}, LX/1Qmt;->LJIJ(I)V

    invoke-virtual {v13, v12}, LX/1Qmt;->LJIILJJIL(Z)V

    invoke-virtual {v13, v0}, LX/1Qmt;->LJJJ(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/model/feed/anchor/AnchorInfoStruct;->getNativeSiteAdInfo()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v0

    :cond_3
    invoke-virtual {v13, v4}, LX/1Qmt;->LJJ(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/model/feed/anchor/AnchorInfoStruct;->getNativeSiteCustomData()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v4, v0

    :cond_4
    invoke-virtual {v13, v4}, LX/1Qmt;->LJJIFFI(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/model/feed/anchor/AnchorInfoStruct;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->geckoChannel:Ljava/util/List;

    if-eqz v4, :cond_5

    invoke-static {v12, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    move-object v0, v4

    :cond_5
    invoke-virtual {v13, v0}, LX/1Qmt;->LJIJJLI(Ljava/lang/String;)V

    iget-object v0, v13, LX/1Qmt;->LIZ:LX/1Qn0;

    invoke-static {v9, v0}, LX/1Qnm;->LIZJ(Landroid/content/Context;LX/1Qn0;)LX/1QnJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1QnJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0, v14, v10}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getClickTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Qfu;

    invoke-direct {v0, v3}, LX/1Qfu;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-static {v8, v4, v2, v1}, LX/0OJr;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_6
    const-wide/16 v4, 0x0

    goto :goto_4

    :cond_7
    const-wide/16 v4, 0x0

    goto/16 :goto_3

    :cond_8
    move-object v4, v11

    goto/16 :goto_2

    :cond_9
    invoke-static {v2, v7}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getType()Ljava/lang/String;

    move-result-object v7

    const-string v5, "web"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/model/feed/anchor/AnchorInfoStruct;->getWebStyleType()I

    move-result v7

    const/4 v5, 0x6

    if-ne v7, v5, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_11

    invoke-static/range {v25 .. v25}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    move-object/from16 v0, v25

    :cond_c
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/1Qnz;->LJIIL(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    new-instance v24, LX/1Qtt;

    const/16 v20, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    const/16 v33, 0x0

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    move-object/from16 v19, v20

    move-object/from16 v20, v20

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-static/range {v15 .. v22}, LX/1Qor;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v27

    new-instance v15, LX/1QoW;

    const v16, 0x3f333333    # 0.7f

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x3

    const/16 v21, -0x1

    move-object/from16 v18, v17

    move/from16 v19, v5

    move/from16 v22, v21

    move-object/from16 v23, v20

    invoke-direct/range {v15 .. v23}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    const/16 v28, 0x0

    move-object/from16 v26, v3

    move-object/from16 v29, v15

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    invoke-direct/range {v24 .. v32}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v9}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v30

    if-eqz v30, :cond_f

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v3

    const-string v11, "[onAdAnchorClick] web url, open in 7 split-screen"

    if-eqz v3, :cond_10

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v7

    sget-boolean v3, LX/097s;->LIZ:Z

    if-nez v3, :cond_d

    if-eqz v7, :cond_e

    :cond_d
    invoke-static {v5, v2, v11, v7}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_e
    :goto_5
    sget-object v3, LX/06hy;->LIZ:LX/06ha;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commercialize/utils/AdOpenHelperImpl;->LIZIZ:Ljava/lang/String;

    check-cast v3, LX/06hh;

    invoke-virtual {v3, v9, v2, v6}, LX/06hh;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-virtual/range {v24 .. v24}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    invoke-static {v1, v8, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {v1, v14, v10}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    new-instance v1, LX/0PX6;

    invoke-direct {v1, v4, v9, v0}, LX/0PX6;-><init>(Lcom/ss/android/ugc/aweme/commercialize/utils/AdOpenHelperImpl;Landroid/content/Context;Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;)V

    const/16 v29, 0x3a

    move-object/from16 v28, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v24

    invoke-interface/range {v28 .. v33}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIZILJ(ILX/02LM;LX/0G2r;LX/1Qtt;Ljava/lang/String;)Z

    :cond_f
    return-void

    :cond_10
    invoke-static {v2, v11}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "[onAdAnchorClick] go to cta button procedure"

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_12

    if-eqz v1, :cond_13

    :cond_12
    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_13
    :goto_6
    move-object/from16 v0, v19

    invoke-static {v15, v9, v11, v0, v11}, LX/1Qo0;->LJJJJI(ILandroid/content/Context;LX/0B50;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    return-void

    :cond_14
    invoke-static {v2, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
.end method
