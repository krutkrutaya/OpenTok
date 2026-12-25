.class public final LX/1ED6;
.super LX/1UyV;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/model/PromoteInfo;

.field public final synthetic LIZJ:LX/0J71;


# direct methods
.method public constructor <init>(ZLcom/bytedance/android/livesdk/model/PromoteInfo;LX/0J71;)V
    .locals 0

    iput-boolean p1, p0, LX/1ED6;->LIZ:Z

    iput-object p2, p0, LX/1ED6;->LIZIZ:Lcom/bytedance/android/livesdk/model/PromoteInfo;

    iput-object p3, p0, LX/1ED6;->LIZJ:LX/0J71;

    invoke-direct {p0}, LX/1UyV;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1ED6;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LIZJ(Landroid/content/Context;LX/17Ig;)V
    .locals 8

    iget-boolean v0, p0, LX/1ED6;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ED6;->LIZIZ:Lcom/bytedance/android/livesdk/model/PromoteInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/PromoteInfo;->promoteOtherMessage:Lcom/bytedance/android/livesdk/model/PromoteOtherMessage;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ED6;->LIZJ:LX/0J71;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/PromoteOtherMessage;->recallToast:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    const-class v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/04jr;->LJLJJLL(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1ED6;->LIZJ:LX/0J71;

    const-string v0, "others"

    invoke-virtual {v1, p1, v0}, LX/0J71;->LJIIJ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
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
