.class public final LX/1Cvh;
.super LX/1Cvw;
.source "SourceFile"

# interfaces
.implements LX/0Sre;
.implements LX/043d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Cvw<",
        "Lcom/bytedance/android/live/slot/IIconSlot;",
        "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
        "LX/0J6o;",
        ">;",
        "LX/0Sre;",
        "LX/043d;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:Landroid/content/Context;

.field public LLJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

.field public LLJJJIL:LX/0Sqb;

.field public final LLJJJJ:LX/1CsO;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/04Ai;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:I

.field public LLJLL:LX/1Cyo;

.field public final LLJLLIL:LX/03SV;

.field public LLJLLL:J

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public final LLL:LX/02zH;

.field public LLLF:LX/1Cvs;

.field public final LLLFF:LX/1Cvo;

.field public LLLFFI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLLFZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, LX/1Cvw;-><init>()V

    iput-object p1, p0, LX/1Cvh;->LLJJIJIL:Landroid/content/Context;

    new-instance v0, LX/1CsO;

    invoke-direct {v0}, LX/1CsO;-><init>()V

    iput-object v0, p0, LX/1Cvh;->LLJJJJ:LX/1CsO;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Cvh;->LLJJJJLIIL:Z

    sget-object v0, LX/0548;->LJFF:LX/03Oz;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Cvh;->LLJLLIL:LX/03SV;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x4a6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cvh;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Cvh;->LLL:LX/02zH;

    new-instance v1, LX/1Cvo;

    new-instance v0, LX/1Cvi;

    invoke-direct {v0, p0}, LX/1Cvi;-><init>(LX/1Cvh;)V

    invoke-direct {v1, v0}, LX/1Cvo;-><init>(LX/1Cvi;)V

    iput-object v1, p0, LX/1Cvh;->LLLFF:LX/1Cvo;

    const/16 v0, 0x28a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Cvh;->LLLFZ:LX/02zH;

    return-void
.end method

.method public static LJJJJLL(ILorg/json/JSONObject;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action_type"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const-string v0, "data"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec_author_message_event"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJJJJZ(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_name"

    const-string v0, "live"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "popup_name"

    const-string v0, "author_ec_access_forbidden"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action_type"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktokec_popup_click"

    invoke-static {v0, v2}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ec_shop"

    return-object v0
.end method

.method public final LJIIL(LX/1Cvs;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1Cvh;->LLLF:LX/1Cvs;

    return-void
.end method

.method public final LJJJJIZL()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/CreatorProductListLynxConfigSettings;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/1Cvh;->LJJJJJL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_roomId_"

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "_isLiving_"

    const-string v0, "true"

    invoke-static {v2, v1, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "_liveStatus_"

    const-string v0, "during_live"

    invoke-static {v2, v1, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&user_type=author"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1Cvh;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1CwL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1CwL;->LIZ(Landroid/net/Uri$Builder;)V

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1Cvh;->LLLFFI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04jr;->getCurrentUser()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJJL()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1Cvh;->LLLFFI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "0"

    :cond_1
    return-object v0
.end method

.method public final LJJJJL(IJZ)V
    .locals 15

    move/from16 v12, p1

    sput v12, LX/1Cvx;->LIZ:I

    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Cvh;->LLLF:LX/1Cvs;

    if-eqz v1, :cond_0

    new-instance v8, LX/1DA2;

    const-string v9, "ec_shop"

    sget-object v10, LX/0J6o;->SLOT_LIVE_ANCHOR_TOOLBAR:LX/0J6o;

    iget-object v0, p0, LX/1Cvh;->LLJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_0
    move-wide/from16 v13, p2

    invoke-direct/range {v8 .. v14}, LX/1DA2;-><init>(Ljava/lang/String;LX/0J6o;ZIJ)V

    invoke-interface {v1, v8}, LX/1Cvs;->LIZ(LX/1DA2;)V

    :cond_0
    if-nez p4, :cond_1

    iput v12, p0, LX/1Cvh;->LLJLILLLLZIIL:I

    :cond_1
    const/4 v6, 0x1

    if-lez v12, :cond_2

    const/4 v5, 0x1

    :goto_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tiktok_ec_rank_enable"

    invoke-static {v1, v7}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x3

    const-string v10, "ttec_enable_image_shopping_ranking"

    const/4 v3, 0x0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v7}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    iget-object v0, p0, LX/1Cvh;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0JpW;->LIZLLL(Landroid/content/Context;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v2

    :goto_3
    iget-object v0, p0, LX/1Cvh;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0JpW;->LIZLLL(Landroid/content/Context;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    invoke-static {}, LX/0JpW;->LJI()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    :cond_6
    :goto_4
    if-eqz v5, :cond_a

    if-eqz v8, :cond_a

    if-eqz v2, :cond_a

    sget-object v0, LX/1Cvp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v2, "ec_rank_influencer_tip_show_"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Cvh;->LJJJJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v7}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_7
    move-object v8, v3

    goto :goto_4

    :cond_8
    move-object v2, v3

    goto :goto_3

    :goto_5
    :try_start_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v7}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_6
    const/4 v10, 0x2

    if-eqz v0, :cond_e

    iget-object v8, p0, LX/1Cvh;->LLJJIJIL:Landroid/content/Context;

    if-eqz v8, :cond_9

    new-array v9, v4, [LX/0fXm;

    new-instance v1, LX/0fXm;

    const v0, 0x7f118778

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v6}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    aput-object v1, v9, v7

    new-instance v1, LX/0fXm;

    const v0, 0x7f118779

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v6}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    aput-object v1, v9, v6

    new-instance v1, LX/0fXm;

    const v0, 0x7f11877a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v6}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    aput-object v1, v9, v10

    invoke-static {v9}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v9, LX/12W8;

    invoke-direct {v9}, LX/12W8;-><init>()V

    const/16 v0, 0x131

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    iput-object v0, v9, LX/12W8;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput v10, v9, LX/12W8;->LIZLLL:I

    const v0, 0x7f11877c

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/12W8;->LJ:Ljava/lang/CharSequence;

    invoke-virtual {v9, v1}, LX/12W8;->LIZLLL(Ljava/util/List;)V

    iput-boolean v6, v9, LX/12W8;->LJIILLIIL:Z

    const v0, 0x7f11877b

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x1c5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Cvh;I)V

    invoke-virtual {v9, v7, v1}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f11877d

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x1c6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Cvh;I)V

    invoke-virtual {v9, v7, v1}, LX/12W8;->LJII(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v6, v9, LX/12W8;->LJIJ:Z

    invoke-virtual {v9}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v1

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v6, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    iput-boolean v6, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v3, v3}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v7, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-static {v8}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "EC_RANK_INFLUENCER_TIP_SHOW_NEW_STYLE"

    invoke-virtual {v7, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_9
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Cvh;->LLJLLL:J

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_name"

    const-string v0, "sale_rank_notification"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "live_status"

    const-string v0, "during_live"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_tiktokec_enter_page"

    invoke-static {v0, v7}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/1Cvp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Cvh;->LJJJJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :catchall_1
    :cond_a
    iget-boolean v0, p0, LX/1Cvh;->LLJJJJJIL:Z

    if-eq v0, v5, :cond_b

    iput-boolean v5, p0, LX/1Cvh;->LLJJJJJIL:Z

    iget-object v0, p0, LX/1Cvh;->LLJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJZIJLIL:Ljava/util/Map;

    if-eqz v1, :cond_b

    sget-object v0, LX/0hsV;->LIVE_ROOM_EC_LIVE_STATUS:LX/0hsV;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_b

    iget-boolean v0, p0, LX/1Cvh;->LLJJJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_b
    const-class v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    move-object v10, v3

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->n5()LX/1DaX;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v12}, LX/1DaX;->LJFF(I)V

    :cond_c
    iget-object v0, p0, LX/1Cvh;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1CwL;

    iget-object v2, v5, LX/1CwL;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_d

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1CwN;

    invoke-direct {v0, v2, v5, v3}, LX/1CwN;-><init>(Ljava/lang/String;LX/1CwL;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_d
    return-void

    :cond_e
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1Cvh;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0c6e

    invoke-static {v0, v1, v3, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0a56f0

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Cvz;

    invoke-direct {v0, v9, p0}, LX/1Cvz;-><init>(Landroid/view/View;LX/1Cvh;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a7613

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Cvy;

    invoke-direct {v0, v9, p0}, LX/1Cvy;-><init>(Landroid/view/View;LX/1Cvh;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v7}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v1, v10}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v9, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    iput-boolean v6, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    invoke-virtual {v1, v3, v3}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v1, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const-string v0, "EC_RANK_INFLUENCER_TIP_SHOW"

    invoke-virtual {v1, v8, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_7
.end method

.method public final LJJJJLI()V
    .locals 10

    invoke-static {}, LX/1Cux;->LIZ()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "user_type"

    const-string v0, "author"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_size"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "full_data"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {p0}, LX/1Cvh;->LJJJJIZL()Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->reuseEnabled:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->nativePrefetchEnabled:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->crossPageReuseEnabled:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->preloadEnabled:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->fcpEnabled:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Cvh;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0, v9}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    sget-object v0, LX/1Cuu;->LIZ:LX/1Cuu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Cuu;->LIZ()V

    :cond_1
    sget-object v2, LX/1Cut;->LIZ:LX/1Cut;

    iget-object v3, p0, LX/1Cvh;->LLJJIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/1Cvh;->LLLFFI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v7, LX/1Cuw;->DURING_LIVE:LX/1Cuw;

    invoke-virtual/range {v2 .. v9}, LX/1Cut;->LIZLLL(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLX/1Cuw;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJZI(Z)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/1Cvh;->LLJLLL:J

    sub-long/2addr v3, v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "stay_time"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_name"

    const-string v0, "sale_rank_notification"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "live_status"

    const-string v0, "during_live"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string v1, "view_setting"

    :goto_0
    const-string v0, "quit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_tiktokec_stay_page"

    invoke-static {v0, v2}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "continue"

    goto :goto_0
.end method

.method public final LJJJLIIL(Lcom/bytedance/android/livesdk/model/message/LivePermissionInfo;Z)V
    .locals 12

    if-nez p2, :cond_0

    if-nez p1, :cond_2

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Cvh;->LLJL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Cvh;->LLJJLIIIJLLLLLLLZ:LX/04Ai;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Cvh;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0JpW;->LIZLLL(Landroid/content/Context;)LX/04Oa;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    iget-object v0, p0, LX/1Cvh;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v7

    if-nez v7, :cond_4

    iget-object v7, p0, LX/1Cvh;->LLJJIJIL:Landroid/content/Context;

    :cond_4
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v4, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v9, 0x0

    const/4 v10, 0x6

    move-object v11, v8

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f040a51

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    new-instance v1, LX/00DJ;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, LX/00DJ;-><init>(II)V

    const/4 v3, 0x0

    iput v9, v1, LX/00DJ;->topToTop:I

    iput v9, v1, LX/00DJ;->startToStart:I

    iput v9, v1, LX/00DJ;->endToEnd:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v6, v1}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v7}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v0, LX/0bAw;

    invoke-direct {v0, v3, v7, v4}, LX/0bAw;-><init>(ILandroid/content/Context;Landroid/view/View;)V

    iput v1, v0, LX/0bAw;->LJFF:I

    iput-object v0, v2, LX/12Vv;->LJIIIZ:LX/12Vh;

    const v0, 0x7f1137a0

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_6

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/LivePermissionInfo;->reason:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "ecom_creator_permission_ban_live_temporary"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LivePermissionInfo;->endTime:J

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-lez v4, :cond_7

    :try_start_0
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v4, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LivePermissionInfo;->endTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    throw v0

    :cond_5
    const-string v0, "ecom_creator_permission_ban_live_permanent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f11383d

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v8

    goto :goto_1

    :catchall_0
    :cond_7
    :goto_0
    const-string v5, ""

    :cond_8
    iget-object v4, p0, LX/1Cvh;->LLJJIJIL:Landroid/content/Context;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v5, v1, v3

    const v0, 0x7f11383e

    invoke-virtual {v4, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-direct {v1, v7, v8, v0, v3}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f11ae1b

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603fa

    invoke-static {v0, v7}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v2, v1}, LX/1OFG;->LIZ(LX/12Vv;Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, v7, p0, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(Landroid/content/Context;LX/1Cvh;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v2, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x1c2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Cvh;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x1c3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Cvh;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v0, p0, LX/1Cvh;->LLJJLIIIJLLLLLLLZ:LX/04Ai;

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public final LJJJLL()V
    .locals 7

    iget-boolean v0, p0, LX/1Cvh;->LLJLIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Cvh;->LLJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Cvh;->LLJJIJIL:Landroid/content/Context;

    invoke-static {}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting;->LIZ()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;->liveGrayIconImage:Ljava/lang/String;

    const v4, 0x7f040a55

    invoke-virtual {p0}, LX/1Cvh;->LJJJJJL()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/1Cvh;->LJJJJJ()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/1CwO;->LJ(Landroid/content/Context;Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/1Cvh;->LLJJL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Cvh;->LLJJL:Z

    iget-object v0, p0, LX/1Cvh;->LLJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Cvh;->LLJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1Cvh;->LLJJIJIL:Landroid/content/Context;

    invoke-static {}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting;->LIZ()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;->liveIconImage:Ljava/lang/String;

    const v4, 0x7f040a56

    invoke-virtual {p0}, LX/1Cvh;->LJJJJJL()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/1Cvh;->LJJJJJ()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/1CwO;->LJ(Landroid/content/Context;Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLI()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0hsV;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0hsV;->LIVE_ROOM_EC_LIVE_STATUS:LX/0hsV;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final LJLIIIL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Cvh;->LLLFF:LX/1Cvo;

    return-object v0
.end method

.method public final LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V
    .locals 11

    const-string v5, "ttec_anchor_live_start_api_request_config"

    check-cast p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iput-object p1, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LL:Landroidx/lifecycle/ViewModel;

    iput-object p2, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    iget-object v0, p0, LX/1Cvh;->LLLFFI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v9

    :goto_0
    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move-object v9, v10

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "ec_anchor_or_moderator_permission_check_enable"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    :goto_2
    const/4 v3, 0x3

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Cvh;->LLJLLIL:LX/03SV;

    new-instance v0, LX/1Csa;

    invoke-direct {v0, p0, v9, v10}, LX/1Csa;-><init>(LX/1Cvh;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v10, v10, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/settings/EcAnchorLiveStartApiRequestConfigSettings$LiveStartSettings;

    sget-object v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/settings/EcAnchorLiveStartApiRequestConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/settings/EcAnchorLiveStartApiRequestConfigSettings$LiveStartSettings;

    invoke-virtual {v2, v5, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/settings/EcAnchorLiveStartApiRequestConfigSettings$LiveStartSettings;

    if-eqz v0, :cond_2

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/settings/EcAnchorLiveStartApiRequestConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/settings/EcAnchorLiveStartApiRequestConfigSettings$LiveStartSettings;

    goto :goto_4

    :goto_3
    move-object v1, v0

    :cond_2
    :goto_4
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/settings/EcAnchorLiveStartApiRequestConfigSettings$LiveStartSettings;->enableApiCalling:Z

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/settings/EcAnchorLiveStartApiRequestConfigSettings$LiveStartSettings;

    sget-object v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/settings/EcAnchorLiveStartApiRequestConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/settings/EcAnchorLiveStartApiRequestConfigSettings$LiveStartSettings;

    invoke-virtual {v2, v5, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/settings/EcAnchorLiveStartApiRequestConfigSettings$LiveStartSettings;

    if-eqz v0, :cond_3

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/settings/EcAnchorLiveStartApiRequestConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/settings/EcAnchorLiveStartApiRequestConfigSettings$LiveStartSettings;

    goto :goto_6

    :goto_5
    move-object v1, v0

    :cond_3
    :goto_6
    iget v7, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/settings/EcAnchorLiveStartApiRequestConfigSettings$LiveStartSettings;->maxRetryCount:I

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    new-instance v8, LX/07k3;

    invoke-direct {v8}, LX/07k3;-><init>()V

    iget-object v0, p0, LX/1Cvh;->LLJLLIL:LX/03SV;

    new-instance v5, LX/0Z5V;

    invoke-direct/range {v5 .. v10}, LX/0Z5V;-><init>(LX/03KK;ILX/07k3;Ljava/lang/String;LX/03z4;)V

    invoke-static {v0, v10, v10, v5, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    invoke-static {p1, v4}, LX/1CxA;->LIZJ(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;Z)V

    iget-object v1, p0, LX/1Cvh;->LLJJIJIL:Landroid/content/Context;

    iget-object v2, p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting;->LIZ()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;->liveIconImage:Ljava/lang/String;

    const v4, 0x7f040a54

    invoke-virtual {p0}, LX/1Cvh;->LJJJJJL()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/1Cvh;->LJJJJJ()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/1CwO;->LJ(Landroid/content/Context;Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Cvh;->LLJJIJIL:Landroid/content/Context;

    iget-object v2, p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting;->LIZ()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;->liveIconImage:Ljava/lang/String;

    const v4, 0x7f040a56

    invoke-virtual {p0}, LX/1Cvh;->LJJJJJL()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/1Cvh;->LJJJJJ()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/1CwO;->LJ(Landroid/content/Context;Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Cvh;->LLJJIJIL:Landroid/content/Context;

    invoke-static {}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting;->LIZ()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;->iconTitle:Ljava/lang/String;

    const v0, 0x7f1164e9

    invoke-static {v0, v2, v1}, LX/1CwO;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Cvh;->LLJJIJIL:Landroid/content/Context;

    iget-object v2, p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting;->LIZ()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;->innerIconImage:Ljava/lang/String;

    const v4, 0x7f040a4a

    invoke-virtual {p0}, LX/1Cvh;->LJJJJJL()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/1Cvh;->LJJJJJ()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/1CwO;->LJ(Landroid/content/Context;Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Cvh;->LLJJIJIL:Landroid/content/Context;

    invoke-static {}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting;->LIZ()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;->iconInnerTitle:Ljava/lang/String;

    const v0, 0x7f110626

    invoke-static {v0, v2, v1}, LX/1CwO;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/1Cvd;->LIZ:LX/1Cvd;

    iput-object v0, p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIZZ:LX/1DtA;

    iput-object p1, p0, LX/1Cvh;->LLJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iput-object p2, p0, LX/1Cvh;->LLJJJIL:LX/0Sqb;

    iget-object v0, p0, LX/1Cvh;->LLLFFI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->productNum:J

    long-to-int v3, v0

    if-lez v3, :cond_5

    iget-object v1, p0, LX/1Cvh;->LLJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v1, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLILZLLLI:Ljava/lang/Integer;

    :cond_5
    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v3, v0, v1, v2}, LX/1Cvh;->LJJJJL(IJZ)V

    :cond_6
    const-string v0, "set_live_continue"

    const-string v1, "ECDuringLiveBroadcasterWidget"

    invoke-static {v0, p0, v1}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    const-string v0, "talent_live_product_has_pin"

    invoke-static {v0, p0, v1}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    const-string v0, "open_admin_list_dialog"

    invoke-static {v0, p0, v1}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    sget-object v0, LX/0J6o;->SLOT_LIVE_ANCHOR_TOOLBAR:LX/0J6o;

    return-object v0
.end method

.method public final getMessageType()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x7

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x186a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0x2710

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x186a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/16 v0, 0x2714

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, LX/0KEG;->OEC_LIVE_SMART_PIN_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v0, LX/0KEG;->OEC_LIVE_SUGGEST_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v0, LX/0KEG;->OEC_LIVE_FORWARDED_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, LX/1Cvw;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 9

    iget-object v0, p0, LX/1Cvw;->LLJJIJIIJIL:LX/1Cvv;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LX/1Cvv;->LIZ:J

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/1Cvv;->LIZIZ:Z

    iget-object v0, p0, LX/1Cvh;->LLJLLIL:LX/03SV;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/1Cvh;->LLLFFI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/1CsY;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1Cvw;->LLJJIJIIJIL:LX/1Cvv;

    iput-wide v1, v0, LX/1Cvv;->LIZ:J

    iput-boolean v4, v0, LX/1Cvv;->LIZIZ:Z

    const-string v0, "set_live_continue"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "talent_live_product_has_pin"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "open_admin_list_dialog"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Cvh;->LLLFFI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1Cvn;->LIZ(Ljava/lang/String;)V

    iget-object v8, p0, LX/1Cvh;->LLJLL:LX/1Cyo;

    if-eqz v8, :cond_4

    iget-object v0, p0, LX/1Cvh;->LLLFFI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    const-string v7, "0"

    :cond_2
    invoke-virtual {p0}, LX/1Cvh;->LJJJJJ()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/1Cye;->LIZ:LX/1Cye;

    sget-object v3, LX/1Cye;->LJFF:LX/03SV;

    if-eqz v3, :cond_3

    const-string v0, ""

    invoke-static {v3, v0}, LX/03SW;->LIZLLL(LX/033M;Ljava/lang/String;)V

    :cond_3
    sput-object v5, LX/1Cye;->LJFF:LX/03SV;

    sget-object v0, LX/0548;->LIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/1CxX;

    invoke-direct {v3, v8, v6, v7, v5}, LX/1CxX;-><init>(LX/1Cyo;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v5, v5, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    iput-object v5, p0, LX/1Cvh;->LLJLL:LX/1Cyo;

    sget-object v4, LX/1Cuu;->LIZ:LX/1Cuu;

    iget-object v0, p0, LX/1Cvh;->LLLFFI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1Cuu;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    sget-object v3, LX/1Cuu;->LIZIZ:LX/0Fw9;

    if-eqz v3, :cond_6

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    iget-object v0, v3, LX/0F85;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BtP;->LJIJJ(Ljava/lang/String;)V

    :cond_6
    sput-object v5, LX/1Cuu;->LIZIZ:LX/0Fw9;

    sput-object v5, LX/1Cuu;->LIZJ:LX/0BMC;

    sget-boolean v0, LX/1Cuu;->LIZLLL:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ec_anchor_shop_bag_biz"

    invoke-static {v0}, LX/0Ces;->LJIIIZ(Ljava/lang/String;)V

    sput-boolean v4, LX/1Cuu;->LIZLLL:Z

    :cond_7
    sget-object v0, LX/1Cut;->LIZ:LX/1Cut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Cut;->LIZIZ:LX/03SV;

    iget-object v0, v0, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03ze;->LIZLLL(Lkotlin/coroutines/CoroutineContext;)V

    sput-object v5, LX/1Cuu;->LJFF:Ljava/lang/String;

    sput-wide v1, LX/1Cuu;->LJI:J

    sput-wide v1, LX/1Cuu;->LJII:J

    sput-object v5, LX/1Cuu;->LJ:LX/03GF;

    return-void

    :cond_8
    move-object v3, v5

    goto :goto_1

    :cond_9
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final onECBillboardVersionEvent(LX/0YSH;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v0, p1, LX/0YSH;->LIZ:Z

    iput-boolean v0, p0, LX/1Cvh;->LLJZ:Z

    return-void
.end method

.method public final onExposure(Ljava/lang/String;)V
    .locals 8

    const-string v0, "during_live"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0548;->LJFF:LX/03Oz;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1Cvb;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1Cvb;-><init>(LX/1Cvh;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p0}, LX/1Cvh;->LJJJJJ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/1Cvh;->LJJJJJL()Ljava/lang/String;

    move-result-object v6

    const-string v5, "rd_tiktokec_during_live_icon_show"

    iget-object v3, p0, LX/1Cvw;->LLJJIJIIJIL:LX/1Cvv;

    iget-boolean v0, v3, LX/1Cvv;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1Cvv;->LIZIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v3, LX/1Cvv;->LIZ:J

    sub-long/2addr v1, v3

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "anchor_id"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "room_id"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "first_show_cost"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v5, v3}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, LX/1Cvh;->LLJJJJ:LX/1CsO;

    invoke-static {v0}, LX/1Cv1;->LIZ(LX/1CsO;)LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_tiktokec_product_icon_show"

    invoke-static {v0, v1}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 15

    move-object/from16 v5, p1

    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/ext/EcTaskRefreshCouponListMessage;

    const/4 v1, 0x3

    const/4 v14, 0x0

    move-object v2, p0

    if-eqz v0, :cond_1

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v0, LX/0aMP;

    invoke-direct {v0, v14}, LX/0aMP;-><init>(LX/03z4;)V

    invoke-static {v3, v14, v14, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, LX/0548;->LJFF:LX/03Oz;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v0, LX/0ZTr;

    invoke-direct {v0, v2, v5, v14}, LX/0ZTr;-><init>(LX/1Cvh;Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/03z4;)V

    invoke-static {v3, v14, v14, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :catchall_0
    :cond_0
    return-void

    :cond_1
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_15

    move-object v7, v5

    check-cast v7, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget v11, v7, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    const/4 v8, 0x4

    const-wide/16 v3, 0x0

    const/4 v0, 0x2

    if-eqz v11, :cond_12

    const/16 v9, 0x13

    if-eq v11, v9, :cond_11

    const/16 v9, 0xf

    if-eq v11, v9, :cond_10

    const/16 v9, 0x10

    if-eq v11, v9, :cond_e

    packed-switch v11, :pswitch_data_0

    :catchall_1
    :cond_2
    :goto_0
    iget v4, v7, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    if-eqz v4, :cond_1d

    const-string v3, "product_id"

    if-eq v4, v6, :cond_1b

    if-eq v4, v0, :cond_1d

    if-eq v4, v1, :cond_1d

    if-eq v4, v8, :cond_1d

    const/4 v0, 0x5

    if-eq v4, v0, :cond_1d

    const/16 v0, 0x8

    if-eq v4, v0, :cond_14

    const/16 v0, 0x9

    if-eq v4, v0, :cond_14

    const/16 v0, 0x17

    if-ne v4, v0, :cond_0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "card_type"

    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->cardType:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "anchor_pin_card_reset_type"

    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->anchorPinCardResetType:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->popProduct:Lcom/bytedance/android/livesdk/model/message/ext/PopProduct;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/PopProduct;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->voucher:Lcom/bytedance/android/livesdk/model/message/Voucher;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/Voucher;->voucherTypeId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "voucher_type_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-static {v4, v5}, LX/1Cvh;->LJJJJLL(ILorg/json/JSONObject;)V

    return-void

    :pswitch_0
    iget-object v5, v7, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->atmosphereTagInfo:Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;

    if-nez v5, :cond_5

    return-void

    :cond_5
    iget-object v3, v2, LX/1Cvh;->LLLFFI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    iget v3, v5, Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;->tagType:I

    if-eq v3, v6, :cond_8

    if-eq v3, v0, :cond_7

    if-eq v3, v1, :cond_6

    if-ne v3, v8, :cond_9

    invoke-static {v4, v10}, LX/1CsY;->LIZJ(Ljava/lang/String;Z)Z

    move-result v3

    :goto_1
    if-nez v3, :cond_9

    return-void

    :cond_6
    invoke-static {v4, v10}, LX/1CsY;->LIZLLL(Ljava/lang/String;Z)Z

    move-result v3

    goto :goto_1

    :cond_7
    invoke-static {v4, v10}, LX/1CsY;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v3

    goto :goto_1

    :cond_8
    invoke-static {v4, v10}, LX/1CsY;->LIZ(Ljava/lang/String;Z)Z

    move-result v3

    goto :goto_1

    :cond_9
    iget-object v3, v2, LX/1Cvh;->LLJLLIL:LX/03SV;

    new-instance v2, LX/0Zfb;

    invoke-direct {v2, v5, v14}, LX/0Zfb;-><init>(Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;LX/03z4;)V

    invoke-static {v3, v14, v14, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0

    :pswitch_1
    invoke-static {}, LX/173A;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_2

    iput-boolean v6, v2, LX/1Cvh;->LLJLIL:Z

    iget-object v5, v7, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->livePermissionInfo:Lcom/bytedance/android/livesdk/model/message/LivePermissionInfo;

    invoke-virtual {v2, v5, v10}, LX/1Cvh;->LJJJLIIL(Lcom/bytedance/android/livesdk/model/message/LivePermissionInfo;Z)V

    invoke-virtual {v2}, LX/1Cvh;->LJJJLL()V

    iget-object v5, v7, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v5, :cond_a

    iget-wide v3, v5, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    :cond_a
    invoke-virtual {v2, v10, v3, v4, v6}, LX/1Cvh;->LJJJJL(IJZ)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {}, LX/173A;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_2

    iput-boolean v10, v2, LX/1Cvh;->LLJLIL:Z

    iget-boolean v5, v2, LX/1Cvh;->LLJL:Z

    if-eqz v5, :cond_b

    iget-object v5, v2, LX/1Cvh;->LLJJLIIIJLLLLLLLZ:LX/04Ai;

    if-eqz v5, :cond_b

    invoke-virtual {v5, v14}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    iput-object v14, v2, LX/1Cvh;->LLJJLIIIJLLLLLLLZ:LX/04Ai;

    invoke-virtual {v2}, LX/1Cvh;->LJJJLL()V

    iget v9, v2, LX/1Cvh;->LLJLILLLLZIIL:I

    iget-object v5, v7, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v5, :cond_c

    iget-wide v3, v5, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    :cond_c
    invoke-virtual {v2, v9, v3, v4, v10}, LX/1Cvh;->LJJJJL(IJZ)V

    goto/16 :goto_0

    :pswitch_3
    iget-boolean v3, v2, LX/1Cvh;->LLJZ:Z

    if-nez v3, :cond_2

    iget-object v4, v2, LX/1Cvh;->LLJLLIL:LX/03SV;

    new-instance v3, LX/1Cxa;

    invoke-direct {v3, v2, v5, v14}, LX/1Cxa;-><init>(LX/1Cvh;Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/03z4;)V

    invoke-static {v4, v14, v14, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v7, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->flashSaleAtmosphereInfo:Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v3, v2, LX/1Cvh;->LLJLLIL:LX/03SV;

    new-instance v2, LX/0Zfm;

    invoke-direct {v2, v5, v4, v14}, LX/0Zfm;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v14, v14, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0

    :cond_d
    move-object v4, v14

    goto :goto_2

    :cond_e
    iget-boolean v2, v2, LX/1Cvh;->LLJZ:Z

    if-nez v2, :cond_2

    iget-object v3, v7, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->billboardInfo:Lcom/bytedance/android/livesdk/model/message/BillboardInfo;

    if-eqz v3, :cond_2

    iget v2, v3, Lcom/bytedance/android/livesdk/model/message/BillboardInfo;->sourceFrom:I

    if-ne v2, v0, :cond_2

    iget v3, v3, Lcom/bytedance/android/livesdk/model/message/BillboardInfo;->billboardType:I

    sget-object v2, LX/1Cye;->LIZ:LX/1Cye;

    new-instance v2, LX/0bra;

    if-nez v3, :cond_f

    const/4 v10, 0x1

    :cond_f
    invoke-direct {v2, v10}, LX/0bra;-><init>(Z)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto/16 :goto_0

    :cond_10
    iget-boolean v3, v2, LX/1Cvh;->LLJZ:Z

    if-nez v3, :cond_2

    iget-object v5, v7, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->billboardInfo:Lcom/bytedance/android/livesdk/model/message/BillboardInfo;

    if-eqz v5, :cond_2

    iget v3, v5, Lcom/bytedance/android/livesdk/model/message/BillboardInfo;->sourceFrom:I

    if-ne v3, v0, :cond_2

    sget-object v3, LX/1Cye;->LIZ:LX/1Cye;

    iget-object v4, v2, LX/1Cvh;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v2}, LX/1Cvh;->LJJJJJL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/1Cvh;->LJJJJJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v2, v5}, LX/1Cye;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/BillboardInfo;)V

    goto/16 :goto_0

    :cond_11
    iget-boolean v3, v2, LX/1Cvh;->LLJZ:Z

    if-nez v3, :cond_2

    iget-object v4, v7, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->campaignBannerDisplay:Lcom/bytedance/android/livesdk/model/message/CampaignBannerDisplay;

    if-eqz v4, :cond_2

    iget v3, v4, Lcom/bytedance/android/livesdk/model/message/CampaignBannerDisplay;->sourceFrom:I

    if-ne v3, v0, :cond_2

    :try_start_0
    sget-object v3, LX/1Cye;->LIZ:LX/1Cye;

    invoke-virtual {v2}, LX/1Cvh;->LJJJJJL()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, LX/1Cvh;->LJJJJJ()Ljava/lang/String;

    move-result-object v10

    iget-boolean v13, v4, Lcom/bytedance/android/livesdk/model/message/CampaignBannerDisplay;->campaignBannerIsDisplay:Z

    iget-object v12, v4, Lcom/bytedance/android/livesdk/model/message/CampaignBannerDisplay;->imageUrl:Ljava/lang/String;

    invoke-static {}, LX/1Cye;->LJFF()LX/033M;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v9, LX/1CsU;

    invoke-direct/range {v9 .. v14}, LX/1CsU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)V

    invoke-static {v2, v14, v14, v9, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_12
    iget v9, v7, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->liveProductNumber:I

    iget-object v5, v7, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v5, :cond_13

    iget-wide v3, v5, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    :cond_13
    invoke-virtual {v2, v9, v3, v4, v10}, LX/1Cvh;->LJJJJL(IJZ)V

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/173A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    invoke-static {v0, v14}, LX/1Cvh;->LJJJJLL(ILorg/json/JSONObject;)V

    return-void

    :cond_15
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;

    if-eqz v0, :cond_16

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;->entity:Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;

    if-eqz v0, :cond_1a

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;->refreshMsgType:I

    if-ne v0, v6, :cond_1a

    :cond_16
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/ext/EcDrawMessage;

    if-eqz v0, :cond_17

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v0, LX/0Z29;

    invoke-direct {v0, v2, v5, v14}, LX/0Z29;-><init>(LX/1Cvh;Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/03z4;)V

    invoke-static {v3, v14, v14, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_17
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/OecLiveSmartPinMessage;

    if-eqz v0, :cond_18

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/OecLiveSmartPinMessage;

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/OecLiveSmartPinMessage;->messageType:I

    if-ne v0, v6, :cond_0

    iget-object v4, v5, Lcom/bytedance/android/livesdk/model/message/OecLiveSmartPinMessage;->noPinEducationText:Ljava/lang/String;

    iget-object v3, v2, LX/1Cvh;->LLJLLIL:LX/03SV;

    new-instance v0, LX/1Cvk;

    invoke-direct {v0, v2, v4, v14}, LX/1Cvk;-><init>(LX/1Cvh;Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v14, v14, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_18
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/OecLiveSuggestMessage;

    if-eqz v0, :cond_19

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/OecLiveSuggestMessage;

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/OecLiveSuggestMessage;->messageType:I

    if-ne v0, v6, :cond_0

    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/OecLiveSuggestMessage;->description:Ljava/lang/String;

    iget-object v2, v2, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    new-instance v1, LX/1Cvq;

    invoke-direct {v1}, LX/1Cvq;-><init>()V

    const-string v0, "ECOM_ANCHOR_SMART_RECOMMEND"

    invoke-interface {v2, v0, v3, v1}, LX/0Sqb;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/1Dtn;)V

    return-void

    :cond_19
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/OecLiveForwardedMessage;

    if-eqz v0, :cond_0

    sget-object v7, LX/0iOa;->ANCHOR:LX/0iOa;

    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-static {v5}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v3, "ec_content_message_event"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "message_type"

    invoke-interface {v5}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "source"

    invoke-virtual {v7}, LX/0iOa;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1a
    invoke-virtual {v2}, LX/1Cvh;->LJJJJJL()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, LX/1Cvh;->LJJJJJ()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v6, LX/1Csb;

    move-object v9, v5

    move-object v10, v2

    move-object v11, v14

    invoke-direct/range {v6 .. v11}, LX/1Csb;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/1Cvh;LX/03z4;)V

    invoke-static {v0, v14, v14, v6, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1b
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->popProduct:Lcom/bytedance/android/livesdk/model/message/ext/PopProduct;

    if-eqz v0, :cond_1c

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/PopProduct;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1c
    invoke-static {v4, v2}, LX/1Cvh;->LJJJJLL(ILorg/json/JSONObject;)V

    return-void

    :cond_1d
    invoke-static {v4, v14}, LX/1Cvh;->LJJJJLL(ILorg/json/JSONObject;)V

    return-void

    :catch_0
    move-exception v0

    throw v0

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final onSeaLiveBillboardVersionEvent(LX/0YSI;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v0, p1, LX/0YSI;->LIZ:Z

    iput-boolean v0, p0, LX/1Cvh;->LLJZ:Z

    return-void
.end method

.method public final onShowBagList(LX/1CTo;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v0, p1, LX/1CTo;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/1CTo;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Cvh;->LLLFFI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Cvh;->LJJJJLI()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onShowStateEvent(LX/1Clz;)V
    .locals 13
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v0, p0, LX/1Cvh;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const-string v0, "show tag by js callback"

    invoke-static {v0}, LX/079B;->LJIIIIZZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget v0, p1, LX/1Clz;->LIZ:I

    const v2, 0x7f040a57

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v7, 0x2

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_3

    if-ne v0, v7, :cond_a

    iget-boolean v0, p0, LX/1Cvh;->LLJJL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-boolean v6, p0, LX/1Cvh;->LLJJL:Z

    iget-object v0, p0, LX/1Cvh;->LLJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/1Cvh;->LLJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    iput-boolean v5, p0, LX/1Cvh;->LLJJL:Z

    iget-object v0, p0, LX/1Cvh;->LLJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1Cvh;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2, v8}, LX/01qB;->LIZ(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)LX/01qB;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v2, 0x64

    invoke-virtual {v10, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v10, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v9

    const-wide/16 v0, 0xc8

    invoke-virtual {v9, v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    sget-object v11, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v9, v7, [F

    fill-array-data v9, :array_2

    invoke-static {v8, v11, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    sget-object v11, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v9, v7, [F

    fill-array-data v9, :array_3

    invoke-static {v8, v11, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v9, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v12, v0, v6

    aput-object v11, v0, v5

    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_4

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_5

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v11, v0, v6

    aput-object v8, v0, v5

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v10, v0, v6

    aput-object v9, v0, v5

    aput-object v1, v0, v7

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1Cvh;->LLJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/1Cvh;->LLJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_a

    iput-object v4, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLJIL:Landroid/animation/Animator;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_a

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-boolean v0, p0, LX/1Cvh;->LLJJL:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iput-boolean v5, p0, LX/1Cvh;->LLJJL:Z

    iget-object v0, p0, LX/1Cvh;->LLJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1Cvh;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2, v8}, LX/01qB;->LIZ(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)LX/01qB;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/1Cvh;->LLJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_9
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_6

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_7

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v4, v0, v6

    aput-object v3, v0, v5

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1Cvh;->LLJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_a

    iput-object v2, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLJIL:Landroid/animation/Animator;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_a

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_a
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
    .end array-data

    :array_2
    .array-data 4
        0x3fa66666    # 1.3f
        0x3f666666    # 0.9f
    .end array-data

    :array_3
    .array-data 4
        0x3fa66666    # 1.3f
        0x3f666666    # 0.9f
    .end array-data

    :array_4
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final pb1(LX/096U;)V
    .locals 6

    iget-object v0, p0, LX/1Cvh;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0JpW;->LIZLLL(Landroid/content/Context;)LX/04Oa;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    iget-object v0, p0, LX/1Cvh;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_2

    :cond_1
    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "set_live_continue"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_4

    const-string v0, "continue"

    invoke-static {v1, v0, v3}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v2

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->g3()LX/1Cvr;

    move-result-object v0

    invoke-interface {v0, v4}, LX/1Cvr;->LIZ(Landroid/content/Context;)Lcom/bytedance/android/livesdk/tunnel/BroadcastTunnelVM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/tunnel/BroadcastTunnelVM;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_3

    sget-object v0, LX/0gPA;->STREAM_ON:LX/0gPA;

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0gPA;->STREAM_PAUSE:LX/0gPA;

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    const-string v1, "talent_live_product_has_pin"

    iget-object v0, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/1Cvh;->LLJJJJLIIL:Z

    if-eqz v0, :cond_8

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_6

    const-string v0, "hasPin"

    invoke-static {v1, v0, v3}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v3

    :cond_6
    iput-boolean v3, p0, LX/1Cvh;->LLJJL:Z

    iget-object v0, p0, LX/1Cvh;->LLJJJ:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_7

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040a57

    invoke-static {v1, v0, v5}, LX/01qB;->LIZ(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)LX/01qB;

    move-result-object v5

    :cond_7
    invoke-virtual {v2, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string v1, "open_admin_list_dialog"

    iget-object v0, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0JpW;->LIZLLL(Landroid/content/Context;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    :cond_9
    iget-object v2, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const-string v1, ""

    if-eqz v2, :cond_a

    const-string v0, "page"

    invoke-static {v2, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    const-string v0, "during_live"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    sget-object v0, LX/0hH2;->MODERATOR_LIST:LX/0hH2;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->Y5(LX/0hH2;)Landroidx/fragment/app/DialogFragment;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "LiveAdminSettingDialog"

    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v1, "talent_live_product_list_num"

    iget-object v0, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_c

    const-string v0, "productNum"

    invoke-static {v1, v0, v3}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v3

    :cond_c
    sput v3, LX/1Cvx;->LIZ:I

    iget-object v0, p0, LX/1Cvh;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1CwL;

    iget-object v3, v4, LX/1CwL;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_2

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1CwN;

    invoke-direct {v1, v3, v4, v5}, LX/1CwN;-><init>(Ljava/lang/String;LX/1CwL;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final prepareToShow(Ljava/util/Map;LX/0SrX;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0SrX;",
            ")V"
        }
    .end annotation

    const-string v0, "param_room"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v1, p0, LX/1Cvh;->LLLFFI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->commercePermission:I

    if-ne v0, v5, :cond_1

    const/4 v8, 0x1

    :goto_1
    const-string v0, "param_is_hidden_ec_widget"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    move-object v6, v3

    :cond_0
    iget-object v0, p0, LX/1Cvh;->LLLFFI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->oecInitDataString:Ljava/lang/String;

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_2
    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/data/OecInitData;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_3
    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/data/OecInitData;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_4
    new-instance v0, LX/1Cvl;

    invoke-direct {v0}, LX/1Cvl;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_4
    iget-object v4, p0, LX/1Cvh;->LLJJJJ:LX/1CsO;

    invoke-virtual {p0}, LX/1Cvh;->LJJJJJL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/1Cvh;->LJJJJJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v4, v0, v1, v7}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v4, v1, v0, v7}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "room_id"

    invoke-virtual {v4, v0, v2, v7}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "live_status"

    const-string v0, "during_live"

    invoke-virtual {v4, v1, v0, v7}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v8, :cond_c

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_5
    invoke-interface {p2, v0}, LX/0SrX;->LIZ(Z)V

    const/4 v4, 0x3

    if-eqz v8, :cond_8

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0fA5;

    invoke-direct {v0, v3}, LX/0fA5;-><init>(LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->isLiveCreatorBCToggleAvailable()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1Cvh;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CwL;

    invoke-virtual {v0, v1}, LX/1CwL;->LIZLLL(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/1Cux;->LIZ()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;

    move-result-object v7

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->preloadEnabled:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1Cvh;->LJJJJIZL()Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->crossPageReuseEnabled:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/1Cuu;->LIZ:LX/1Cuu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1Cuu;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    :goto_6
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->fcpEnabled:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/1Cut;->LIZ:LX/1Cut;

    iget-object v0, p0, LX/1Cvh;->LLLFFI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_7
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/1Cut;->LIZIZ:LX/03SV;

    new-instance v0, LX/1Cur;

    invoke-direct {v0, v6, v2, v3}, LX/1Cur;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_8
    sget-object v0, LX/1CmB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/settings/AnchorPinCardConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/settings/AnchorPinCardConfig;->show:I

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    :cond_9
    iput-boolean v5, p0, LX/1Cvh;->LLJJJJLIIL:Z

    new-instance v0, LX/1Cyo;

    invoke-direct {v0}, LX/1Cyo;-><init>()V

    iput-object v0, p0, LX/1Cvh;->LLJLL:LX/1Cyo;

    iget-object v1, p0, LX/1Cvh;->LLJLLIL:LX/03SV;

    new-instance v0, LX/1Cvg;

    invoke-direct {v0, p0, v3}, LX/1Cvg;-><init>(LX/1Cvh;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_a
    move-object v2, v3

    goto :goto_7

    :cond_b
    iget v2, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->preloadDelayMs:I

    iget-object v1, p0, LX/1Cvh;->LLJLLIL:LX/03SV;

    new-instance v0, LX/1Cv0;

    invoke-direct {v0, v2, p0, v6, v3}, LX/1Cv0;-><init>(ILX/1Cvh;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_5
.end method
