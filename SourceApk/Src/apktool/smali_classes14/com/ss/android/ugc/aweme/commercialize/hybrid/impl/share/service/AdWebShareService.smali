.class public final Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/share/service/AdWebShareService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/share/service/IAdWebShareService;


# instance fields
.field public LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LIZIZ:LX/06FY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJI(Lcom/bytedance/hybrid/spark/SparkContext;LX/0QsP;LX/0GC6;Landroid/app/Activity;Z)V
    .locals 15

    move-object/from16 v3, p2

    invoke-virtual {v3}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_9

    invoke-virtual {v3}, LX/0GC6;->enableClickIdAttach()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0GC6;->ttclid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ttclid="

    invoke-static {v5, v0, v10}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0bpI;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    invoke-static {v3, v5}, LX/1Qbg;->LIZIZ(LX/0GC6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    sget-object v0, LX/1Ex0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    new-instance v2, LX/0Qru;

    invoke-direct {v2}, LX/0Qru;-><init>()V

    const-string v0, "web"

    iput-object v0, v2, LX/0Qrt;->LIZ:Ljava/lang/String;

    iput-object v8, v2, LX/0Qrt;->LJFF:Ljava/lang/String;

    new-instance v6, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/share/AdWebSharePackage;

    invoke-direct {v6, v2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/share/AdWebSharePackage;-><init>(LX/0Qru;)V

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v5, ""

    move-object/from16 v2, p3

    if-eqz v2, :cond_2

    const v0, 0x7f111aa2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v5

    :cond_3
    const-string v0, "app_name"

    invoke-static {v0, v4, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v9, :cond_4

    const-string v0, "auto_send_text_msg"

    invoke-static {v0, v8, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v4, "business_source"

    const-string v0, "ad"

    invoke-static {v4, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v4, "business_scenario"

    const-string v0, "landing_ad"

    invoke-static {v4, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "key_only_share_with_text_content"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v3}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v4

    const-string v0, "aweme_id"

    invoke-static {v0, v4, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "current_url"

    invoke-static {v0, v8, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "first_page"

    invoke-virtual {v3}, LX/0GC6;->getFirstPage()I

    move-result v0

    invoke-virtual {v7, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "anchor_type"

    invoke-virtual {v3}, LX/0GC6;->getAnchorType()I

    move-result v0

    invoke-virtual {v7, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v3}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v0

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "non_ad_model"

    invoke-static {v0, v4, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v4, p0, LX/0BIR;->containerId:Ljava/lang/String;

    const-string v0, "spark_container_id"

    invoke-static {v0, v4, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_from"

    invoke-static {v0, v5, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v4, p1

    iput-object v6, v4, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    const-class v9, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0, v14}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIIIZ(Lcom/bytedance/hybrid/spark/SparkContext;LX/0GC6;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    if-nez p4, :cond_7

    return-void

    :cond_6
    new-instance v4, LX/07eK;

    invoke-direct {v4, v5}, LX/07eK;-><init>(Ljava/lang/String;)V

    const-string v2, "ttclid"

    invoke-virtual {v3}, LX/0GC6;->ttclid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v0

    invoke-interface {v0, v6, v5}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v0, v4, v2, v1}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIJ(LX/0QsP;Landroid/app/Activity;Z)V

    new-instance v0, LX/1VRj;

    invoke-direct {v0, v2, v3}, LX/1VRj;-><init>(Landroid/content/Context;LX/0GC6;)V

    iput-boolean v1, v4, LX/0QsP;->LJJIIJZLJL:Z

    iput-object v0, v4, LX/0QsP;->LJJIZ:LX/1VG3;

    :cond_8
    iput-boolean v1, v4, LX/0QsP;->LJIILLIIL:Z

    return-void

    :cond_9
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pyn;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    move-object v0, p1

    check-cast v0, LX/1MIi;

    invoke-virtual {v0}, LX/1MIi;->getParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_report"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    check-cast p1, LX/1MIi;

    invoke-virtual {p1}, LX/1MIi;->getParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "anchor_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public final LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 5

    const-class v0, LX/0GC6;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GC6;

    if-eqz v4, :cond_5

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, LX/0GC6;->getFirstPage()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_page"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "aweme_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "spark_container_id"

    iget-object v0, p1, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isReportEnable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_report"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v4}, LX/0GC6;->getAnchorType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "non_ad_model"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getShowReport()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v4}, LX/0GC6;->enableClickIdAttach()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0GC6;->ttclid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0GC6;->ttclid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, "ttclid"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-class v0, LX/0pyn;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pyn;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZ:LX/1MIh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MIh;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LJIIZILJ(LX/0pyn;Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public final LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;LX/03GF;)V
    .locals 5

    new-instance v4, LX/0QsP;

    invoke-direct {v4}, LX/0QsP;-><init>()V

    invoke-interface {p2}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/webkit/WebView;

    const-class v0, LX/0pyn;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pyn;

    if-eqz v0, :cond_0

    check-cast v0, LX/1MIi;

    invoke-virtual {v0}, LX/1MIi;->getActivity()Landroid/app/Activity;

    move-result-object v3

    :goto_0
    const-class v0, LX/0GC6;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GC6;

    if-nez v1, :cond_1

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {p1, v4, v1, v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/share/service/AdWebShareService;->LJI(Lcom/bytedance/hybrid/spark/SparkContext;LX/0QsP;LX/0GC6;Landroid/app/Activity;Z)V

    iget-object v0, v4, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v2

    new-instance v1, LX/0QHO;

    invoke-direct {v1, v4}, LX/0QHO;-><init>(LX/0QsP;)V

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;LX/03GF;)V
    .locals 31

    new-instance v2, LX/0QsP;

    invoke-direct {v2}, LX/0QsP;-><init>()V

    const/4 v8, 0x0

    if-eqz p2, :cond_2

    invoke-interface/range {p2 .. p2}, LX/03GF;->u()Landroid/view/View;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/webkit/WebView;

    :goto_1
    const-class v0, LX/0pyn;

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pyn;

    if-eqz v9, :cond_0

    move-object v0, v9

    check-cast v0, LX/1MIi;

    invoke-virtual {v0}, LX/1MIi;->getActivity()Landroid/app/Activity;

    move-result-object v6

    :goto_2
    const-class v0, LX/0GC6;

    invoke-virtual {v4, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GC6;

    if-nez v3, :cond_3

    return-void

    :cond_0
    move-object v6, v8

    goto :goto_2

    :cond_1
    move-object v5, v8

    goto :goto_1

    :cond_2
    move-object v5, v8

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    :goto_3
    const/4 v7, 0x0

    invoke-static {v4, v2, v3, v6, v7}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/share/service/AdWebShareService;->LJI(Lcom/bytedance/hybrid/spark/SparkContext;LX/0QsP;LX/0GC6;Landroid/app/Activity;Z)V

    new-instance v3, LX/0fip;

    invoke-direct {v3, v5, v4}, LX/0fip;-><init>(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V

    move-object/from16 v5, p0

    invoke-virtual {v5, v9}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/share/service/AdWebShareService;->LIZ(LX/0pyn;)Z

    move-result v12

    invoke-static {}, LX/0fk7;->LIZ()Z

    move-result v11

    const-class v17, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    const/16 v16, 0x0

    const/16 v21, 0xe

    const/4 v10, 0x0

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v22, v10

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4, v10}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIIIZ(Lcom/bytedance/hybrid/spark/SparkContext;LX/0GC6;)Z

    :cond_4
    const-class v17, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v22, v10

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    const/4 v10, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v0, v4, v8}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIIIZ(Lcom/bytedance/hybrid/spark/SparkContext;LX/0GC6;)Z

    move-result v0

    if-ne v0, v10, :cond_8

    sget-object v0, LX/0fk3;->LIZ:Lcom/google/gson/h;

    const-class v0, LX/0GC6;

    invoke-virtual {v4, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    invoke-static {v0, v9}, LX/0fk3;->LIZ(LX/0GC6;LX/0pyn;)Lcom/google/gson/h;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0fjx;->LIZ(LX/0fip;Ljava/lang/String;)LX/0OzE;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    goto :goto_4

    :cond_7
    move-object v1, v8

    goto/16 :goto_3

    :cond_8
    if-ne v12, v10, :cond_9

    const-class v0, LX/0GC6;

    invoke-virtual {v4, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v0, LX/0fk9;

    invoke-direct {v0, v3}, LX/0fk9;-><init>(LX/0fip;)V

    invoke-virtual {v2, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_9
    new-instance v0, LX/0fk1;

    invoke-direct {v0, v3}, LX/0fk1;-><init>(LX/0fip;)V

    invoke-virtual {v2, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    new-instance v0, LX/0fir;

    invoke-direct {v0, v3}, LX/0fir;-><init>(LX/0fip;)V

    invoke-virtual {v2, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    new-instance v0, LX/0mjO;

    invoke-direct {v0, v3}, LX/0mjO;-><init>(LX/0fip;)V

    invoke-virtual {v2, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    if-ne v11, v10, :cond_a

    new-instance v0, LX/0fid;

    invoke-direct {v0, v3}, LX/0fid;-><init>(LX/0fip;)V

    invoke-virtual {v2, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_a
    const-class v17, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    const/16 v21, 0xe

    const/4 v3, 0x0

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v22, v3

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v4, v8}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIIIZ(Lcom/bytedance/hybrid/spark/SparkContext;LX/0GC6;)Z

    move-result v0

    if-ne v0, v10, :cond_1f

    if-eqz v6, :cond_1f

    if-eqz v1, :cond_1f

    new-instance v11, LX/0eip;

    invoke-direct {v11, v6}, LX/0eip;-><init>(Landroid/content/Context;)V

    new-instance v12, LX/0QwJ;

    invoke-direct {v12, v7}, LX/0QwJ;-><init>(Z)V

    new-instance v15, LX/0BWm;

    invoke-direct {v15}, LX/0BWm;-><init>()V

    new-instance v13, LX/0K5o;

    invoke-direct {v13}, LX/0K5o;-><init>()V

    const v0, 0x7f114c76

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v13, v15, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v14, v10, [LX/0FJZ;

    new-instance v13, LX/0K7N;

    invoke-direct {v13}, LX/0K7N;-><init>()V

    invoke-virtual {v13}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v13, LX/0K7N;->LIZJ:I

    new-instance v0, LX/0mB3;

    invoke-direct {v0, v5}, LX/0mB3;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/share/service/AdWebShareService;)V

    invoke-virtual {v13, v0}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v13, v14, v7

    invoke-virtual {v15, v14}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v7, v15, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v15, v7}, LX/0BWm;->LIZJ(I)V

    invoke-virtual {v12, v15, v8}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    const v0, 0x7f0603f1

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v12, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v6, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    iput-object v11, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    iput-boolean v10, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    invoke-virtual {v12, v7}, LX/0QwJ;->LJIIL(I)V

    sget-object v0, LX/0mB4;->LL:LX/0mB4;

    iget-object v6, v12, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v6, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    iput-object v6, v5, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/share/service/AdWebShareService;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const v0, 0x7f0a019d

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v11, LX/0eip;->LL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a019e

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, v11, LX/0eip;->LLJJIJI:Landroid/widget/HorizontalScrollView;

    const v0, 0x7f0a019f

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v11, LX/0eip;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    sget-object v0, LX/0fk3;->LIZ:Lcom/google/gson/h;

    const-class v0, LX/0GC6;

    invoke-virtual {v4, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    invoke-static {v0, v9}, LX/0fk3;->LIZ(LX/0GC6;LX/0pyn;)Lcom/google/gson/h;

    move-result-object v12

    if-eqz v12, :cond_1d

    iget-object v0, v2, LX/0QsP;->LJFF:Ljava/util/List;

    move-object/from16 v30, v0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const/16 v8, 0x7c00

    const-string v0, "enable_ad_iab_more_scroll_row"

    invoke-virtual {v9, v8, v0, v10, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v20

    invoke-virtual {v12}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v8, 0x0

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/gson/h;->size()I

    move-result v9

    if-eqz v20, :cond_11

    if-nez v16, :cond_11

    iget-object v9, v11, LX/0eip;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_10

    iget-object v10, v11, LX/0eip;->LLJJIJI:Landroid/widget/HorizontalScrollView;

    if-eqz v10, :cond_10

    iget-object v0, v2, LX/0QsP;->LJFF:Ljava/util/List;

    move-object/from16 v29, v0

    invoke-static {v10, v7}, LX/00fM;->LLIIIL(Landroid/widget/HorizontalScrollView;I)V

    invoke-static {v9}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-virtual {v12}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/gson/k;

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_10

    invoke-virtual {v10}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v29

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OzE;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    const v0, 0x7f0d00df

    invoke-static {v0, v12, v9, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    instance-of v0, v10, LX/0fjy;

    if-eqz v0, :cond_d

    move-object v0, v10

    check-cast v0, LX/0fjy;

    iget-object v0, v0, LX/0fjy;->LL:LX/0fip;

    iget-object v7, v0, LX/0fip;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1QzZ;

    invoke-virtual {v7, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QzZ;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1QzZ;->LIZ()Z

    move-result v13

    :goto_7
    const v14, 0x7f0603ff

    if-eqz v13, :cond_c

    const v16, 0x7f0603f9

    const v14, 0x7f0603f7

    :goto_8
    const v0, 0x7f0a7148

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    invoke-interface {v10}, LX/0OzE;->LJIIJJI()I

    move-result v0

    iput v0, v7, LX/05Dm;->LIZ:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v15, v7}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    const v0, 0x7f0a714a

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-interface {v10}, LX/0OzE;->LJJLIIIJJI()I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v14}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setFocusable(Z)V

    if-eqz v4, :cond_b

    const-class v0, LX/1R0s;

    invoke-virtual {v4, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1R0s;

    if-eqz v7, :cond_b

    move-object/from16 v0, v17

    invoke-interface {v7, v0}, LX/1R0s;->LJIILJJIL(Ljava/lang/String;)V

    :cond_b
    new-instance v0, LX/13WG;

    move-object v7, v11

    move/from16 v23, v13

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v4

    move-object/from16 v28, v17

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    invoke-direct/range {v21 .. v28}, LX/13WG;-><init>(LX/0QsP;ZLcom/bytedance/tux/sheet/sheet/TuxSheet;LX/0OzE;LX/0eip;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    invoke-static {v0, v12}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v8, v8, 0x1

    move-object v11, v7

    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_c
    const v16, 0x7f0603ff

    goto :goto_8

    :cond_d
    instance-of v0, v10, LX/0fjz;

    if-eqz v0, :cond_f

    move-object v0, v10

    check-cast v0, LX/0fjz;

    iget-object v0, v0, LX/0fjz;->LL:LX/0fip;

    iget-object v7, v0, LX/0fip;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1QzZ;

    invoke-virtual {v7, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QzZ;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1QzZ;->LIZJ()Z

    move-result v13

    goto/16 :goto_7

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_f
    const/4 v13, 0x1

    goto/16 :goto_7

    :cond_10
    const/16 v16, 0x1

    goto/16 :goto_e

    :cond_11
    invoke-virtual {v12}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v10, 0x1

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/gson/k;

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1c

    new-instance v7, LX/035H;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const/4 v0, 0x6

    invoke-direct {v7, v13, v3, v0}, LX/035H;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object/from16 v0, v30

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0OzE;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-interface {v13}, LX/0OzE;->LJJLIIIJJI()I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_12

    const-class v0, LX/1R0s;

    invoke-virtual {v4, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1R0s;

    if-eqz v14, :cond_12

    invoke-virtual {v12}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, LX/1R0s;->LJIILJJIL(Ljava/lang/String;)V

    :cond_12
    new-instance v0, LX/13WF;

    move-object/from16 v23, v6

    move-object/from16 v24, v13

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    invoke-direct/range {v21 .. v27}, LX/13WF;-><init>(LX/0QsP;Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/0OzE;LX/035H;Lcom/bytedance/hybrid/spark/SparkContext;Lcom/google/gson/k;)V

    invoke-virtual {v7, v0}, LX/035H;->setOnClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v12, LX/05Dm;

    invoke-direct {v12}, LX/05Dm;-><init>()V

    invoke-interface {v13}, LX/0OzE;->LJIIJJI()I

    move-result v0

    iput v0, v12, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v7, v12}, LX/035H;->setIcon(LX/05Dm;)V

    new-instance v12, LX/08hw;

    invoke-direct {v12}, LX/08hw;-><init>()V

    const v0, 0x7f0603f3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v13, 0x8

    const/4 v0, 0x1

    if-ne v9, v0, :cond_1a

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v12, LX/08hw;->LIZJ:Ljava/lang/Float;

    :cond_13
    :goto_a
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v11, LX/0eip;->LL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_14
    if-eq v10, v9, :cond_17

    new-instance v12, Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v12, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    const/4 v0, -0x1

    invoke-direct {v7, v0, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const-wide/high16 v13, -0x4020000000000000L    # -0.5

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v12, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f0603bc

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_b
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v11, LX/0eip;->LL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_15
    :goto_c
    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_9

    :cond_16
    const v7, -0xbbbbbc

    goto :goto_b

    :cond_17
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_19

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_18

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_18
    :goto_d
    invoke-static {v7, v12}, LX/00fM;->a7(LX/035H;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_c

    :cond_19
    const/4 v12, 0x0

    goto :goto_d

    :cond_1a
    if-ne v10, v0, :cond_1b

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v12, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v12, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    goto/16 :goto_a

    :cond_1b
    if-ne v10, v9, :cond_13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v12, LX/08hw;->LJIIJ:Ljava/lang/Float;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v12, LX/08hw;->LJIIJJI:Ljava/lang/Float;

    goto/16 :goto_a

    :cond_1c
    add-int/lit8 v16, v16, 0x1

    :goto_e
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_1d
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/share/service/AdWebShareService;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v2, :cond_1e

    const-string v0, "IAB_more_sheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1e
    return-void

    :cond_1f
    iget-object v0, v2, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_20

    if-eqz v6, :cond_20

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    new-instance v0, LX/0QHO;

    invoke-direct {v0, v2}, LX/0QHO;-><init>(LX/0QsP;)V

    invoke-interface {v1, v6, v0, v3}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_20
    return-void
.end method

.method public final LJ(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/view/View;LX/1Egz;)V
    .locals 24

    const-class v0, LX/0pyn;

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pyn;

    if-eqz v0, :cond_9

    check-cast v0, LX/1MIi;

    invoke-virtual {v0}, LX/1MIi;->getActivity()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v2}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v21

    sget-object v0, LX/0fk4;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/h;

    if-nez v4, :cond_0

    sget-object v4, LX/0fk4;->LIZ:Lcom/google/gson/h;

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    if-eqz v21, :cond_4

    invoke-interface/range {v21 .. v21}, LX/03GF;->u()Landroid/view/View;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    move-object v6, v3

    check-cast v6, Landroid/webkit/WebView;

    :cond_1
    invoke-virtual {v4}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/0fip;

    invoke-direct {v0, v6, v2}, LX/0fip;-><init>(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V

    new-instance v4, LX/0QsP;

    invoke-direct {v4}, LX/0QsP;-><init>()V

    invoke-static {v0, v7}, LX/0fjx;->LIZ(LX/0fip;Ljava/lang/String;)LX/0OzE;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_3
    iget-object v0, v4, LX/0QsP;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OzE;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0OzE;->LJJLIIIJJI()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/12Nn;

    new-instance v11, LX/13WI;

    move-object/from16 v17, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v23}, LX/13WI;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/share/service/AdWebShareService;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;LX/03GF;LX/0OzE;Landroid/app/Activity;)V

    const/4 v12, 0x0

    new-instance v13, LX/0mB2;

    invoke-direct {v13, v4}, LX/0mB2;-><init>(LX/0OzE;)V

    const/4 v15, 0x0

    const/16 v20, 0x3f4

    move v14, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move-object/from16 v19, v15

    invoke-direct/range {v9 .. v20}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v3, v6

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    new-instance v4, LX/12OC;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    invoke-direct {v4, v5}, LX/12OC;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/12OC;->LLJJJJLIIL:Z

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, LX/12Va;->LLJJJIL:Landroid/view/ViewGroup;

    iget-object v1, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NWe;->LJIIL:Z

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/share/service/AdWebShareService;->LIZIZ:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    const-class v0, LX/1R0s;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0s;

    if-eqz v0, :cond_8

    move-object/from16 v1, p3

    invoke-interface {v0, v1}, LX/1R0s;->LJJIIZ(LX/1Egz;)V

    :cond_8
    return-void

    :cond_9
    return-void
.end method

.method public final LJFF(Lcom/bytedance/hybrid/spark/SparkContext;LX/03GF;Ljava/lang/String;)LX/0QsP;
    .locals 6

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/share/service/AdWebShareService;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    new-instance v5, LX/0QsP;

    invoke-direct {v5}, LX/0QsP;-><init>()V

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/03GF;->u()Landroid/view/View;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/webkit/WebView;

    :goto_1
    const-class v0, LX/0pyn;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pyn;

    if-eqz v0, :cond_0

    check-cast v0, LX/1MIi;

    invoke-virtual {v0}, LX/1MIi;->getActivity()Landroid/app/Activity;

    move-result-object v2

    :goto_2
    const-class v0, LX/0GC6;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GC6;

    if-nez v1, :cond_3

    return-object v4

    :cond_0
    move-object v2, v4

    goto :goto_2

    :cond_1
    move-object v3, v4

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, v5, v1, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/share/service/AdWebShareService;->LJI(Lcom/bytedance/hybrid/spark/SparkContext;LX/0QsP;LX/0GC6;Landroid/app/Activity;Z)V

    new-instance v0, LX/0fip;

    invoke-direct {v0, v3, p1}, LX/0fip;-><init>(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-static {v0, p3}, LX/0fjx;->LIZ(LX/0fip;Ljava/lang/String;)LX/0OzE;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_4
    return-object v5
.end method
