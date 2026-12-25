.class public final LX/15HQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15Hs;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Landroidx/fragment/app/SAFTikTokFragment;

.field public final LLJJIJIIJIL:LX/15I6;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/journey/com/ss/android/ugc/aweme/NewUserJourneyFragment;LX/15I6;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15HQ;->LL:LX/02LM;

    iput-object p2, p0, LX/15HQ;->LLJJIJI:Landroidx/fragment/app/SAFTikTokFragment;

    iput-object p3, p0, LX/15HQ;->LLJJIJIIJIL:LX/15I6;

    iput-object p4, p0, LX/15HQ;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x38f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/15HQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15HQ;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Intent;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x182

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Landroid/content/Intent;I)V

    iget-object v0, p0, LX/15HQ;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, LX/15HQ;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15HR;

    iget-object v0, v0, LX/15HR;->LLJJJ:Landroid/content/Intent;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 12

    iget-object v0, p0, LX/15HQ;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15HR;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AyC;->LIZ()LX/15Dq;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/15EC;

    invoke-virtual {v1, v0}, LX/15Dq;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15EC;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    iget-object v0, v4, LX/15HR;->LL:LX/02LM;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getCurrentI18nItem(Landroid/content/Context;)LX/03Sz;

    move-result-object v0

    invoke-interface {v2, v0}, LX/15EC;->cj1(LX/03Sz;)V

    :cond_0
    iget-object v0, v4, LX/15HR;->LLJJIJIIJIL:LX/15I6;

    invoke-interface {v0}, LX/15I6;->LIZLLL()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    sget-boolean v0, LX/0lWK;->LIZ:Z

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    :goto_0
    new-instance v9, LX/15HS;

    invoke-direct {v9, v4}, LX/15HS;-><init>(LX/15HR;)V

    const-string v3, "NUJCenter"

    const-string v0, "start..."

    invoke-static {v3, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    new-instance v0, LX/0AyE;

    invoke-direct {v0, v6, v6}, LX/0AyE;-><init>(ZI)V

    sput-object v0, LX/0AyC;->LIZ:LX/0AyE;

    :cond_1
    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v0

    invoke-virtual {v0}, LX/05dm;->LIZJ()I

    move-result v0

    if-ne v0, v6, :cond_8

    sget-object v0, LX/15HV;->NUJ_SCENE_NEW_USER_CONFIG:LX/15HV;

    :goto_1
    invoke-static {v0, v9}, LX/15H2;->LIZ(LX/15HV;LX/15HS;)LX/15IE;

    move-result-object v8

    sget-object v0, LX/15HV;->NUJ_SCENE_NEW_USER_CONFIG:LX/15HV;

    invoke-static {v0, v9}, LX/15H2;->LIZ(LX/15HV;LX/15HS;)LX/15IE;

    move-result-object v0

    new-instance v2, LX/0Ptt;

    invoke-direct {v2, v8, v0}, LX/0Ptt;-><init>(LX/15IE;LX/15IE;)V

    new-instance v0, LX/0AyE;

    invoke-direct {v0, v2, v5}, LX/0AyE;-><init>(LX/0Ptt;Z)V

    sput-object v0, LX/0AyC;->LIZ:LX/0AyE;

    new-instance v10, LX/15FW;

    invoke-direct {v10}, LX/15FW;-><init>()V

    iget-object v11, v2, LX/0Ptt;->LIZIZ:LX/15Gl;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addInterceptor interceptor:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "exposure_vid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NUJFlowEngineV2"

    invoke-static {v0, v1}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/15Gl;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, LX/15IE;->LIZ:LX/15Dq;

    const-class v0, LX/15IN;

    invoke-virtual {v1, v0}, LX/15Dq;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15H8;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/0Ptt;->LIZIZ(LX/15H8;)V

    :cond_2
    new-instance v0, LX/15HP;

    invoke-direct {v0, v9, v2, v8}, LX/15HP;-><init>(LX/15HS;LX/0Ptt;LX/15IE;)V

    invoke-virtual {v2, v0}, LX/0Ptt;->LIZIZ(LX/15H8;)V

    iget-object v1, v4, LX/15HR;->LL:LX/02LM;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/journey/NewUserJourneyActivity;

    if-nez v0, :cond_7

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/NewUserJourneyContainerActivity;

    if-nez v0, :cond_7

    iget-object v0, v4, LX/15HR;->LLJJIJI:Landroidx/fragment/app/SAFTikTokFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/refactor/framework/NUJCenter$realStart$4;

    invoke-direct {v0, v2, v8}, Lcom/ss/android/ugc/aweme/refactor/framework/NUJCenter$realStart$4;-><init>(LX/0Ptt;LX/15IE;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "realStart "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, LX/15I5;->type()LX/15HV;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " flow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_4

    invoke-virtual {v2, v7}, LX/0Ptt;->LIZJ(Z)V

    :cond_4
    const/4 v0, 0x2

    sput v0, LX/0AyC;->LIZIZ:I

    sput v0, LX/0BV6;->LIZIZ:I

    sput v0, LX/0E5A;->LIZIZ:I

    sput-boolean v6, LX/056i;->LIZ:Z

    if-eqz v5, :cond_5

    invoke-virtual {v2, v5}, LX/0Ptt;->LIZJ(Z)V

    :cond_5
    sget-object v0, LX/0AyC;->LIZ:LX/0AyE;

    iget-object v0, v0, LX/0AyE;->LIZ:LX/0Ptt;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/0Ptt;->LIZIZ(LX/15H8;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v1}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/refactor/framework/NUJCenter$realStart$3;

    invoke-direct {v0, v2, v8}, Lcom/ss/android/ugc/aweme/refactor/framework/NUJCenter$realStart$3;-><init>(LX/0Ptt;LX/15IE;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_2

    :cond_8
    sget-object v0, LX/15HV;->NUJ_SCENE_DEFAULT:LX/15HV;

    goto/16 :goto_1

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final LIZLLL()V
    .locals 2

    const/16 v0, 0x16a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    iget-object v0, p0, LX/15HQ;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    new-instance v1, LX/15Hr;

    invoke-direct {v1, p1, p2, p3}, LX/15Hr;-><init>(IILandroid/content/Intent;)V

    iget-object v0, p0, LX/15HQ;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/15Hr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onEvent(Lcom/ss/android/ugc/governance/eventbus/IEvent;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x181

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/governance/eventbus/IEvent;I)V

    iget-object v0, p0, LX/15HQ;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
