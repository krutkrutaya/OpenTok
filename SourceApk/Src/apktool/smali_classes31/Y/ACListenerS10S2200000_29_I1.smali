.class public LY/ACListenerS10S2200000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS10S2200000_29_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ACListenerS10S2200000_29_I1;->s0:Ljava/lang/String;

    iput-object p4, v0, LY/ACListenerS10S2200000_29_I1;->s1:Ljava/lang/String;

    iput-object p2, v0, LY/ACListenerS10S2200000_29_I1;->l2:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS10S2200000_29_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS10S2200000_29_I1;Landroid/view/View;)V
    .locals 15

    iget-object v7, p0, LY/ACListenerS10S2200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/1CaW;

    iget-object v6, p0, LY/ACListenerS10S2200000_29_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, LY/ACListenerS10S2200000_29_I1;->s1:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06Cy;->Companion:LX/06CC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/06CC;->LIZ(Ljava/lang/String;)LX/06Cy;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS47S2100000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v7, v6, v5, v0}, Lkotlin/jvm/internal/AwS47S2100000_29_I1;-><init>(LX/1CaW;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS47S2100000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v7, v6, v5, v0}, Lkotlin/jvm/internal/AwS47S2100000_29_I1;-><init>(LX/1CaW;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    invoke-virtual {v4}, LX/06Cy;->getKey()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ShopMallShowBottomToastSlice"

    const-string v8, "ShopMallShowBottomToastSlice"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->LIZ:Ljava/util/Map;

    new-instance v3, LX/14hx;

    invoke-direct {v3, v2, v1}, LX/14hx;-><init>(Lkotlin/jvm/internal/AwS47S2100000_29_I1;Lkotlin/jvm/internal/AwS47S2100000_29_I1;)V

    invoke-static {}, LX/14hz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v11, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;

    const/16 p0, 0xe

    move v12, v10

    move v13, v10

    move v14, v10

    move-object/from16 p1, v9

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;->LIZ()Lcom/ss/android/ugc/aweme/pns/consent/collector/api/IPNSConsentCollectorService;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/14hy;

    invoke-direct {v0, v5}, LX/14hy;-><init>(Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)V

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/IPNSConsentCollectorService;->LIZJ(Landroid/content/Context;LX/14hi;LX/14hf;)V

    :cond_0
    return-void

    :cond_1
    const-class v11, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;

    const/16 p0, 0xe

    move v12, v10

    move v13, v10

    move v14, v10

    move-object/from16 p1, v9

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;->LIZ()Lcom/ss/android/ugc/aweme/pns/consent/collector/api/IPNSConsentCollectorService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v5, v9, v3}, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/IPNSConsentCollectorService;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;LX/0Cnp;LX/14hf;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS10S2200000_29_I1;Landroid/view/View;)V
    .locals 15

    iget-object v0, p0, LY/ACListenerS10S2200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/150e;

    iget-object v5, p0, LY/ACListenerS10S2200000_29_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, LY/ACListenerS10S2200000_29_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/02LM;

    iget-object v4, p0, LY/ACListenerS10S2200000_29_I1;->s1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LJIIJ()LX/076D;

    move-result-object v0

    invoke-virtual {v0}, LX/076D;->getSelectedDoNotTranslateLanguageCodes()[Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x0

    if-eqz v11, :cond_2

    invoke-static {v11}, LX/03BU;->LJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/15B8;->LIZ()Lcom/ss/android/ugc/aweme/setting/services/ICLALanguageService;

    move-result-object v1

    new-instance v0, LX/14mO;

    invoke-direct {v0, v3}, LX/14mO;-><init>(LX/02LM;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/setting/services/ICLALanguageService;->LIZIZ(LX/14mO;)LX/14my;

    move-result-object v0

    if-eqz v5, :cond_1

    invoke-virtual {v0, v5}, LX/14my;->LIZ([Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/cla/et/newet/SaveNotTranslateLangsEvent;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/cla/et/newet/SaveNotTranslateLangsEvent;-><init>()V

    const-string v6, ", "

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v5 .. v10}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "not_translate_langs"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, ", "

    move-object v13, v7

    move-object v14, v7

    move-object p0, v7

    move/from16 p1, v10

    invoke-static/range {v11 .. v16}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prev_not_translate_langs"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "user_id"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v3, v4, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "toast"

    invoke-virtual {v3, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0AcI;->LJIIIZ()V

    :cond_1
    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LIZIZ(I)V

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJJL(J)V

    sget-object v0, LX/08FF;->LIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJJJL()V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS10S2200000_29_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS10S2200000_29_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ACListenerS10S2200000_29_I1;->s1:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS10S2200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "login_panel_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "login"

    :cond_1
    invoke-static {v3, v2, v0}, LX/14Fo;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/ss/android/ugc/aweme/app/services/IFeed0VVManagerService;

    sget-object v0, LX/03iQ;->LIZ:Ljava/util/List;

    invoke-static {v1}, LX/03lj;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/app/services/IFeed0VVManagerService;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/app/services/IFeed0VVManagerService;->LIZIZ()V

    const-string v0, "LOGIN"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/app/services/IFeed0VVManagerService;->LIZJ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS10S2200000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/14MQ;->LIZ(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS10S2200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    :cond_3
    new-instance v1, LX/14Qb;

    iget-object v0, p0, LY/ACListenerS10S2200000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/14Qb;-><init>(Landroid/app/Activity;)V

    const/16 v0, 0x2001

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS10S2200000_29_I1;Landroid/view/View;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget-object v1, p0, LY/ACListenerS10S2200000_29_I1;->s0:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS10S2200000_29_I1;->s1:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "login_panel_type"

    const-string v0, "signup"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "click_email_signup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LY/ACListenerS10S2200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LY/ACListenerS10S2200000_29_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "email_signup_show"

    invoke-static {v2, v0, v1}, LX/14Qf;->LIZ(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS10S2200000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS10S2200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS10S2200000_29_I1;->onClick$0(LY/ACListenerS10S2200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS10S2200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS10S2200000_29_I1;->onClick$1(LY/ACListenerS10S2200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS10S2200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS10S2200000_29_I1;->onClick$2(LY/ACListenerS10S2200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS10S2200000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS10S2200000_29_I1;->onClick$3(LY/ACListenerS10S2200000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
