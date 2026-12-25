.class public LX/1Qms;
.super LX/1QnI;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x192

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Qms;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1QnI;-><init>()V

    return-void
.end method

.method public static LJIIIZ(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    invoke-virtual {p0}, LX/1Qms;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-boolean v0, v0, LX/1Qmv;->LJJJJI:Z

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, LX/1Qms;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/144D;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1Qms;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aweme://lynxview"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final LIZIZ()Z
    .locals 65

    sget-boolean v0, LX/1Qmg;->LIZ:Z

    move-object/from16 v64, p0

    if-eqz v0, :cond_0

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-wide v0, v0, LX/1Qmy;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0BBl;->LIZ:LX/0BBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BBl;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    const-string v6, "aweme://lynxview"

    if-eqz v0, :cond_1

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v0, v0, LX/1Qmv;->LIZ:Ljava/lang/String;

    invoke-static {v0, v6, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-boolean v0, v0, LX/1Qmv;->LJJIJLIJ:Z

    if-nez v0, :cond_1

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget v0, v0, LX/1Qmv;->LJJIFFI:I

    if-eq v0, v1, :cond_1

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v2

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LJ:LX/1Qn9;

    iget-object v0, v0, LX/1Qn9;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/09Nb;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v2

    const/4 v0, -0x1

    iput v0, v2, LX/09Nb;->LJIIIIZZ:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v3

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LIZLLL()Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/1Qmr;->LIZ(LX/1Qn0;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJJJJ(Landroid/os/Bundle;)V

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LIZLLL()Landroid/content/Context;

    move-result-object v2

    const-string v0, "click_ad_jsb"

    invoke-static {v2, v0}, LX/0mBn;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LJ:LX/1Qn9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :cond_1
    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/144D;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget v0, v0, LX/1Qmv;->LJIJJ:I

    if-ne v0, v1, :cond_2

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget v0, v0, LX/1Qmv;->LJIIZILJ:I

    if-ne v0, v1, :cond_2

    :goto_0
    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-boolean v0, v0, LX/1Qmv;->LJJIJLIJ:Z

    if-nez v0, :cond_4

    new-instance v6, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v2, 0x1a0

    move-object/from16 v0, v64

    invoke-direct {v6, v0, v2}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Qms;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LIZLLL()Landroid/content/Context;

    move-result-object v5

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0JkS;->Spark:LX/0JkS;

    new-instance v2, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJII()I

    move-result v0

    invoke-direct {v2, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    invoke-static {v5, v4, v3, v2, v6}, LX/04TW;->LIZLLL(Landroid/content/Context;Ljava/lang/String;LX/0JkS;Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;Lkotlin/jvm/functions/Function0;)V

    return v1

    :cond_2
    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/144D;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget v0, v0, LX/1Qmv;->LJIJJ:I

    if-ne v0, v1, :cond_4

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget v0, v0, LX/1Qmv;->LJIIZILJ:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;->invoke()Ljava/lang/Object;

    return v1

    :cond_4
    new-instance v0, Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LIZLLL()Landroid/content/Context;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;

    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v2, v2, LX/1Qmv;->LIZJ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v2, v2, LX/1Qmv;->LIZJ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    :cond_6
    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJII()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v3

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJII()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v0, v2}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v3

    const-string v2, "402657282"

    invoke-interface {v3, v0, v2}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;Ljava/lang/String;)V

    const-string v2, "launch_mode"

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "standard"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_8
    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v2, v2, LX/1Qmv;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1d

    const/4 v2, 0x1

    :goto_2
    const-string v3, "title"

    if-eqz v2, :cond_1c

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v2, v2, LX/1Qmv;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_3
    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-boolean v3, v2, LX/1Qmv;->LJ:Z

    const-string v2, "show_report"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/0Ive;->LIZ()LX/0FSZ;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v2, v2, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebApplyCamera()Z

    move-result v3

    :goto_4
    const-string v2, "web_apply_camera"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    const/16 v16, 0x0

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAutofillModel()Lcom/ss/android/ugc/aweme/feed/model/AutofillModel;

    move-result-object v3

    :goto_5
    const-string v2, "autofill"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getTtclid()Ljava/lang/String;

    move-result-object v3

    :goto_6
    const-string v2, "ttclid"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getEnableClickIdAttach()I

    move-result v3

    :goto_7
    const-string v2, "enable_click_id_attach"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageNetworkOptimization()Lcom/ss/android/ugc/aweme/feed/model/ad/LandingPageNetworkOptimization;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/ad/LandingPageNetworkOptimization;->getNetworkOptimization()I

    move-result v3

    :goto_8
    const-string v2, "network_optimization_type"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget v3, v2, LX/1Qmv;->LJIILIIL:I

    const-string v2, "bundle_app_ad_from"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-wide v2, v2, LX/1Qmy;->LIZJ:J

    const-wide/16 v9, 0x0

    cmp-long v7, v2, v9

    const-string v5, "need_bottom_out"

    if-eqz v7, :cond_9

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-wide v2, v2, LX/1Qmy;->LIZJ:J

    const-string v7, "ad_id"

    invoke-virtual {v0, v7, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-wide v2, v2, LX/1Qmy;->LIZJ:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "aweme_creative_id"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v3, v2, LX/1Qmy;->LJFF:Ljava/lang/String;

    const-string v2, "ad_type"

    invoke-static {v0, v2, v3}, LX/1Qms;->LJIIIZ(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZ:LX/1Qmy;

    iget v3, v2, LX/1Qmy;->LJI:I

    const-string v2, "ad_system_origin"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZ:LX/1Qmy;

    iget v3, v2, LX/1Qmy;->LJII:I

    const-string v2, "charge_type"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v3, v2, LX/1Qmy;->LIZLLL:Ljava/lang/String;

    const-string v2, "bundle_download_app_log_extra"

    invoke-static {v0, v2, v3}, LX/1Qms;->LJIIIZ(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v3, v2, LX/1Qmv;->LJIJ:Ljava/lang/String;

    const-string v2, "landing_page_info"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget v2, v2, LX/1Qmv;->LJIJI:I

    if-ne v2, v1, :cond_16

    const/4 v2, 0x1

    :goto_9
    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getJsActlogUrl()LX/06J9;

    move-result-object v2

    invoke-virtual {v2}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    const-string v2, "ad_js_url"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LJFF:LX/1Qn1;

    iget-boolean v3, v2, LX/1Qn1;->LIZLLL:Z

    const-string v2, "bundle_disable_download_dialog"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LJFF:LX/1Qn1;

    iget-object v2, v2, LX/1Qn1;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LJFF:LX/1Qn1;

    iget-object v3, v2, LX/1Qn1;->LIZ:Ljava/lang/String;

    const-string v2, "bundle_download_url"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LJFF:LX/1Qn1;

    iget-object v3, v2, LX/1Qn1;->LIZIZ:Ljava/lang/String;

    const-string v2, "aweme_package_name"

    invoke-static {v0, v2, v3}, LX/1Qms;->LJIIIZ(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LJFF:LX/1Qn1;

    iget-boolean v3, v2, LX/1Qn1;->LJ:Z

    const-string v2, "bundle_is_from_app_ad"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LJFF:LX/1Qn1;

    iget-object v3, v2, LX/1Qn1;->LIZJ:Ljava/lang/String;

    const-string v2, "bundle_ad_quick_app_url"

    invoke-static {v0, v2, v3}, LX/1Qms;->LJIIIZ(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LJFF:LX/1Qn1;

    iget-object v3, v2, LX/1Qn1;->LJFF:Ljava/lang/String;

    const-string v2, "bundle_download_app_name"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LJFF:LX/1Qn1;

    iget v3, v2, LX/1Qn1;->LJI:I

    const-string v2, "bundle_download_mode"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LJFF:LX/1Qn1;

    iget v3, v2, LX/1Qn1;->LJII:I

    const-string v2, "bundle_link_mode"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LJFF:LX/1Qn1;

    iget-boolean v3, v2, LX/1Qn1;->LJIIIIZZ:Z

    const-string v2, "bundle_support_multiple_download"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LJFF:LX/1Qn1;

    iget-object v3, v2, LX/1Qn1;->LJIIIZ:Ljava/lang/String;

    const-string v2, "bundle_web_url"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LJFF:LX/1Qn1;

    iget-object v3, v2, LX/1Qn1;->LJIIJ:Ljava/lang/String;

    const-string v2, "bundle_web_title"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LJFF:LX/1Qn1;

    iget-object v3, v2, LX/1Qn1;->LJIIJJI:Ljava/lang/String;

    const-string v2, "bundle_open_url"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_b
    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LIZLLL()Landroid/content/Context;

    move-result-object v7

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    :goto_a
    move-object/from16 v2, v16

    invoke-static {v7, v3, v4, v2}, LX/094Q;->LJIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;ZLjava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    const-string v13, ""

    if-nez v3, :cond_c

    move-object v3, v13

    :cond_c
    const-string v2, "aweme_json_extra"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-wide v2, v2, LX/1Qmy;->LJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v9

    if-lez v2, :cond_d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v7, "group_id"

    invoke-virtual {v0, v7, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_d
    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v2, v2, LX/1Qmv;->LJFF:Ljava/lang/Integer;

    const-string v7, "bundle_webview_background"

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_e
    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v3, v2, LX/1Qmy;->LJIIIIZZ:Ljava/lang/String;

    const-string v2, "aweme_id"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "session_id"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPreloadH5Type()I

    move-result v3

    :goto_b
    const-string v2, "preload_h5_type"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->strictUsePureLink:Z

    :goto_c
    const-string v2, "strict_use_pure_link"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPageId()Ljava/lang/String;

    move-result-object v3

    :goto_d
    const-string v2, "page_id"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v3, v2, LX/1Qmy;->LJIIIZ:Ljava/lang/String;

    const-string v2, "owner_id"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-boolean v3, v2, LX/1Qmv;->LJI:Z

    const-string v2, "bundle_forbidden_jump"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-boolean v3, v2, LX/1Qmv;->LIZLLL:Z

    const-string v2, "use_ordinary_web"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v3, v2, LX/1Qmv;->LJIIJ:Ljava/lang/String;

    const-string v2, "preload_channel_name"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "preload_scene"

    const-string v12, "feed"

    invoke-virtual {v0, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget v3, v2, LX/1Qmv;->LJIIIIZZ:I

    const-string v2, "preload_web_status"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget v3, v2, LX/1Qmv;->LJIIIZ:I

    const-string v2, "preload_web_status_new"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget v3, v2, LX/1Qmv;->LJIIJJI:I

    const-string v2, "preload_is_web_url"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget v3, v2, LX/1Qmv;->LJIIL:I

    const-string v2, "web_type"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-wide v2, v2, LX/1Qmv;->LJIILJJIL:J

    const-string v8, "user_click_time"

    invoke-virtual {v0, v8, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-boolean v3, v2, LX/1Qmv;->LJIILL:Z

    const-string v2, "is_from_lynx_land_page"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-boolean v3, v2, LX/1Qmv;->LJJIJIIJIL:Z

    const-string v2, "is_from_jsb"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget v2, v2, LX/1Qmv;->LJJIJIL:I

    const-string v8, "preload_web_second_page"

    invoke-virtual {v0, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v3, v2, LX/1Qmv;->LJIILLIIL:Ljava/lang/String;

    const-string v2, "second_page_preload_channel_name"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LJ:LX/1Qn9;

    iget-object v3, v2, LX/1Qn9;->LIZIZ:Ljava/lang/String;

    const-string v2, "refer"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_e
    sput-object v2, LX/1Qdh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    if-eqz v9, :cond_f

    const-string v3, "req_id"

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageSurvey()Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;

    move-result-object v9

    if-eqz v9, :cond_f

    const-string v3, "ad_landing_enable_landing_page_survey"

    iget-boolean v2, v9, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->enableLandingPageSurvey:Z

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v10, "ad_landing_show_survey_time_interval"

    iget-wide v2, v9, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->showSurveyTimeInterval:J

    invoke-virtual {v0, v10, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v10, "ad_landing_page_dwell_time"

    iget-wide v2, v9, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->pageDwellTime:J

    invoke-virtual {v0, v10, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v3, "ad_landing_page_schema_url"

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->schemaUrl:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_f
    sget-boolean v2, LX/1Qmg;->LIZ:Z

    if-eqz v2, :cond_10

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-wide v2, v2, LX/1Qmy;->LIZJ:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    :cond_10
    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LIZLLL()Landroid/content/Context;

    move-result-object v34

    goto :goto_f

    :cond_11
    move-object/from16 v2, v16

    goto :goto_e

    :cond_12
    move-object/from16 v3, v16

    goto/16 :goto_d

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_15
    move-object/from16 v3, v16

    goto/16 :goto_a

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_19
    move-object/from16 v3, v16

    goto/16 :goto_6

    :cond_1a
    move-object/from16 v3, v16

    goto/16 :goto_5

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_1c
    const-string v2, " "

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "use_webview_title"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_3

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_2

    :goto_f
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v0, v16

    :goto_10
    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_37

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LJ:LX/1Qn9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LJ:LX/1Qn9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LJ:LX/1Qn9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v11

    if-nez v11, :cond_1e

    return v4

    :cond_1e
    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v9, v0, LX/1Qmv;->LIZIZ:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    if-nez v9, :cond_21

    :cond_1f
    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_21

    :cond_20
    move-object v9, v13

    :cond_21
    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v0, v0, LX/1Qmy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-nez v0, :cond_22

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :cond_22
    :goto_11
    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v2

    iget v2, v2, LX/09Nb;->LJIIIIZZ:I

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v3

    iget-object v3, v3, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v3, v3, LX/1Qmv;->LIZ:Ljava/lang/String;

    move-object/from16 v18, v3

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v3

    iget-object v3, v3, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget v3, v3, LX/1Qmv;->LJIIJJI:I

    move/from16 v19, v3

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v3

    iget-object v3, v3, LX/1Qn0;->LJ:LX/1Qn9;

    iget-object v3, v3, LX/1Qn9;->LIZ:Ljava/lang/String;

    move-object/from16 v21, v3

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v3

    iget-object v3, v3, LX/1Qn0;->LJ:LX/1Qn9;

    iget-object v3, v3, LX/1Qn9;->LIZIZ:Ljava/lang/String;

    move-object/from16 v22, v3

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v3

    iget-object v3, v3, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-boolean v3, v3, LX/1Qmv;->LJJIJIIJIL:Z

    move/from16 v17, v3

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v3

    iget-object v3, v3, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v8, v3, LX/1Qmy;->LJIIIIZZ:Ljava/lang/String;

    if-nez v8, :cond_23

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    :cond_23
    :goto_12
    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v3

    iget-object v3, v3, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v7, v3, LX/1Qmy;->LJIIIZ:Ljava/lang/String;

    if-nez v7, :cond_24

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    :cond_24
    :goto_13
    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v3

    iget-object v3, v3, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v6, v3, LX/1Qmy;->LJIIJ:Ljava/lang/String;

    if-nez v6, :cond_25

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v6

    :cond_25
    :goto_14
    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    :goto_15
    invoke-static {v3}, LX/03LC;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v33

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v3

    iget-object v3, v3, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-boolean v15, v3, LX/1Qmv;->LJJJ:Z

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v3

    iget-object v3, v3, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v14, v3, LX/1Qmv;->LJJJJ:Ljava/lang/String;

    new-instance v5, LX/1Qoi;

    const-string v24, "click"

    const/16 v43, 0x0

    const/16 v41, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    move/from16 v25, v17

    move/from16 v26, v4

    move/from16 v28, v4

    move/from16 v29, v15

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move/from16 v34, v4

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v14

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v17, v5

    move-object/from16 v18, v18

    move/from16 v19, v19

    move-object/from16 v20, v9

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move/from16 v23, v1

    invoke-direct/range {v17 .. v40}, LX/1Qoi;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->C0()V

    sget-object v2, LX/0CJd;->LIZ:LX/0CJd;

    iget-object v6, v5, LX/1Qoi;->url:Ljava/lang/String;

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    :goto_16
    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    move-object v13, v2

    :cond_26
    invoke-static {v3, v6, v13, v1}, LX/0CJd;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v5, v2}, LX/1Qoi;->setContainerId(Ljava/lang/String;)V

    :cond_27
    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v2, v2, LX/1Qmy;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/1Qoi;->setReportAdExtraData(Ljava/lang/String;)V

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-wide v2, v2, LX/1Qmy;->LIZJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/1Qoi;->setRealClickCreativeId(Ljava/lang/Long;)V

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v2, v2, LX/1Qmy;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/1Qoi;->setRealClickLogExtra(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-interface {v2, v0, v5}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Tj(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1Qoi;)LX/0GC6;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v17

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v18

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isEnableWebGoogleLogin()Z

    move-result v20

    :goto_17
    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-static {v2}, LX/064M;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_28

    const-string v12, "splash"

    :cond_28
    invoke-virtual {v5}, LX/0GC6;->getContainerId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v16

    :cond_29
    move-object/from16 v19, v5

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v24, v16

    invoke-interface/range {v17 .. v24}, LX/08Oy;->gT(Ljava/lang/String;LX/0GC5;ZLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-boolean v2, v2, LX/1Qmv;->LJIJJLI:Z

    if-eq v2, v1, :cond_2a

    invoke-static {}, LX/1Qmr;->LIZIZ()Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIL()Z

    move-result v2

    if-ne v2, v1, :cond_2d

    :cond_2a
    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v42

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LJ:LX/1Qn9;

    iget-object v2, v2, LX/1Qn9;->LIZIZ:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    move-object/from16 v45, v2

    move-object/from16 v46, v43

    move-object/from16 v47, v43

    move-object/from16 v48, v43

    move-object/from16 v49, v43

    invoke-static/range {v42 .. v49}, LX/1Qor;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v3

    :goto_18
    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v2, v2, LX/1Qmy;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setReportAdExtraData(Ljava/lang/String;)V

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LIZLLL()Landroid/content/Context;

    move-result-object v4

    const-string v2, "//commercialize/ad_landing_page/fullscreen"

    invoke-static {v4, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    new-instance v2, LX/1Qtt;

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v14

    new-instance v5, LX/1QoW;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/high16 v6, -0x40800000    # -1.0f

    const/4 v9, -0x1

    move-object/from16 v7, v41

    move v11, v9

    move v12, v9

    move-object/from16 v8, v41

    invoke-direct/range {v5 .. v13}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    move-object v13, v2

    move-object v15, v0

    move-object/from16 v16, v3

    move/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v41

    move-object/from16 v20, v41

    move-object/from16 v21, v41

    invoke-direct/range {v13 .. v21}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-wide v5, v0, LX/1Qmy;->LIZJ:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Qtt;->setRealClickCreativeId(Ljava/lang/Long;)V

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v0, v0, LX/1Qmy;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1Qtt;->setRealClickLogExtra(Ljava/lang/String;)V

    const-string v0, "keyAdWebModel"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getRefer()Ljava/lang/String;

    move-result-object v2

    const-string v0, "up_slide"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v2, LX/1Qzy;->FROM_REWARD_AD_FLING:LX/1Qzy;

    :goto_19
    const-string v0, "keyFromScene"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    return v1

    :cond_2b
    sget-object v2, LX/1Qzy;->FROM_CUSTOM:LX/1Qzy;

    goto :goto_19

    :cond_2c
    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v6, v2, LX/1Qmy;->LJIIJ:Ljava/lang/String;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v5, v2, LX/1Qmy;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LJ:LX/1Qn9;

    iget-object v2, v2, LX/1Qn9;->LIZIZ:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    move-object/from16 v40, v3

    move-object/from16 v42, v6

    move-object/from16 v43, v5

    move-object/from16 v44, v41

    move-object/from16 v45, v41

    move-object/from16 v46, v2

    move-object/from16 v48, v41

    move-object/from16 v50, v41

    move-object/from16 v51, v41

    move-object/from16 v52, v41

    move-object/from16 v53, v41

    move-object/from16 v54, v41

    move-object/from16 v55, v41

    move-object/from16 v56, v41

    move-object/from16 v57, v41

    move-object/from16 v58, v41

    move-object/from16 v59, v41

    move-object/from16 v60, v41

    move-object/from16 v61, v41

    move-object/from16 v62, v41

    move-object/from16 v63, v41

    invoke-direct/range {v40 .. v63}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_2d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "RewardAdActivity"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-boolean v0, v0, LX/1Qmv;->LJJIJIIJIL:Z

    if-eqz v0, :cond_2f

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LJ:LX/1Qn9;

    iget-object v2, v0, LX/1Qn9;->LIZIZ:Ljava/lang/String;

    const-string v0, "landing_page"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v7, 0x1

    :goto_1a
    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/08NB;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v1, :cond_2e

    const-string v6, "general_search"

    :goto_1b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    new-instance v3, Lkotlin/jvm/internal/AwS32S1110000_39_I1;

    const/4 v2, 0x2

    move-object/from16 v0, v64

    invoke-direct {v3, v0, v6, v7, v2}, Lkotlin/jvm/internal/AwS32S1110000_39_I1;-><init>(LX/1Qms;Ljava/lang/String;ZI)V

    invoke-interface {v4, v11, v5, v3}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->kk(Landroid/app/Activity;LX/0GC6;Lkotlin/jvm/functions/Function1;)V

    return v1

    :cond_2e
    const-string v6, "homepage_hot"

    goto :goto_1b

    :cond_2f
    const/4 v7, 0x0

    goto :goto_1a

    :cond_30
    const/16 v20, 0x0

    goto/16 :goto_17

    :cond_31
    move-object/from16 v3, v16

    goto/16 :goto_16

    :cond_32
    move-object/from16 v3, v16

    goto/16 :goto_15

    :cond_33
    move-object/from16 v6, v16

    goto/16 :goto_14

    :cond_34
    move-object/from16 v7, v16

    goto/16 :goto_13

    :cond_35
    move-object/from16 v8, v16

    goto/16 :goto_12

    :cond_36
    move-object/from16 v0, v16

    goto/16 :goto_11

    :cond_37
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->ek()V

    if-nez v0, :cond_38

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_38
    const-string v2, "is_lynx_landing_page"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "hide_nav_bar"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "hide_status_bar"

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget v2, v2, LX/1Qmv;->LJJIJIIJI:I

    if-ne v2, v1, :cond_3a

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v2, v2, LX/1Qmv;->LJJIII:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_39

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v3, v2, LX/1Qmv;->LJJIII:Ljava/lang/String;

    const-string v2, "bundle_full_screen_bg_image"

    invoke-static {v2, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_39
    invoke-virtual {v0, v7, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3a
    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v3, v2, LX/1Qmv;->LJJIIJ:Ljava/lang/String;

    const-string v2, "lynx_channel_name"

    invoke-static {v2, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v3, v2, LX/1Qmv;->LJJIIJZLJL:Ljava/lang/String;

    const-string v2, "bundle_native_site_custom_data"

    invoke-static {v2, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v2, v2, LX/1Qmv;->LJJIJ:Ljava/util/List;

    if-eqz v2, :cond_3d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v5, :cond_3b

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-wide v2, v2, LX/1Qmy;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v5, v2}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->g0(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3c

    :cond_3b
    move-object v3, v13

    :cond_3c
    const-string v2, "second_page_preload_channel_prefix"

    invoke-static {v2, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->n0()LX/0CqP;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v2, v2, LX/1Qmv;->LJJIJ:Ljava/util/List;

    invoke-static {v2}, LX/0CqP;->LJIJJ(Ljava/util/List;)V

    :cond_3d
    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget v3, v2, LX/1Qmv;->LJJIJIL:I

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v2, v2, LX/1Qmv;->LJIIJ:Ljava/lang/String;

    if-ne v3, v1, :cond_3e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3e

    invoke-virtual {v0, v8, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3e
    invoke-static/range {v34 .. v34}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v2

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    const-string v2, "preset_width"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static/range {v34 .. v34}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v3

    invoke-static/range {v34 .. v34}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v3, v2

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    const-string v2, "preset_height"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2

    const-string v7, "1"

    if-eqz v2, :cond_3f

    const-string v2, "fallback_url"

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "bundle_origin_url"

    invoke-static {v2, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "async_layout"

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3f

    const-string v2, "preset_safe_point"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "thread_strategy"

    const/4 v2, 0x2

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3f
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v8, v2, LX/1Qmv;->LJJII:Lorg/json/JSONObject;

    if-nez v8, :cond_40

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :cond_40
    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v2, v2, LX/1Qmv;->LJII:Lcom/ss/android/ugc/aweme/commercialize/feed/preload/PreloadData;

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/feed/preload/PreloadData;->getSiteId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_42

    :cond_41
    move-object v5, v13

    :cond_42
    const-string v2, "siteId"

    invoke-virtual {v8, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-wide v5, v2, LX/1Qmy;->LIZIZ:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v2, "adId"

    invoke-virtual {v8, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-wide v5, v2, LX/1Qmy;->LIZJ:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v2, "creativeId"

    invoke-virtual {v8, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v5, v2, LX/1Qmy;->LIZLLL:Ljava/lang/String;

    const-string v2, "logExtra"

    invoke-virtual {v8, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-wide v5, v2, LX/1Qmy;->LJ:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v2, "groupId"

    invoke-virtual {v8, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "webUrl"

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v5, v2, LX/1Qmv;->LJJIIZ:Ljava/lang/String;

    const-string v2, "pageData"

    invoke-virtual {v8, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v5, v2, LX/1Qmv;->LJJIIZI:Ljava/lang/String;

    const-string v2, "appData"

    invoke-virtual {v8, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LIZLLL()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v5

    const-string v2, "isRTL"

    invoke-virtual {v8, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LIZLLL()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v5

    const-string v2, "topSafeAreaHeight"

    invoke-virtual {v8, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v2, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_1c
    invoke-interface {v5, v2}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v5

    const-string v2, "isAutoFillEnable"

    invoke-virtual {v8, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "enableAutofillV2"

    invoke-static {}, LX/0EMD;->LIZ()Z

    move-result v2

    invoke-virtual {v8, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v2, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LJIIZILJ()Lorg/json/JSONObject;

    move-result-object v5

    const-string v2, "autoFillInfo"

    invoke-virtual {v8, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    :goto_1d
    const-string v2, "click"

    invoke-interface {v6, v5, v2, v8}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->pk(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "lynx_landing_page_data"

    invoke-virtual {v3, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v5, v2, LX/1Qmv;->LIZIZ:Ljava/lang/String;

    const-string v2, "lynx_landing_page_title"

    invoke-virtual {v3, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v2, v2, LX/1Qmy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-nez v2, :cond_43

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_49

    :cond_43
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageNativeType()I

    move-result v2

    if-ne v2, v1, :cond_49

    invoke-static {}, LX/0EQE;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_49

    const/4 v9, 0x1

    :goto_1e
    const-string v2, "use_spark"

    invoke-virtual {v3, v2, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v2, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;

    if-eqz v5, :cond_45

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v35

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v2, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v6, :cond_48

    const-string v2, "lynx_feed"

    invoke-interface {v6, v2}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    :goto_1f
    invoke-static {}, LX/1QzT;->LIZIZ()Z

    move-result v38

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget v2, v2, LX/1Qmv;->LJJI:I

    if-ne v2, v1, :cond_47

    const/16 v39, 0x1

    :goto_20
    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v40

    new-instance v41, LX/1Qtt;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v51

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v2

    iget-object v2, v2, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v6, v2, LX/1Qmy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-nez v6, :cond_44

    invoke-virtual/range {v64 .. v64}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    :cond_44
    :goto_21
    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object v10, v2

    move-object/from16 v11, v16

    move-object/from16 v12, v16

    move-object/from16 v13, v16

    move-object/from16 v14, v16

    move-object/from16 v15, v16

    move-object/from16 v16, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    invoke-direct/range {v10 .. v33}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v7, v3, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v7, v7, LX/1Qmy;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setRequestId(Ljava/lang/String;)V

    iget-object v7, v3, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v7, v7, LX/1Qmy;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setAid(Ljava/lang/String;)V

    iget-object v7, v3, LX/1Qn0;->LJ:LX/1Qn9;

    iget-object v7, v7, LX/1Qn9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setRefer(Ljava/lang/String;)V

    iget-object v7, v3, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget v7, v7, LX/1Qmv;->LJJI:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setLynxShowType(Ljava/lang/Integer;)V

    iget-object v3, v3, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget v3, v3, LX/1Qmv;->LJJIFFI:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setLynxPresentationStyle(Ljava/lang/Integer;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v2, v8}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setLandingPageStyle(Ljava/lang/Integer;)V

    new-instance v42, LX/1QoW;

    sget-object v47, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v50, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/high16 v43, -0x40800000    # -1.0f

    const/16 v46, -0x1

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move/from16 v48, v46

    move/from16 v49, v46

    invoke-direct/range {v42 .. v50}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    new-instance v7, LX/1Qo4;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v9, v16

    move v11, v4

    move v12, v4

    move-object/from16 v15, v16

    move-object/from16 v16, v16

    move-object/from16 v17, v16

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move-object/from16 v22, v16

    move/from16 v24, v4

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    invoke-direct/range {v7 .. v28}, LX/1Qo4;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v50, v41

    move-object/from16 v52, v6

    move-object/from16 v53, v2

    move/from16 v54, v1

    move-object/from16 v55, v42

    move-object/from16 v56, v7

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    invoke-direct/range {v50 .. v58}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    const/16 v2, 0x1e4

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v42

    move-object/from16 v36, v0

    move-object/from16 v33, v5

    invoke-interface/range {v33 .. v42}, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;->LIZ(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_45
    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LJ:LX/1Qn9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v64 .. v64}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LJ:LX/1Qn9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :cond_46
    move-object/from16 v6, v16

    goto/16 :goto_21

    :cond_47
    const/16 v39, 0x0

    goto/16 :goto_20

    :cond_48
    move-object/from16 v37, v16

    goto/16 :goto_1f

    :cond_49
    const/4 v9, 0x0

    goto/16 :goto_1e

    :cond_4a
    move-object/from16 v5, v16

    goto/16 :goto_1d

    :cond_4b
    move-object/from16 v2, v16

    goto/16 :goto_1c
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 15

    const-string v2, "creative_id"

    const-class v3, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v14, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v0, v0, LX/1Qmy;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    :cond_0
    sget-boolean v0, LX/1QbC;->LIZ:Z

    if-eqz v0, :cond_7

    const-class v9, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-wide v0, v0, LX/1Qmy;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Hw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :goto_0
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    goto :goto_3

    :cond_1
    move-object v0, v14

    goto :goto_2

    :cond_2
    move-object v1, v14

    goto :goto_1

    :cond_3
    move-object v4, v14

    goto :goto_0

    :goto_3
    :try_start_0
    const-string v1, "real_cid"

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "legacy_cid"

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_4
    move-object v0, v14

    goto :goto_5

    :cond_5
    move-object v0, v14

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_6
    const-string v0, "aweme_ad_pass_back_web_info_cid_mismatch"

    invoke-static {v0, v3}, LX/07jC;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    if-eqz v4, :cond_7

    move-object v8, v4

    :cond_7
    const/4 v4, 0x1

    if-nez v8, :cond_8

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-wide v0, v0, LX/1Qmy;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-wide v0, v0, LX/1Qmy;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "IAB_aweme_wrong"

    new-instance v1, Ljava/lang/Throwable;

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3, v4}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_8
    invoke-static {}, LX/0Ive;->LIZ()LX/0FSZ;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_7
    if-eqz v8, :cond_b

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eq v0, v4, :cond_d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    :cond_9
    invoke-static {v0, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v8, :cond_d

    :cond_a
    return-object v1

    :cond_b
    move-object v0, v14

    goto :goto_8

    :cond_c
    move-object v1, v14

    goto :goto_7

    :cond_d
    return-object v8
.end method

.method public final LJII()I
    .locals 2

    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v1, v0, LX/1Qmy;->LJIIJJI:Ljava/lang/Integer;

    sget-object v0, LX/1QnZ;->WEBJUMP:LX/1QnZ;

    invoke-static {v1, v0}, LX/1Qmz;->LIZ(Ljava/lang/Integer;LX/1QnZ;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x18001002

    return v0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-object v0, v0, LX/1Qmv;->LIZ:Ljava/lang/String;

    return-object v0
.end method
