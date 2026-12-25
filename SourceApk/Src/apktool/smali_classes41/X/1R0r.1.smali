.class public final LX/1R0r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QzZ;


# instance fields
.field public final LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final LIZIZ:LX/0BIb;

.field public final LIZJ:LX/0GC6;

.field public final LIZLLL:LX/1Qzt;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R0r;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIL:LX/1DOn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1DOn;->getSparkView()LX/0BIb;

    move-result-object v2

    :cond_0
    :goto_0
    iput-object v2, p0, LX/1R0r;->LIZIZ:LX/0BIb;

    const-class v0, LX/0GC6;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    iput-object v0, p0, LX/1R0r;->LIZJ:LX/0GC6;

    const-class v0, LX/1Qzt;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qzt;

    iput-object v0, p0, LX/1R0r;->LIZLLL:LX/1Qzt;

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v1

    instance-of v0, v1, LX/1DOn;

    if-eqz v0, :cond_0

    check-cast v1, LX/1DOn;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1DOn;->getSparkView()LX/0BIb;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, LX/1R0r;->LIZIZ:LX/0BIb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->LJIIZILJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/1R0r;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getCurrentPageCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 3

    iget-object v0, p0, LX/1R0r;->LIZIZ:LX/0BIb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->LJIJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 14

    const/4 v4, 0x0

    if-eqz p1, :cond_f

    invoke-virtual {p1}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/webkit/WebView;

    if-eqz v0, :cond_e

    check-cast v3, Landroid/webkit/WebView;

    :goto_1
    const-string v7, ""

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v7

    :cond_1
    sget-object v0, LX/1LVS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/tiktok/security/OptIABUAExp;->LIZIZ()Lcom/ss/android/ugc/tiktok/security/OptIABUAExp$OptIABUAModel;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v6, 0x0

    :goto_2
    iget-object v0, p0, LX/1R0r;->LIZJ:LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v7

    :cond_3
    if-eqz v6, :cond_6

    const-string v0, "http://"

    invoke-static {v1, v0, v9}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "https://"

    invoke-static {v1, v0, v9}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const-class v8, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v8, Lcom/ss/android/ugc/aweme/web/service/IAdUserAgent;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdUserAgent;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, v3, v6}, Lcom/ss/android/ugc/aweme/web/service/IAdUserAgent;->LIZ(Landroid/content/Context;Landroid/webkit/WebView;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    move-object v5, v7

    :cond_6
    sget-object v1, LX/1R0w;->LIZ:LX/1R0w;

    iget-object v0, p0, LX/1R0r;->LIZJ:LX/0GC6;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isEnableWebGoogleLogin()Z

    move-result v0

    if-ne v0, v2, :cond_c

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/1R0w;->LIZLLL(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->lf(Landroid/webkit/WebSettings;Ljava/lang/String;)V

    :cond_7
    sget-object v0, LX/0Dcb;->LIZ:LX/0Dcd;

    invoke-virtual {v0, v1}, LX/0Dcd;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1R0r;->LIZJ:LX/0GC6;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, LX/1R0r;->LJIIIIZZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->setCurrentTabIndex(I)V

    :cond_8
    iget-object v0, p0, LX/1R0r;->LIZJ:LX/0GC6;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LX/1R0r;->LJI()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->setTotalTabCount(I)V

    :cond_9
    iget-object v1, p0, LX/1R0r;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1Qzq;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qzq;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, LX/1Qzq;->LJIILJJIL(Landroid/webkit/WebView;)V

    :cond_a
    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, p0, LX/1R0r;->LIZJ:LX/0GC6;

    aput-object v0, v1, v9

    invoke-direct {v3, v1}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/1bPC;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1R0r;->LIZJ:LX/0GC6;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    :cond_b
    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xf3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R0r;I)V

    invoke-virtual {v3, v2, v4, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1R0r;->LJFF()V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    iget v6, v0, Lcom/ss/android/ugc/tiktok/security/OptIABUAExp$OptIABUAModel;->type:I

    goto/16 :goto_2

    :cond_e
    move-object v3, v4

    goto/16 :goto_1

    :cond_f
    move-object v3, v4

    goto/16 :goto_0
.end method

.method public final LJ(I)V
    .locals 8

    iget-object v1, p0, LX/1R0r;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1R0s;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/1R0r;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0BIb;->LJIJ()Z

    move-result v0

    if-ne v0, v3, :cond_a

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, LX/1R0r;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0BIb;->getForwardUrl()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_9

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LX/1R0r;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0BIb;->getForwardUrl()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    invoke-interface {v6, p1, v0, v5, v1}, LX/1R0s;->LIZIZ(ILjava/lang/String;ZZ)V

    :cond_0
    iget-object v0, p0, LX/1R0r;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIb;->LJIJ()Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/1R0r;->LIZJ:LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0GC6;->setGoForward(I)V

    :cond_1
    iget-object v0, p0, LX/1R0r;->LIZJ:LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0GC6;->setBack(I)V

    :cond_2
    invoke-virtual {p0}, LX/1R0r;->LJIIIIZZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v3, p0, LX/1R0r;->LIZIZ:LX/0BIb;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v0, "============goForward============"

    const-string v6, "SparkView"

    invoke-static {v6, v0, v1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v2, v3, LX/0BIb;->LLJJJIL:LX/03GF;

    instance-of v0, v2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/03GD;->canGoForward()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/03GD;->goForward()V

    const-string v1, "current view goForward"

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    :cond_3
    :goto_3
    invoke-virtual {p0}, LX/1R0r;->LJFF()V

    invoke-virtual {p0}, LX/1R0r;->LJIIIIZZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_5

    invoke-virtual {p0}, LX/1R0r;->LJIILIIL()V

    iget-object v0, p0, LX/1R0r;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_4

    move-object v4, v1

    check-cast v4, Landroid/webkit/WebView;

    :cond_4
    iget-object v1, p0, LX/1R0r;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1Qzq;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qzq;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/1Qzq;->LJIILJJIL(Landroid/webkit/WebView;)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v4

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, LX/0BIb;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0BIb;->LLLJIL:Ljava/util/List;

    iget v0, v3, LX/0BIb;->LLLJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    iget v0, v3, LX/0BIb;->LLLJ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/0BIb;->LLLJ:I

    iget-object v0, v3, LX/0BIb;->LLLJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "try change tab from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v6, v1, v0}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget v0, v3, LX/0BIb;->LLLJ:I

    invoke-virtual {v3, v0}, LX/0BIb;->LJIJI(I)V

    invoke-virtual {v3}, LX/0BIb;->LJIJJ()V

    goto/16 :goto_3

    :cond_8
    move-object v0, v4

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final LJFF()V
    .locals 5

    iget-object v1, p0, LX/1R0r;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1Qze;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qze;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Qze;->LIZIZ()V

    :cond_0
    iget-object v1, p0, LX/1R0r;->LIZLLL:LX/1Qzt;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1R0r;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_7

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v0}, LX/1Qzt;->LJIIL(Z)V

    :cond_1
    iget-object v1, p0, LX/1R0r;->LIZLLL:LX/1Qzt;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/1R0r;->LIZJ()Z

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v1, v0}, LX/1Qzt;->LJI(Z)V

    :cond_2
    iget-object v1, p0, LX/1R0r;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1R0O;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1R0O;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/1R0r;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {p0}, LX/1R0r;->LIZJ()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-interface {v2, v1, v4}, LX/1R0O;->LJI(ZZ)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1R0r;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getWebHistorySize()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJII(I)V
    .locals 7

    iget-object v1, p0, LX/1R0r;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1R0s;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/1R0r;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0BIb;->LJIIZILJ()Z

    move-result v0

    if-ne v0, v4, :cond_9

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, LX/1R0r;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0BIb;->getBackUrl()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_8

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LX/1R0r;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0BIb;->getBackUrl()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    invoke-interface {v6, p1, v0, v5, v1}, LX/1R0s;->LJJLI(ILjava/lang/String;ZZ)V

    :cond_0
    iget-object v0, p0, LX/1R0r;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIb;->LJIIZILJ()Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, p0, LX/1R0r;->LIZJ:LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/0GC6;->setBack(I)V

    :cond_1
    iget-object v0, p0, LX/1R0r;->LIZJ:LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0GC6;->setGoForward(I)V

    :cond_2
    invoke-virtual {p0}, LX/1R0r;->LJIIIIZZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1R0r;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BIb;->LJJIIJ()Z

    :cond_3
    invoke-virtual {p0}, LX/1R0r;->LJFF()V

    invoke-virtual {p0}, LX/1R0r;->LJIIIIZZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    invoke-virtual {p0}, LX/1R0r;->LJIILIIL()V

    iget-object v0, p0, LX/1R0r;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, Landroid/webkit/WebView;

    :cond_4
    iget-object v1, p0, LX/1R0r;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1Qzq;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qzq;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/1Qzq;->LJIILJJIL(Landroid/webkit/WebView;)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v2

    goto :goto_3

    :cond_7
    move-object v0, v2

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1R0r;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getCurrentWebIndex()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ()I
    .locals 1

    iget-object v0, p0, LX/1R0r;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getCurrentPageOrder()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()V
    .locals 5

    iget-object v0, p0, LX/1R0r;->LIZJ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1R0r;->LJIIIIZZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->setCurrentTabIndex(I)V

    :cond_0
    iget-object v0, p0, LX/1R0r;->LIZJ:LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1R0r;->LJI()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->setTotalTabCount(I)V

    :cond_1
    new-instance v4, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R0r;->LIZJ:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v3, LX/1R0t;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1R0r;->LIZJ:LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xf4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R0r;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1R0r;->LJFF()V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI()LX/0BIb;
    .locals 1

    iget-object v0, p0, LX/1R0r;->LIZIZ:LX/0BIb;

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 3

    invoke-virtual {p0}, LX/1R0r;->LJIIIIZZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v0, LX/1LVR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-lez v2, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL()V
    .locals 7

    iget-object v0, p0, LX/1R0r;->LIZIZ:LX/0BIb;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v6

    :goto_0
    instance-of v0, v6, Landroid/webkit/WebView;

    if-eqz v0, :cond_8

    check-cast v6, Landroid/webkit/WebView;

    if-eqz v6, :cond_8

    iget-object v1, p0, LX/1R0r;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1QYZ;

    :cond_0
    instance-of v0, v5, LX/1R1W;

    if-eqz v0, :cond_1

    check-cast v5, LX/1R1W;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->isPlayableUrl()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v0, v5, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    :cond_3
    iget-object v0, v5, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/0GC6;->setCurrentUrl(Ljava/lang/String;)V

    :cond_4
    sget-boolean v0, LX/1R0Z;->LIZ:Z

    if-nez v0, :cond_7

    sget-object v1, LX/1R0w;->LIZ:LX/1R0w;

    iget-object v0, v5, LX/1R1W;->LIZ:LX/0GC6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/1R0w;->LIZIZ(LX/0GC6;Ljava/lang/String;)V

    iget-object v1, v5, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_5

    const-class v0, LX/1R0v;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0v;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1R0v;->F1()V

    :cond_5
    iget-object v1, v5, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, LX/1R0j;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0j;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1R0j;->F1()V

    return-void

    :cond_6
    move-object v6, v5

    goto :goto_0

    :cond_7
    sget-object v0, LX/1R0w;->LIZ:LX/1R0w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS24S1200000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v2, v6, v5, v4, v0}, LY/ARunnableS24S1200000_39_I1;-><init>(Landroid/webkit/WebView;LX/1R1W;Ljava/lang/String;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    return-void
.end method
