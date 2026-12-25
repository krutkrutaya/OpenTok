.class public final Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;
.super Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;
.source "SourceFile"

# interfaces
.implements LX/0Ke6;
.implements LX/0BQ0;
.implements LX/043d;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6HELIOSMiBiKy59ISg8JWEmIWsOPDw6JiA/Oh8yLyAKOy40JSAiPQ=="


# instance fields
.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Z

.field public LLJZIJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLF:Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:Ljava/lang/String;

.field public LLLII:Z

.field public LLLIIII:Ljava/lang/String;

.field public LLLIIIIL:Landroid/view/View;

.field public LLLIIIL:LX/0J60;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;-><init>()V

    const-string v0, "others"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJLL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJLLIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJLLL:Ljava/lang/String;

    const-string v0, "profile_tab_entrance_click"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLIIII:Ljava/lang/String;

    return-void
.end method

.method public static DZ(Landroid/view/View;)Landroid/widget/ScrollView;
    .locals 3

    instance-of v0, p0, Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/ScrollView;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->DZ(Landroid/view/View;)Landroid/widget/ScrollView;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final AZ()Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ttba_biz_page_profile_schema"

    const-string v4, ""

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v0, "((enter_from))"

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    const-string v0, "((uid))"

    invoke-static {v1, v0, v4, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJLLIL:Ljava/lang/String;

    const-string v0, "((web_url))"

    invoke-static {v2, v0, v1, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJLLL:Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "((secure_web_url))"

    invoke-static {v2, v0, v1, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Au(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJJJJJIL:Z

    return-void
.end method

.method public final BZ()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLL:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_8

    const-string v0, "req_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    if-nez v3, :cond_6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLFFI:Ljava/lang/String;

    :goto_1
    sget-object v2, LX/0a2p;->LIZ:LX/0a2p;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLF:Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->getStorefrontInfo()Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;->getStoreFrontId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_2
    if-eqz v3, :cond_0

    const-string v0, "profile_enter_from"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLI:Ljava/lang/String;

    if-eqz v3, :cond_2

    :cond_1
    const-string v0, "from_item_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLFZ:Ljava/lang/String;

    :cond_3
    const-string v9, "tab"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLF:Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->getExtraEventParams()Ljava/util/HashMap;

    move-result-object v10

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, LX/0a2p;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v8, v10

    goto :goto_2

    :cond_6
    const-string v0, "legacy_req_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_7
    move-object v3, v10

    :cond_8
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLFF:Ljava/lang/String;

    goto :goto_0
.end method

.method public final Cg()V
    .locals 0

    return-void
.end method

.method public final EZ()LX/0Mlz;
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0Mlz;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->HZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "profile_storefront"

    :goto_0
    sget-object v0, LX/0Mgw;->SPARK:LX/0Mgw;

    new-instance v4, LX/0E2i;

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v12}, LX/0E2i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZI)V

    invoke-direct {v2, v1, v0, v3, v4}, LX/0Mlz;-><init>(Ljava/lang/String;LX/0Mgw;Landroid/content/Context;LX/0E2i;)V

    return-object v2

    :cond_0
    const-string v1, "profile_business_page"

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final FZ()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->HZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLF:Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->getStorefrontInfo()Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;->getStoreFrontSchema()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJZ:Z

    if-eqz v0, :cond_1

    const-string v2, "personal_homepage"

    :goto_0
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "profile_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLIIII:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->BZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "track_params"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0a2p;->LIZ:LX/0a2p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/0a2p;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->AZ()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const-string v2, "others_homepage"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->AZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->AZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Gf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJJJJ:Z

    return-void
.end method

.method public final HZ()Z
    .locals 4

    sget-object v3, LX/0a2p;->LIZ:LX/0a2p;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLF:Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->getBizPageMod()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLF:Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->getStorefrontInfo()Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;->getStoreFrontSchema()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0a2p;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final IZ()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->HZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAProfilePageService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAProfilePageService;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLF:Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->getBizPageMod()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLF:Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->getGeckoChannel()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-interface {v2, v5, v1}, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAProfilePageService;->LJ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final JZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLIIIL:LX/0J60;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0J60;->LJIIJJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final KB(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJJJIL:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->MZ()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->NZ()V

    return-void
.end method

.method public final LJ()V
    .locals 2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "biz_page_pull_refresh"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->JZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJJLIIJ()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLIIIIL:Landroid/view/View;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->DZ(Landroid/view/View;)Landroid/widget/ScrollView;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJJJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LY(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->LY(I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLII:Z

    :cond_0
    return-void
.end method

.method public final MA(Lcom/ss/android/ugc/aweme/profile/MiniUser;)V
    .locals 5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/MiniUser;->bioUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJLLIL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/MiniUser;->bioSecureUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJLLL:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLF:Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/MiniUser;->businessPageBizData:Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLF:Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->IZ()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v4, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLF:Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;

    if-nez v0, :cond_5

    move-object v1, v2

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLF:Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->getBizPageMod()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->getStorefrontInfo()Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;->getStoreFrontSchema()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLF:Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->getStorefrontInfo()Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;->getStoreFrontSchema()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->NZ()V

    :cond_1
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_2
    move-object v0, v2

    goto :goto_3

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLIIIL:LX/0J60;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0J60;->LJIJJLI()V

    invoke-virtual {v0}, LX/0J60;->LJIIIIZZ()V

    :cond_6
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLIIIL:LX/0J60;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->NZ()V

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;->getBizPageMod()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :goto_5
    :try_start_0
    const-string v1, "biz_page_refreshed"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->yZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->JZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method public final MZ()V
    .locals 12

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJJJJLIIL:Z

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJJJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJJJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJJL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJJJJLIIL:Z

    const v8, 0x7f110ac0

    const v7, 0x7f110ac2

    const-string v10, ""

    if-eqz v0, :cond_7

    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJJL:Z

    if-eqz v0, :cond_4

    const v0, 0x7f111141

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f111140

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, LX/05hh;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/05hh;->setTopMargin(F)V

    invoke-virtual {v2, v5}, LX/05hh;->setLayoutVariant(I)V

    new-instance v0, LX/0K9x;

    invoke-direct {v0}, LX/0K9x;-><init>()V

    iput-object v6, v0, LX/0K9x;->LJI:Ljava/lang/String;

    iput-object v9, v0, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJJLIIIJLLLLLLLZ:Z

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJJJIL:Z

    if-eqz v0, :cond_6

    const v0, 0x7f110abc

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f110abb

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJLL:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v10, v0

    :cond_5
    aput-object v10, v1, v11

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJJJJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJJJJJIL:Z

    if-eqz v0, :cond_9

    const v0, 0x7f110ab6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f110ab5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJLL:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v10

    :cond_8
    aput-object v0, v1, v11

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_9
    move-object v6, v10

    move-object v9, v10

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final NZ()V
    .locals 9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLIIIL:LX/0J60;

    const/4 v8, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->EZ()LX/0Mlz;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->zZ(Z)LX/0Mm1;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;->LIZIZ(LX/0Mlz;LX/0Mm1;)LX/0J60;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLIIIL:LX/0J60;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->zZ(Z)LX/0Mm1;

    move-result-object v0

    invoke-virtual {v1, v0, p0, v8}, LX/0J60;->LJJI(LX/0Mm1;LX/0BQ0;LX/0Mgx;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v8

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->zZ(Z)LX/0Mm1;

    move-result-object v0

    invoke-virtual {v1, v0, p0, v8}, LX/0J60;->LJJI(LX/0Mm1;LX/0BQ0;LX/0Mgx;)V

    return-void
.end method

.method public final Od(LX/0OIL;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLIIIIL:Landroid/view/View;

    iget-object v4, p1, LX/0OIL;->LIZ:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJL:Z

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJZ:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f090496

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v3, v0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_1
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLIIIIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLIIIL:LX/0J60;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0J60;->LJIILJJIL()V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->HZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "viewAppeared"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->JZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final Pm(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLIIIL:LX/0J60;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p1}, LX/0J60;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final gZ(Z)V
    .locals 0

    return-void
.end method

.method public final h3(Z)V
    .locals 0

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final lL(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJJL:Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "switch_to_shop"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_11

    const-string v1, "author_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v1, "enter_from"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v1, "user_handle"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJLL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v1, "web_url"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v1, "secure_web_url"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJLLL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "business_page_biz_data"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;

    invoke-static {v2, v1}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLF:Lcom/ss/android/ugc/aweme/profile/model/BusinessPageBizData;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "request_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    if-eqz v3, :cond_b

    const-string v1, "req_id"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_2
    :goto_6
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLFF:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "legacy_request_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    if-eqz v3, :cond_a

    const-string v1, "legacy_req_id"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_4
    :goto_7
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLFFI:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "from_item_id"

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    if-eqz v3, :cond_9

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_6
    :goto_8
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLFZ:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "profile_enter_from"

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v0, v1

    :cond_7
    :goto_9
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->IZ()V

    return-void

    :cond_8
    if-eqz v3, :cond_7

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object v1, v0

    goto :goto_8

    :cond_a
    move-object v1, v0

    goto :goto_7

    :cond_b
    move-object v1, v0

    goto :goto_6

    :cond_c
    move-object v3, v0

    goto :goto_5

    :cond_d
    move-object v1, v0

    goto/16 :goto_4

    :cond_e
    move-object v1, v0

    goto/16 :goto_3

    :cond_f
    move-object v1, v0

    goto/16 :goto_2

    :cond_10
    move-object v1, v0

    goto/16 :goto_1

    :cond_11
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_0

    check-cast v1, LX/02nn;

    :goto_0
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLIIIL:LX/0J60;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0J60;->LJIJJLI()V

    invoke-virtual {v0}, LX/0J60;->LJIIIIZZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLIIIL:LX/0J60;

    const-string v0, "switch_to_shop"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v0, "com.ss.android.ugc.aweme.commercialize.ba.impl.ui.BusinessPageFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->HZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "viewAppeared"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->JZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLIIIIL:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLIIIIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    invoke-static {v3}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onStop()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->HZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "viewDisappeared"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->JZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_preload_biz_page"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->EZ()LX/0Mlz;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->zZ(Z)LX/0Mm1;

    move-result-object v0

    invoke-interface {v1, v2, v0, v9}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;->LIZ(LX/0Mlz;LX/0Mm1;LX/0Mgy;)LX/0J60;

    move-result-object v9

    :cond_0
    iput-object v9, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLIIIL:LX/0J60;

    :cond_1
    return-void
.end method

.method public final pI(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJJJJLIIL:Z

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 2

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "switch_to_shop"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->LJIJI()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMumC2mTqQHYsrsUcWQahA2ifqZJW0S2vPms9i1yL9NG+u9216LACvyQyDJt5dy+HleNZ9afQLWA=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2906

    const-string v6, "com/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment"

    const-string v7, "setUserVisibleHint"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v8, p1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->setUserVisibleHint(Z)V

    if-eqz p1, :cond_2

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLII:Z

    if-eqz v0, :cond_9

    const-string v0, "profile_slide"

    :goto_0
    iput-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLIIII:Ljava/lang/String;

    iput-boolean v2, v8, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLLII:Z

    :cond_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->HZ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_7

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "viewAppeared"

    invoke-virtual {v8, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->JZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJJJJLIIL:Z

    if-nez v0, :cond_6

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJJJIL:Z

    if-nez v0, :cond_6

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJJJJ:Z

    if-nez v0, :cond_6

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJJJJJIL:Z

    if-nez v0, :cond_6

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJJL:Z

    if-nez v0, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->yZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "biz_page_refreshed"

    invoke-virtual {v8, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->JZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJL:Z

    if-nez v0, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->NZ()V

    :cond_4
    :goto_1
    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, LX/039B;->LJII:Z

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;

    invoke-static {v0}, LX/04iJ;->LIZ(Ljava/lang/Class;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->MZ()V

    goto :goto_1

    :cond_7
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "viewDisappeared"

    invoke-virtual {v8, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->JZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_8
    if-nez p1, :cond_3

    goto :goto_1

    :cond_9
    const-string v0, "profile_tab_entrance_click"

    goto :goto_0
.end method

.method public final yZ()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "web_url"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "secure_web_url"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->HZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "track_params"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->BZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-object v2
.end method

.method public final yc(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->MZ()V

    return-void
.end method

.method public final zZ(Z)LX/0Mm1;
    .locals 28

    sget-object v17, LX/0Mm0;->CACHE_WITH_RETRY:LX/0Mm0;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->FZ()Ljava/lang/String;

    move-result-object v18

    new-instance v2, LX/0Mly;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->HZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "profile_storefront"

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->FZ()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/ui/BusinessPageFragment;->HZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v10, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v9, 0x0

    move v12, v11

    move v13, v11

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v1, :cond_0

    const-string v0, "lynx_feed"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    :goto_1
    const-string v6, ""

    :cond_1
    new-instance v7, LX/0MxE;

    invoke-direct {v7}, LX/0MxE;-><init>()V

    const/4 v8, 0x1

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7d60

    move/from16 v10, p1

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v2 .. v16}, LX/0Mly;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;LX/0MxD;ZLX/1CX9;ZLjava/lang/Integer;Ljava/lang/Integer;LX/1DPx;Lcom/google/gson/n;ZI)V

    new-instance v16, LX/0Mm1;

    const/16 v20, 0x1

    const/16 v27, 0x7cc

    move-object/from16 v21, v2

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v19, v15

    invoke-direct/range {v16 .. v27}, LX/0Mm1;-><init>(LX/0Mm0;Ljava/lang/String;IZLX/0Mly;LX/1EPR;ZZZZI)V

    return-object v16

    :cond_2
    const-class v10, Lcom/ss/android/ugc/aweme/services/IMainService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v9, 0x0

    move v12, v11

    move v13, v11

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->getAccessKey()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_3
    const-string v3, "profile_business_page"

    goto :goto_0
.end method
