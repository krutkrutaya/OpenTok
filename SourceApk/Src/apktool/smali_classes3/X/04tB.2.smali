.class public final LX/04tB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04t8;


# instance fields
.field public final synthetic LIZ:LX/02nn;

.field public final synthetic LIZIZ:LX/04oq;


# direct methods
.method public constructor <init>(LX/04oq;LX/02nn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/04tB;->LIZIZ:LX/04oq;

    iput-object p2, p0, LX/04tB;->LIZ:LX/02nn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-object v0, p0, LX/04tB;->LIZIZ:LX/04oq;

    iget-object v0, v0, LX/04oq;->LJ:Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LIZ()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/04tB;->LIZIZ:LX/04oq;

    iget-object v0, v0, LX/04oq;->LJ:Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/02nn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "enable_send_staging_adlog"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const-string/jumbo v0, "v3"

    invoke-virtual {v4, v1, v3, v0, v2}, Lzu4/m;->LJIILLIIL(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "v1"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04tB;->LIZIZ:LX/04oq;

    iget-object v0, v0, LX/04oq;->LJ:Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LIZJ(LX/02nn;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p1, v0}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04tB;->LIZIZ:LX/04oq;

    iget-object v0, v0, LX/04oq;->LJ:Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIJ()V
    .locals 1

    iget-object v0, p0, LX/04tB;->LIZIZ:LX/04oq;

    invoke-virtual {v0}, LX/04oq;->LIZIZ()V

    return-void
.end method

.method public final LJIJI(Z)V
    .locals 5

    if-eqz p1, :cond_2

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const/4 v4, 0x1

    iput v4, v0, LX/039Z;->LJIIJJI:I

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    iget v1, v2, LX/039Z;->LJIIL:I

    const/4 v0, -0x1

    const/16 v3, 0xc9

    if-ne v1, v0, :cond_0

    iput v3, v2, LX/039Z;->LJIIL:I

    :cond_0
    invoke-static {}, LX/065Z;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "first_feed_type"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/03rj;->LJFF(Ljava/util/Map;)V

    :cond_1
    sput-boolean v4, LX/03Sb;->LJIIJJI:Z

    invoke-static {}, LX/06Li;->LIZIZ()LX/06Li;

    move-result-object v0

    invoke-virtual {v0}, LX/06Li;->LIZJ()V

    sget-object v0, LX/0Ckf;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/06Cg;->LIZ:LX/06Cg;

    invoke-virtual {v0}, LX/06Cg;->LIZ()V

    new-instance v0, LX/0Cks;

    invoke-direct {v0, p0}, LX/0Cks;-><init>(LX/04tB;)V

    invoke-static {v0}, LX/06Cg;->LIZJ(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v3

    if-eqz p1, :cond_3

    const-wide/16 v1, 0x1

    :goto_0
    const-string v0, "is_show_splash"

    invoke-virtual {v3, v1, v2, v0}, LX/039E;->LIZ(JLjava/lang/String;)V

    return-void

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final LJIL()V
    .locals 0

    invoke-static {}, LX/04vQ;->LJI()V

    return-void
.end method

.method public final LJJII()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04tB;->LIZIZ:LX/04oq;

    iget-object v0, v0, LX/04oq;->LJFF:Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->generateSplashAdDependImpl()LX/04KG;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LJIIL(LX/04KG;)V

    return-void

    :cond_0
    sget-object v0, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string/jumbo v2, "splash_depend_init_question"

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public final LJJLIIIJL()I
    .locals 1

    iget-object v0, p0, LX/04tB;->LIZIZ:LX/04oq;

    iget-object v0, v0, LX/04oq;->LJ:Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJLIIIJL()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCurFragment()Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v1, p0, LX/04tB;->LIZIZ:LX/04oq;

    iget-object v0, v1, LX/04oq;->LIZ:LX/02nn;

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/04oq;->LIZ:LX/02nn;

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    iget-object v0, p0, LX/04tB;->LIZIZ:LX/04oq;

    iget-object v0, v0, LX/04oq;->LJ:Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final isNewUser()Z
    .locals 2

    iget-object v0, p0, LX/04tB;->LIZIZ:LX/04oq;

    iget-object v1, v0, LX/04oq;->LJFF:Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04tB;->LIZ:LX/02nn;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isNewUser(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
