.class public final Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BgJ;
.implements Landroidx/lifecycle/LifecycleEventObserver;


# static fields
.field public static final LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0BgH;",
            "Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJJJ:LX/1LzC;

.field public static LLJJJJJIL:LX/1LzC;

.field public static final LLJJJJLIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1ZQw;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1ZQw;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJLIIIJLLLLLLLZ:Z


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:LX/0BgH;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;

.field public final LLJJJ:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJJIL:Ljava/util/Map;

    new-instance v0, LX/0BgM;

    invoke-direct {v0}, LX/0BgM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0BgO;

    invoke-direct {v0}, LX/0BgO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJL:LX/02zH;

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/0BgH;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LL:LX/02LM;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJIJI:LX/0BgH;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJIJIL:Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->requireMainSAFLifecycle(Landroidx/lifecycle/LifecycleOwner;LX/02LM;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v1, LX/0BgR;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    if-eqz p5, :cond_0

    move-object p1, p5

    :cond_0
    iget-object v1, p4, Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0K67;

    invoke-direct {v0, p0}, LX/0K67;-><init>(Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    if-eqz p5, :cond_3

    move-object p1, p5

    :cond_3
    iget-object v1, p4, Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Bho;

    invoke-direct {v0, p0}, LX/0Bho;-><init>(Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p4, Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Bhq;

    invoke-direct {v0, p0}, LX/0Bhq;-><init>(Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p4, Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Bhr;

    invoke-direct {v0, p0}, LX/0Bhr;-><init>(Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJIJIL:Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/relation/service/SocialMonoFreqControlService;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/service/ISocialMonoFreqControlService;

    sget-object v5, LX/0AKL;->REC_POP:LX/0AKL;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/relation/service/ISocialMonoFreqControlService;->LIZ(LX/0AKL;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Cbn;->LIZ()Lcom/ss/android/ugc/aweme/relation/experiment/RecUserReverseConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/experiment/RecUserReverseConfig;->disableFYPRecUserPopup:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/relation/service/SocialMonoFreqControlService;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/service/ISocialMonoFreqControlService;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/relation/service/ISocialMonoFreqControlService;->LIZ(LX/0AKL;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Cbn;->LIZ()Lcom/ss/android/ugc/aweme/relation/experiment/RecUserReverseConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/experiment/RecUserReverseConfig;->disableInboxProfileRecUserPopup:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0Hye;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/0Aq1;->LIZ(LX/0AKL;LX/0Aqc;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    new-instance v0, LX/0YTi;

    invoke-direct {v0, v3}, LX/0YTi;-><init>(Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-static {}, LX/0Hye;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/local_test/services/IRelationDebugService;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/services/IRelationDebugService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/services/IRelationDebugService;->LIZ()V

    :cond_4
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendCount()I

    move-result v1

    :goto_1
    sget-object v8, LX/1EtZ;->LIZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v6, "rec user in FYP/Inbox/Profile"

    if-le v1, v0, :cond_6

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "friend count > "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "is ad aweme"

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    sget-boolean v0, LX/07ug;->LIZ:Z

    if-nez v0, :cond_8

    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "swipe up show"

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    sget-object v1, LX/0AIL;->FYP:LX/0AIL;

    new-instance v0, LX/0WJI;

    invoke-direct {v0}, LX/0WJI;-><init>()V

    invoke-static {v1, v0}, LX/0AJ5;->LIZJ(LX/0AIL;Lkotlin/jvm/functions/Function1;)LX/0AKm;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LX/0AKo;

    invoke-virtual {v0}, LX/0AKo;->check()Z

    move-result v1

    :goto_2
    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJJI()LX/0A3P;

    move-result-object v0

    invoke-interface {v0}, LX/0A3P;->LIZJ()Z

    move-result v0

    if-nez v1, :cond_b

    if-nez v0, :cond_b

    invoke-static {v5, v4}, LX/0Aq1;->LIZ(LX/0AKL;LX/0Aqc;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1LzB;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/1LzD;->LIZ()LX/1LzB;

    move-result-object v0

    iget-object v0, v0, LX/1LzB;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v1, "show_rec_user_pop_up_in_fyp"

    invoke-virtual {v0, v1, v7}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "show in fyp key is false"

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1LzD;->LIZ()LX/1LzB;

    move-result-object v0

    iget-object v0, v0, LX/1LzB;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    sget-object v2, LX/1Lyw;->LIZIZ:LX/1Lyw;

    const-string v1, "follow_your_friends_dialog"

    invoke-virtual {v2, v1}, LX/1Lyw;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "popup disabled by new user popup reverse experiment"

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1Lyw;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "avoid higher popup"

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    sget v0, LX/03Sb;->LIZ:I

    new-instance v0, LX/0YTh;

    invoke-direct {v0, v3}, LX/0YTh;-><init>(Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJIJIL:Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;->LL:Z

    return v0
.end method

.method public final LIZJ(LX/1LzC;LX/1ZQw;LX/02LM;LX/0HxW;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJIJIL:Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "enter_from"

    invoke-static {v0, p5, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    const-string v0, "auto_pop_up"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "maf_scene_key"

    invoke-static {v2, v0, p4}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "light_interaction_enter_method"

    const-string/jumbo v0, "suggested_account"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "light_interaction_position"

    const-string v0, "pop_up"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p1, p3, v2}, LX/1LzC;->LIZLLL(LX/02LM;Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    invoke-interface {p1, p2}, LX/1LzC;->LIZIZ(LX/08xU;)V

    :cond_0
    invoke-interface {p1}, LX/1LzC;->LJFF()V

    new-instance v0, LX/1ZR5;

    invoke-direct {v0, p0, p4, p2}, LX/1ZR5;-><init>(Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;LX/0HxW;LX/1ZQw;)V

    invoke-interface {p1, v0}, LX/1LzC;->LJII(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1ZR7;

    invoke-direct {v0, p0}, LX/1ZR7;-><init>(Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;)V

    invoke-interface {p1, v0}, LX/1LzC;->LIZJ(LX/1ZR7;)V

    return-void
.end method

.method public final LIZLLL(LX/1LzC;LX/1ZQw;LX/02LM;LX/0HxW;Ljava/lang/String;)V
    .locals 18

    sget-object v3, LX/0HxW;->FYP_POPUP:LX/0HxW;

    const/4 v12, 0x1

    move-object/from16 v7, p4

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    if-ne v7, v3, :cond_1

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v8}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "For You"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->ab3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v9, :cond_0

    new-instance v0, LX/1ZQz;

    invoke-direct {v0, v12}, LX/1ZQz;-><init>(I)V

    invoke-interface {v9, v0}, LX/1ZQw;->ee2(LX/1ZQx;)V

    :cond_0
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJIJI:LX/0BgH;

    invoke-static {v10, v0}, LX/0BgI;->LIZ(LX/1LzC;LX/0BgH;)V

    return-void

    :cond_1
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJIJIL:Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;->LLJJJJLIIL:Z

    if-nez v0, :cond_8

    invoke-static {}, LX/0Hye;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJIJIL:Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;->La3()LX/1ZR9;

    move-result-object v6

    iget-boolean v0, v6, LX/1ZR9;->LIZJ:Z

    const-wide/16 v4, 0x0

    if-nez v0, :cond_2

    iput-boolean v12, v6, LX/1ZR9;->LIZJ:Z

    iput-wide v4, v6, LX/1ZR9;->LIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/1ZR9;->LIZLLL:J

    :cond_2
    sget-object v0, LX/1LzB;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/1LzD;->LIZ()LX/1LzB;

    move-result-object v0

    iget-object v1, v0, LX/1LzB;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "show_rec_user_pop_up_in_fyp"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    if-ne v7, v3, :cond_3

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    iput-boolean v12, v2, Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;->LL:Z

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v13, LX/0du4;->AUTO:LX/0du4;

    invoke-static {}, LX/1LzD;->LIZ()LX/1LzB;

    move-result-object v0

    iget-object v1, v0, LX/1LzB;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "dialog_last_shown_timestamp"

    invoke-virtual {v1, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v0, v16, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/1LzD;->LIZ()LX/1LzB;

    move-result-object v0

    iget-object v1, v0, LX/1LzB;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "dialog_last_negative_feedback_timestamp"

    invoke-virtual {v1, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    cmp-long v0, v14, v4

    if-eqz v0, :cond_6

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v16, v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    new-instance v0, LX/0du3;

    move-object/from16 v1, p5

    invoke-direct {v0, v1, v13, v2, v3}, LX/0du3;-><init>(Ljava/lang/String;LX/0du4;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v0, v6}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/0AKL;->REC_POP:LX/0AKL;

    invoke-static {v0}, LX/0Aq1;->LIZLLL(LX/0AKL;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJIJIL:Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;

    iput-boolean v12, v0, Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;->LLJJJJLIIL:Z

    invoke-interface {v10}, LX/1LzC;->LIZ()LX/09Qx;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/09Qx;->LIZIZ()I

    move-result v2

    :goto_2
    if-eqz v9, :cond_4

    new-instance v0, LX/1ZR0;

    invoke-direct {v0, v2}, LX/1ZR0;-><init>(I)V

    invoke-interface {v9, v0}, LX/1ZQw;->ee2(LX/1ZQx;)V

    :cond_4
    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    const-string v3, "follow_your_friends_dialog"

    invoke-interface {v0, v3}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    new-instance v2, LX/08XQ;

    new-instance v0, LX/1ZR4;

    invoke-direct {v0, v9}, LX/1ZR4;-><init>(LX/1ZQw;)V

    new-instance v12, LX/1ZR6;

    move-object/from16 v17, v10

    move-object v14, v11

    move-object v15, v7

    move-object/from16 v16, v1

    move-object v13, v9

    invoke-direct/range {v12 .. v17}, LX/1ZR6;-><init>(LX/1ZQw;Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;LX/0HxW;Ljava/lang/String;LX/1LzC;)V

    move-object v4, v2

    move-object v5, v8

    move-object v6, v10

    move-object v7, v1

    move-object v8, v0

    move-object v9, v12

    invoke-direct/range {v4 .. v9}, LX/08XQ;-><init>(LX/02LM;LX/1LzC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0TAF;

    const-string/jumbo v0, "social_follow_your_friends_dialog_trigger"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    move-object v3, v6

    goto :goto_1

    :cond_7
    move-object v2, v6

    goto :goto_0

    :cond_8
    if-eqz v9, :cond_9

    invoke-interface {v9}, LX/1ZQw;->cancel()V

    :cond_9
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJIJI:LX/0BgH;

    invoke-static {v10, v0}, LX/0BgI;->LIZ(LX/1LzC;LX/0BgH;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJJJ:LX/1LzC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LzC;->destroy()V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJJJ:LX/1LzC;

    sget-object v0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJJJJIL:LX/1LzC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1LzC;->destroy()V

    :cond_1
    sput-object v1, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJJJJIL:LX/1LzC;

    :cond_2
    return-void
.end method
