.class public final LX/1ED5;
.super LX/1UyV;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LIZLLL:LX/0J71;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0J71;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, LX/1ED5;->LIZ:Z

    iput-boolean p2, p0, LX/1ED5;->LIZIZ:Z

    iput-object p3, p0, LX/1ED5;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p4, p0, LX/1ED5;->LIZLLL:LX/0J71;

    iput-object p5, p0, LX/1ED5;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1ED5;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, LX/1UyV;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1ED5;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1ED5;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Landroid/content/Context;LX/17Ig;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-interface {v0, p1, v5}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJJIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-boolean v0, p0, LX/1ED5;->LIZIZ:Z

    const-string v2, "myself"

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ED5;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->cppVersion:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1ED5;->LIZLLL:LX/0J71;

    invoke-virtual {v0, p1}, LX/0J71;->LJII(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    :cond_0
    invoke-interface {v3, v4, v4, v1, v5}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->showCppUnlockGuideDialogV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/fragment/app/FragmentManager;)V

    :goto_1
    iget-object v0, p0, LX/1ED5;->LIZLLL:LX/0J71;

    iget-object v5, p0, LX/1ED5;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-static {}, LX/0COj;->LJI()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "user_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "room_id"

    invoke-virtual {v4, v0, v5, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "feature"

    const-string v0, "promote"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_anchor_feature_locked_toast_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1ED5;->LIZLLL:LX/0J71;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0J71;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    iget-object v0, p0, LX/1ED5;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/04jr;->LJLJJLL(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v4, v5

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1ED5;->LIZLLL:LX/0J71;

    invoke-virtual {v0, p1, v2}, LX/0J71;->LJIIJ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()I
    .locals 1

    const v0, 0x7f010813

    return v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    const-string v0, "promote_button"

    return-object v0
.end method

.method public final LJI()I
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f110965

    return v0

    :cond_0
    const v0, 0x7f116e73

    return v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method
