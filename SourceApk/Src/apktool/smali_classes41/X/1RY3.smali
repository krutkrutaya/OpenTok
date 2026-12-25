.class public final LX/1RY3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0GC5;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1RY4;

.field public final synthetic LLJJJ:Landroid/webkit/WebView;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/0GC6;Ljava/lang/String;LX/1RY4;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, LX/1RY3;->LL:Z

    iput-object p2, p0, LX/1RY3;->LLJJIJI:LX/0GC5;

    iput-object p3, p0, LX/1RY3;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1RY3;->LLJJIJIL:LX/1RY4;

    iput-object p5, p0, LX/1RY3;->LLJJJ:Landroid/webkit/WebView;

    iput-object p6, p0, LX/1RY3;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1RY3;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 27

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/1RY3;->LL:Z

    if-eqz v1, :cond_5

    sget-object v9, LX/1EdL;->REDIRECT:LX/1EdL;

    :goto_0
    iget-object v1, v0, LX/1RY3;->LLJJIJI:LX/0GC5;

    invoke-interface {v1}, LX/0GC5;->getRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v20

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "trigger redirect, navType: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/1EdL;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", next url: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1RY3;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", release sspContext:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1RY3;->LLJJIJIL:LX/1RY4;

    iget-object v1, v1, LX/1RY4;->LJ:LX/1RY1;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    const-string v1, "CommerceLandPageSSPLifeCycle_"

    const/4 v3, 0x2

    invoke-static {v2, v4, v14, v1, v3}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    const-class v21, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v22, 0x0

    const/16 v25, 0xe

    move/from16 v23, v22

    move/from16 v24, v22

    move-object/from16 v26, v14

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const-string v4, ""

    if-eqz v6, :cond_0

    iget-object v5, v0, LX/1RY3;->LLJJJ:Landroid/webkit/WebView;

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Yj(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v4

    :cond_1
    iget-object v5, v0, LX/1RY3;->LLJJIJIL:LX/1RY4;

    iget-object v7, v5, LX/1RY4;->LJ:LX/1RY1;

    if-eqz v7, :cond_2

    iget-object v5, v0, LX/1RY3;->LLJJIJIL:LX/1RY4;

    iget-object v10, v5, LX/1RY4;->LJII:Ljava/util/ArrayList;

    iget-object v11, v0, LX/1RY3;->LLJJIJI:LX/0GC5;

    sget-object v6, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    iget-object v5, v0, LX/1RY3;->LLJJJ:Landroid/webkit/WebView;

    invoke-virtual {v6, v5}, LX/05XC;->isTTWebView(Landroid/webkit/WebView;)Z

    move-result v12

    iget-object v5, v0, LX/1RY3;->LLJJIJIL:LX/1RY4;

    invoke-virtual {v5}, LX/1RY4;->LJIILL()LX/1RYB;

    move-result-object v13

    invoke-virtual/range {v7 .. v13}, LX/1RY1;->LJIILLIIL(Ljava/lang/String;LX/1EdL;Ljava/util/ArrayList;LX/0GC5;ZLX/1RYB;)V

    :cond_2
    iget-object v5, v0, LX/1RY3;->LLJJIJIL:LX/1RY4;

    iput-object v14, v5, LX/1RY4;->LJ:LX/1RY1;

    sget-object v5, LX/1RY4;->LJIIJ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AwG;

    if-eqz v7, :cond_6

    iget-object v6, v0, LX/1RY3;->LLJJJIL:Ljava/lang/String;

    iget-object v5, v0, LX/1RY3;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v7, v6, v5}, LX/0AwG;->aN1(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Data;

    move-result-object v19

    if-eqz v19, :cond_6

    iget-object v15, v0, LX/1RY3;->LLJJIJIL:LX/1RY4;

    iget-object v8, v0, LX/1RY3;->LLJJJIL:Ljava/lang/String;

    iget-object v7, v0, LX/1RY3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, v0, LX/1RY3;->LLJJJJ:Ljava/lang/String;

    iget-object v5, v0, LX/1RY3;->LLJJIJI:LX/0GC5;

    instance-of v4, v5, LX/0GC6;

    if-eqz v4, :cond_4

    check-cast v5, LX/0GC6;

    :goto_1
    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v21, v5

    move-object/from16 v16, v8

    invoke-virtual/range {v15 .. v21}, LX/1RY4;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/ssp/base/SSPResponse$Data;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0GC6;)LX/1RY1;

    move-result-object v4

    iput-object v4, v15, LX/1RY4;->LJ:LX/1RY1;

    iget-object v4, v0, LX/1RY3;->LLJJIJIL:LX/1RY4;

    iget-object v4, v4, LX/1RY4;->LJ:LX/1RY1;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/1RY1;->LJIILL()V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "redirect and create sspcontext "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1RY3;->LLJJIJIL:LX/1RY4;

    iget-object v0, v0, LX/1RY4;->LJ:LX/1RY1;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v14, v1, v3}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    return-void

    :cond_4
    move-object v5, v14

    goto :goto_1

    :cond_5
    sget-object v9, LX/1EdL;->NORMAL:LX/1EdL;

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "redirect but ssp data is null! \n schemaUrl: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/1RY3;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \n currentUrl: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/1RY3;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/04Sp;->W:LX/04Sp;

    invoke-virtual {v2, v5, v3, v1}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    iget-object v11, v0, LX/1RY3;->LLJJJIL:Ljava/lang/String;

    iget-object v12, v0, LX/1RY3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, v0, LX/1RY3;->LLJJIJI:LX/0GC5;

    const/4 v15, 0x0

    const-string v13, ""

    const/4 v8, -0x1

    invoke-static/range {v8 .. v15}, LX/1RYA;->LIZIZ(ILX/1EdL;LX/0GC5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v0, LX/1RY3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, v0, LX/1RY3;->LLJJJIL:Ljava/lang/String;

    iget-object v5, v0, LX/1RY3;->LLJJJJ:Ljava/lang/String;

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    iget-object v8, v0, LX/1RY3;->LLJJIJI:LX/0GC5;

    sget-object v1, LX/0FXR;->LIZ:LX/0FXR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0FXR;->LJIIIZ:LX/05k0;

    iget-object v2, v1, LX/05k0;->LIZ:Ljava/lang/String;

    invoke-virtual {v9}, LX/1EdL;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0FXR;->LJJJJLL:LX/05k0;

    iget-object v2, v1, LX/05k0;->LIZ:Ljava/lang/String;

    invoke-interface {v8}, LX/0GC5;->getLpRefer()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v4

    :cond_7
    invoke-virtual {v3, v2, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0FXR;->LJJLJ:LX/05k0;

    iget-object v2, v1, LX/05k0;->LIZ:Ljava/lang/String;

    invoke-interface {v8}, LX/0GC5;->getRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->landingPageSSPOptType:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v4

    :cond_9
    invoke-virtual {v3, v2, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0FXR;->LJJLIL:LX/05k0;

    iget-object v2, v1, LX/05k0;->LIZ:Ljava/lang/String;

    invoke-interface {v8}, LX/0GC5;->getRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->landingPageRedirectType:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v4

    :cond_b
    invoke-virtual {v3, v2, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0FXR;->LJJLJLI:LX/05k0;

    iget-object v2, v1, LX/05k0;->LIZ:Ljava/lang/String;

    instance-of v9, v8, LX/0GC6;

    if-eqz v9, :cond_c

    move-object v1, v8

    check-cast v1, LX/0GC6;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0GC6;->getRedirectTypeAtPageStart()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v4

    :cond_d
    invoke-virtual {v3, v2, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0FXR;->LJJLL:LX/05k0;

    iget-object v2, v1, LX/05k0;->LIZ:Ljava/lang/String;

    invoke-interface {v8}, LX/0GC5;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0FXR;->LJJZ:LX/05k0;

    iget-object v2, v1, LX/05k0;->LIZ:Ljava/lang/String;

    if-eqz v9, :cond_e

    check-cast v8, LX/0GC6;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, LX/0GC6;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    move-object v4, v1

    :cond_e
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1RYC;

    invoke-direct {v1, v7, v6, v5, v3}, LX/1RYC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;)V

    iget-object v0, v0, LX/1RY3;->LLJJIJIL:LX/1RY4;

    iget-object v0, v0, LX/1RY4;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CommerceLandPageSSPLifeCycle@86e2.onPageRedirect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1RY3;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
