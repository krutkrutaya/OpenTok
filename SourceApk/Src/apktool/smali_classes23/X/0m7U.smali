.class public final LX/0m7U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0m7U;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0m7U;->LLJJIJI:Ljava/lang/String;

    iput-boolean p4, p0, LX/0m7U;->LLJJIJIIJIL:Z

    iput-object p1, p0, LX/0m7U;->LLJJIJIL:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0m7U;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v12

    if-nez v12, :cond_1

    return-void

    :cond_1
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getDisclaimer()Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;->autoDataMap:Ljava/util/Map;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0m7U;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;

    if-eqz v6, :cond_4

    iget v3, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;->autoDisclaimerType:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {p1, v0}, LX/0lzb;->LIZIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    iget-boolean v0, p0, LX/0m7U;->LLJJIJIIJIL:Z

    const-string v4, "DisclaimerType"

    const-string v2, "auto_disclaimer"

    const-string v7, "refer"

    const-string v8, "draw_ad"

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    const-string v0, "click"

    invoke-static {v8, v0, v12}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {v1, v2, v7}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/AutoAdIntroUtils;->LIZLLL()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/IAutoAdIntroUtils;

    iget-object v8, p0, LX/0m7U;->LLJJIJIL:LX/02LM;

    const-string v9, "auto_disclaimer"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;->getOpenUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;->getWebUrl()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    invoke-interface/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/IAutoAdIntroUtils;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Z)V

    :cond_4
    return-void

    :cond_5
    const-string v0, "otherclick"

    invoke-static {v8, v0, v12}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {v1, v2, v7}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    const-string v0, "othershow"

    invoke-static {v8, v0, v12}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v6

    const-string v0, "auto_disclaimer_halfscreen"

    invoke-virtual {v6, v0, v7}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "product_id"

    iget-object v0, p0, LX/0m7U;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;->pidList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "product_counts"

    invoke-virtual {v6, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/05hD;->LJIIIIZZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/AutoAdIntroUtils;->LIZLLL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/IAutoAdIntroUtils;

    iget-object v0, p0, LX/0m7U;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v5, v0, v3, v12}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/IAutoAdIntroUtils;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0m7U;->LLJJIJIL:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
