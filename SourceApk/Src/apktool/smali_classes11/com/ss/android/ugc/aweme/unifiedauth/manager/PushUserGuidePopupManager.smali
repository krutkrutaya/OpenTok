.class public final Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;

.field public static final LIZIZ:LX/03SV;

.field public static LIZJ:LX/0K64;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LIZIZ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;Landroid/content/Context;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;LX/0Mbq;)Ljava/lang/Class;
    .locals 8

    const-string v7, "PushUserGuidePopupManager"

    invoke-static {v7}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Sub switch: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    invoke-virtual {v1, v3}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "[Push]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {v7}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {p1, p3, p2}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LJIIL(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v7}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    const-string v0, "sub_switches_on"

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setFilterReason(Ljava/lang/String;)V

    invoke-static {p1, p2, v5}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Z)V

    if-eqz p3, :cond_3

    invoke-interface {p3, v0}, LX/0Mbq;->LIZ(Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Z)Ljava/lang/Class;
    .locals 11

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauth/intelligent/IntelligentPopupHelper;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/intelligent/IntelligentPopupHelper;

    new-instance v5, LX/0baO;

    move v10, p3

    move-object v8, p2

    move-object v7, p1

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, LX/0baO;-><init>(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;LX/03KJ;Z)V

    new-instance v0, LX/0uBq;

    invoke-direct {v0, v8}, LX/0uBq;-><init>(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/unifiedauth/intelligent/IntelligentPopupHelper;->LJ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/1TMA;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;->enable:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/0baW;

    invoke-direct {v0}, LX/0baW;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/unifiedauth/intelligent/IntelligentPopupHelper;->LJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0, v4}, LX/0baO;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    return-object v0

    :cond_0
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/unifiedauth/intelligent/IntelligentPopupHelper;->LIZJ(Landroid/content/Context;)LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0uBV;

    invoke-direct {v1, v8, v5, v4}, LX/0uBV;-><init>(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/1TMB;

    invoke-direct {v0}, LX/1TMB;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/unifiedauth/intelligent/IntelligentPopupHelper;->LJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Z)V
    .locals 3

    invoke-static {}, LX/0TNt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0TNt;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    sget-object p0, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LIZIZ:LX/03SV;

    new-instance v2, LX/0baN;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, p2, v1}, LX/0baN;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Z)V

    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;Landroid/content/Context;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;LX/0Mbr;I)Ljava/lang/Class;
    .locals 5

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    new-instance v2, LX/1TK3;

    new-instance v1, LX/0NSs;

    invoke-direct {v1, p3}, LX/0NSs;-><init>(LX/0Mbq;)V

    new-instance v0, LX/0cAe;

    invoke-direct {v0, p1, p3, p2, v4}, LX/0cAe;-><init>(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Z)V

    invoke-direct {v2, p2, v3, v1, v0}, LX/1TK3;-><init>(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;LX/02LM;LX/0NSs;LX/0cAe;)V

    new-instance v1, LX/0TAF;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->popupTriggerId:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    const-string v0, "edm_normal"

    invoke-static {v2, v0, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    const-class v1, LX/1TK3;

    :cond_1
    return-object v1

    :cond_2
    if-eqz p3, :cond_1

    const-string v0, "has_other_popup_showing"

    invoke-virtual {p3, v0}, LX/0Mbr;->LIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static LJ(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Z)Ljava/lang/Class;
    .locals 13

    invoke-static/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LJII(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v9, p2

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "not show opt-in prompt: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "[Push-New]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setFilterReason(Ljava/lang/String;)V

    invoke-static {p0, v9, v3}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Z)V

    if-eqz p1, :cond_0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->filterReason:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0Mbq;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-object v7

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->Companion:LX/0BeC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupElementsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->header:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->usersList:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    if-eqz v0, :cond_4

    :cond_2
    new-instance v10, LX/1TJz;

    invoke-direct {v10, p0, v9}, LX/1TJz;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)V

    :goto_0
    new-instance v11, LX/0NSr;

    invoke-direct {v11, p1}, LX/0NSr;-><init>(LX/0Mbq;)V

    new-instance v12, LX/0cAd;

    invoke-direct {v12, p0, p1, v9}, LX/0cAd;-><init>(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)V

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v8

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v8, :cond_9

    const-class v2, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->isSAAActivity(Landroid/app/Activity;)Z

    move-result v1

    :goto_1
    invoke-static {}, LX/19f6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    const-string v0, "creative_tools_forbid"

    invoke-virtual {v12, v0}, LX/0cAd;->LIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move-object v10, v7

    goto :goto_0

    :cond_5
    new-instance v7, LX/1TK0;

    invoke-direct/range {v7 .. v12}, LX/1TK0;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;LX/1TJz;LX/0NSr;LX/0cAd;)V

    invoke-static {v9}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelType:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "push_new_default"

    :cond_7
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    new-instance v1, LX/0TAF;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->popupTriggerId:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    const-class v7, LX/1TK0;

    return-object v7

    :cond_9
    const-string v0, "has_other_popup_showing"

    invoke-virtual {v12, v0}, LX/0cAd;->LIZ(Ljava/lang/String;)V

    return-object v7
.end method

.method public static LJFF(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Z)Ljava/lang/Class;
    .locals 11

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LJII(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x0

    const/4 p3, 0x0

    move-object v7, p2

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "not show opt-in prompt: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "[Push]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setFilterReason(Ljava/lang/String;)V

    invoke-static {p0, v7, v10}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Z)V

    if-eqz p1, :cond_0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->filterReason:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0Mbq;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-object p3

    :cond_1
    new-instance v4, LX/1TJy;

    invoke-direct {v4, p0, v7}, LX/1TJy;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)V

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v1

    const-string v0, "338"

    invoke-interface {v1, v0}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->popupTriggerId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    const-string v5, "creative_tools_forbid"

    const-string v1, "has_other_popup_showing"

    if-nez v0, :cond_8

    new-instance v6, LX/1TKU;

    invoke-direct {v6, p1}, LX/1TKU;-><init>(LX/0Mbq;)V

    new-instance v2, LX/0cAg;

    invoke-direct {v2, p0, p1, v7}, LX/0cAg;-><init>(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)V

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v8

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v8, :cond_7

    const-class v9, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    const/16 p2, 0xe

    move p0, v10

    move p1, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->isSAAActivity(Landroid/app/Activity;)Z

    move-result v1

    :goto_0
    invoke-static {}, LX/19f6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v2, v5}, LX/0cAg;->LIZ(Ljava/lang/String;)V

    return-object p3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    new-instance v3, LX/1TKT;

    invoke-direct {v3, v8, v4, v6, v2}, LX/1TKT;-><init>(LX/02LM;LX/1TJy;LX/1TKU;LX/0cAg;)V

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->popupInstances:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget v1, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->currentIndex:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->currentIndex:I

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelType:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "normal"

    :cond_5
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    new-instance v1, LX/0TAF;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->popupTriggerId:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    const-class p3, LX/1TKT;

    return-object p3

    :cond_7
    invoke-virtual {v2, v1}, LX/0cAg;->LIZ(Ljava/lang/String;)V

    return-object p3

    :cond_8
    new-instance v3, LX/1TKW;

    invoke-direct {v3, p1}, LX/1TKW;-><init>(LX/0Mbq;)V

    new-instance v2, LX/0cAh;

    invoke-direct {v2, p0, p1, v7}, LX/0cAh;-><init>(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)V

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v7

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v7, :cond_b

    const-class v9, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    const/16 p2, 0xe

    move p0, v10

    move p1, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    if-eqz v0, :cond_9

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->isSAAActivity(Landroid/app/Activity;)Z

    move-result v1

    :goto_1
    invoke-static {}, LX/19f6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v2, v5}, LX/0cAh;->LIZ(Ljava/lang/String;)V

    return-object p3

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    new-instance v0, LX/1TKX;

    invoke-direct {v0, v7, v4, v3, v2}, LX/1TKX;-><init>(LX/02LM;LX/1TJy;LX/1TKW;LX/0cAh;)V

    invoke-static {v0, v6}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    const-class p3, LX/1TKX;

    return-object p3

    :cond_b
    invoke-virtual {v2, v1}, LX/0cAh;->LIZ(Ljava/lang/String;)V

    return-object p3
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;Landroid/content/Context;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;LX/0Mbw;I)Ljava/lang/Class;
    .locals 5

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    new-instance v2, LX/1TK4;

    new-instance v1, LX/0NTJ;

    invoke-direct {v1, p3}, LX/0NTJ;-><init>(LX/0Mbq;)V

    new-instance v0, LX/0cAf;

    invoke-direct {v0, p1, p3, p2, v4}, LX/0cAf;-><init>(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Z)V

    invoke-direct {v2, p2, v3, v1, v0}, LX/1TK4;-><init>(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;LX/02LM;LX/0NTJ;LX/0cAf;)V

    new-instance v1, LX/0TAF;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->popupTriggerId:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    const-string v0, "sms_normal"

    invoke-static {v2, v0, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    const-class v1, LX/1TK4;

    :cond_1
    return-object v1

    :cond_2
    if-eqz p3, :cond_1

    const-string v0, "has_other_popup_showing"

    invoke-virtual {p3, v0}, LX/0Mbw;->LIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static LJII(Z)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Apply Fallback: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", BackupFreq("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1TMA;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;->backupFreqEnabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1TMA;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;->backupShowUpInterval:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1TMA;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;->backupCloseTimeLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1TMA;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;->backupShowUpAfter3Interval:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), FallbackFreqOptimize: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1TMA;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;->fallbackFreqOptimizeEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "fallbackFreqCheck"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1TMA;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;->fallbackFreqOptimizeEnable:Z

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-static {}, LX/1TMA;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;->backupFreqEnabled:Z

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const-string v0, ""

    return-object v0

    :cond_1
    if-nez p0, :cond_2

    invoke-static {}, LX/1TMA;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;->backupFreqEnabled:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, LX/0KCm;

    invoke-static {}, LX/1TMA;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;->backupShowUpInterval:I

    invoke-static {}, LX/1TMA;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;->backupCloseTimeLimit:I

    invoke-static {}, LX/1TMA;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;->backupShowUpAfter3Interval:I

    const-string v0, "fallback_freq_ctrl"

    invoke-direct {p0, v0, v3, v2, v1}, LX/0KCm;-><init>(Ljava/lang/String;III)V

    invoke-virtual {p0}, LX/0KCm;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    return-object v1

    :sswitch_0
    const-string v0, "interaction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "338_interaction"

    return-object v1

    :sswitch_1
    const-string v0, "edm_guide_default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "edm_normal"

    return-object v1

    :sswitch_2
    const-string v1, "push_new_toggle"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "push_new_default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "push_new"

    return-object v1

    :sswitch_4
    const-string v0, "sms_guide_default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "sms_normal"

    return-object v1

    :sswitch_5
    const-string/jumbo v0, "toggle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "338_toggle"

    return-object v1

    :sswitch_6
    const-string v0, "normal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "338_normal"

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3df94319 -> :sswitch_6
        -0x33c144ac -> :sswitch_5
        -0x28ae4468 -> :sswitch_4
        0x2792bcfd -> :sswitch_3
        0x3e2a0d18 -> :sswitch_2
        0x64c24d2d -> :sswitch_1
        0x6deace12 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Z)V
    .locals 9

    invoke-static {p0}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->triggerTS:J

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->trigger:Ljava/lang/String;

    iget-wide v8, p1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->currentFreqCtrl:J

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->filterReason:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->Companion:LX/0BeC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelType:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, "normal"

    :cond_1
    sget-object v0, LX/1TJv;->NOT_ACTION_TYPE:LX/1TJv;

    invoke-virtual {v0}, LX/1TJv;->getValue()I

    move-result v5

    invoke-virtual {v0}, LX/1TJv;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    move v3, p2

    invoke-static/range {v1 .. v10}, LX/0ZDR;->LIZ(JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)LX/0ZDQ;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/tracking/IPushOptInTrackingApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/tracking/IPushOptInTrackingApi;

    xor-int/lit8 v0, v3, 0x1

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/tracking/IPushOptInTrackingApi;->LIZIZ(LX/0ZDQ;Z)Z

    :cond_2
    return-void
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Landroid/content/Context;)V
    .locals 9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->trigger:Ljava/lang/String;

    const-string v0, "inbox"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TNs;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, LX/0TNs;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "key_unified_push_permission"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->trigger:Ljava/lang/String;

    const-string v0, "app_launch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/0r4C;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x0

    const-string v2, "launch_guide_new_show_times"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/0r4C;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/0r4C;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "launch_guide_new_last_time"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LIZJ:LX/0K64;

    if-eqz v0, :cond_3

    const-string v6, "FiltersManager"

    invoke-static {v6}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v0, LX/0K64;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v7, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K6E;

    invoke-interface {v2, v3, v4, p1}, LX/0K6E;->LJ(JLandroid/content/Context;)V

    invoke-interface {v2, p1}, LX/0K6E;->LIZJ(Landroid/content/Context;)J

    move-result-wide v0

    add-long/2addr v0, v7

    invoke-interface {v2, v0, v1, p1}, LX/0K6E;->LIZIZ(JLandroid/content/Context;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1TMA;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;->recordBackupShowUp:Z

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/0KCm;

    const/4 v5, 0x4

    const/4 v2, 0x3

    const-string v1, "fallback_freq_ctrl"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v5, v2, v0}, LX/0KCm;-><init>(Ljava/lang/String;III)V

    iput-boolean p0, v6, LX/0KCm;->LJ:Z

    invoke-static {v6, p1, v3, v4}, LX/0KU8;->LIZIZ(LX/0K6E;Landroid/content/Context;J)V

    invoke-static {v6, p1}, LX/0KU8;->LIZ(LX/0K6E;Landroid/content/Context;)J

    move-result-wide v0

    add-long/2addr v0, v7

    invoke-static {v6, p1, v0, v1}, LX/0KU8;->LIZJ(LX/0K6E;Landroid/content/Context;J)V

    :cond_3
    return-void
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Z
    .locals 9

    new-instance v3, LX/0K64;

    invoke-direct {v3, p0}, LX/0K64;-><init>(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->Companion:LX/0BeC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupFiltersConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;

    if-eqz v4, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildFilters("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v8, "FiltersManager"

    invoke-static {v8}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/0K64;->LIZIZ:LX/0K65;

    iget-object v0, v0, LX/0K65;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {v8}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v2, v3, LX/0K64;->LIZIZ:LX/0K65;

    new-instance v1, LX/0K68;

    iget v0, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->pushSysPermissionStatusCheck:I

    invoke-direct {v1, v0}, LX/0K68;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0K65;->LIZ(LX/0K66;)V

    iget v1, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->loginStatusCheck:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v8}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v2, v3, LX/0K64;->LIZIZ:LX/0K65;

    new-instance v1, LX/0KD0;

    iget v0, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->loginStatusCheck:I

    invoke-direct {v1, v0}, LX/0KD0;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0K65;->LIZ(LX/0K66;)V

    :cond_0
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->smsConsentCheck:Z

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v1, v3, LX/0K64;->LIZIZ:LX/0K65;

    new-instance v0, LX/0Kgd;

    invoke-direct {v0}, LX/0Kgd;-><init>()V

    invoke-virtual {v1, v0}, LX/0K65;->LIZ(LX/0K66;)V

    :cond_1
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->edmConsentCheck:Z

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v1, v3, LX/0K64;->LIZIZ:LX/0K65;

    new-instance v0, LX/0Kgb;

    invoke-direct {v0}, LX/0Kgb;-><init>()V

    invoke-virtual {v1, v0}, LX/0K65;->LIZ(LX/0K66;)V

    :cond_2
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->edmSubscribeCheck:Z

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v1, v3, LX/0K64;->LIZIZ:LX/0K65;

    new-instance v0, LX/0Kgc;

    invoke-direct {v0}, LX/0Kgc;-><init>()V

    invoke-virtual {v1, v0}, LX/0K65;->LIZ(LX/0K66;)V

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGTriggerWeightExp;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v2, v3, LX/0K64;->LIZIZ:LX/0K65;

    new-instance v1, LX/0vHE;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->trigger:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0vHE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0K65;->LIZ(LX/0K66;)V

    :cond_4
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->enableUnifiedFreqCtrlSettings:Z

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/0KU7;

    invoke-direct {v1}, LX/0KU7;-><init>()V

    iget-object v0, v3, LX/0K64;->LIZIZ:LX/0K65;

    invoke-virtual {v0, v1}, LX/0K65;->LIZ(LX/0K66;)V

    iget-object v0, v3, LX/0K64;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->customizedFreqCtrls:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;

    invoke-static {v8}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/0KCm;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->name:Ljava/lang/String;

    iget v2, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->showUpInterval:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->exitingLimit:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/CustomizedFrequencyControl;->showUpIntervalAfterExiting:I

    invoke-direct {v6, v5, v2, v1, v0}, LX/0KCm;-><init>(Ljava/lang/String;III)V

    iget-object v0, v3, LX/0K64;->LIZIZ:LX/0K65;

    invoke-virtual {v0, v6}, LX/0K65;->LIZ(LX/0K66;)V

    iget-object v0, v3, LX/0K64;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->enabledSubScenes:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/0Mbt;

    iget-object v0, v3, LX/0K64;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->subSceneId:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->enabledSubScenes:Ljava/util/List;

    invoke-direct {v2, v1, v0}, LX/0Mbt;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, LX/0K64;->LIZIZ:LX/0K65;

    invoke-virtual {v0, v2}, LX/0K65;->LIZ(LX/0K66;)V

    :cond_7
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->newUserFilter:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/NewUserFilters;

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/0vHF;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->newUserFilter:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/NewUserFilters;

    invoke-direct {v1, v0}, LX/0vHF;-><init>(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/NewUserFilters;)V

    iget-object v0, v3, LX/0K64;->LIZIZ:LX/0K65;

    invoke-virtual {v0, v1}, LX/0K65;->LIZ(LX/0K66;)V

    :cond_8
    sput-object v3, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LIZJ:LX/0K64;

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager$AppDiffProtocol;->LIZ:LX/0K6G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0K6G;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager$AppDiffProtocol;

    new-instance v0, LX/0K6I;

    invoke-direct {v0, v3}, LX/0K6I;-><init>(LX/0K64;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager$AppDiffProtocol;->LIZ(LX/0K6I;)Z

    move-result v0

    return v0
.end method

.method public static LJIIL(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Ljava/lang/Class;
    .locals 11

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushGuideManagerAppDiffService;->LIZ:LX/0BeY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BeY;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushGuideManagerAppDiffService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushGuideManagerAppDiffService;->LIZJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->Companion:LX/0BeC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p2

    invoke-static {v8}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelType:Ljava/lang/String;

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x980f5d7

    if-eq v1, v0, :cond_4

    const v0, 0x2792bcfd

    if-eq v1, v0, :cond_2

    const v0, 0x3e2a0d18

    if-ne v1, v0, :cond_0

    const-string v0, "push_new_toggle"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-static {p0, p1, v8, v4}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LIZIZ(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Z)Ljava/lang/Class;

    move-result-object v10

    :cond_1
    return-object v10

    :cond_2
    const-string v0, "push_new_default"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v0, 0x1

    invoke-static {p0, p1, v8, v0}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LIZIZ(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Z)Ljava/lang/Class;

    move-result-object v10

    return-object v10

    :cond_4
    const-string v0, "push_new_bottom_toast"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1TKV;

    invoke-direct {v1, p1}, LX/1TKV;-><init>(LX/0Mbq;)V

    new-instance v2, LX/0cAc;

    invoke-direct {v2, p0, p1, v8}, LX/0cAc;-><init>(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)V

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v5, :cond_9

    new-instance v3, LX/0Mvs;

    invoke-direct {v3, v5, v8, v1, v2}, LX/0Mvs;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;LX/1TKV;LX/0cAc;)V

    invoke-static {v8}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v6, LX/07eU;

    invoke-direct {v6, v5}, LX/07eU;-><init>(Landroid/app/Activity;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupElementsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->limitMaxLinesTo2:Z

    if-eqz v0, :cond_7

    const v0, 0x7f120573

    :goto_1
    invoke-virtual {v6, v0}, LX/07eU;->LJI(I)V

    iget-object v1, v6, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x4

    iput v0, v1, LX/07es;->LIZIZ:I

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01024e

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v6, v1}, LX/07eU;->LJIILIIL(LX/05Dm;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v6, v0, v1}, LX/07eU;->LJ(J)V

    iget-object v0, v6, LX/07eU;->LIZ:LX/07es;

    iput v4, v0, LX/07es;->LIZLLL:I

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupElementsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->title:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    new-instance v1, LX/1TK5;

    invoke-direct {v1, v3, v7}, LX/1TK5;-><init>(LX/0Mvs;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;)V

    iget-object v0, v6, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    new-instance v0, LX/1TK6;

    invoke-direct {v0, v3}, LX/1TK6;-><init>(LX/0Mvs;)V

    invoke-virtual {v6, v0}, LX/07eU;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupElementsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->toastBottomMargin:I

    if-lez v0, :cond_5

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v6, v0}, LX/07eU;->LIZIZ(I)V

    :cond_5
    invoke-virtual {v6}, LX/07eU;->LJIIL()V

    const-string v0, "[Push-New]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->trigger:Ljava/lang/String;

    const-string v0, "dm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/06FE;->LJIIJJI()LX/06FE;

    move-result-object v1

    const-string v0, "key_opt_dm_dialog_show"

    invoke-virtual {v1, v5, v0, v4}, LX/06FA;->LJI(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Mvs;->LIZLLL:J

    const-string v9, "show_push_permission_pop_up"

    const/16 p2, 0x3c

    move-object p0, v10

    move-object p1, v10

    invoke-static/range {v8 .. v13}, LX/1TK1;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v2}, LX/0cAc;->LJJIJIIJI()V

    return-object v10

    :cond_7
    const v0, 0x7f120374

    goto :goto_1

    :cond_8
    move-object v2, v10

    goto/16 :goto_0

    :cond_9
    const-string v0, "has_other_popup_showing"

    invoke-virtual {v2, v0}, LX/0cAc;->LIZ(Ljava/lang/String;)V

    return-object v10
.end method
