.class public final LX/1Qy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07At;

.field public final synthetic LLJJIJI:LX/0GC6;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;


# direct methods
.method public constructor <init>(LX/07At;LX/0GC6;FLcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Qy1;->LL:LX/07At;

    iput-object p2, p0, LX/1Qy1;->LLJJIJI:LX/0GC6;

    iput p3, p0, LX/1Qy1;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/1Qy1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v2, p0, LX/1Qy1;->LL:LX/07At;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Qy1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->dU(LX/07At;Z)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0B4P;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v4

    check-cast v4, LX/0B4P;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/1Qy1;->LLJJIJI:LX/0GC6;

    iget v2, p0, LX/1Qy1;->LLJJIJIIJIL:F

    new-instance v1, LX/1Qy0;

    iget-object v0, p0, LX/1Qy1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    invoke-direct {v1, v0, v3}, LX/1Qy0;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;LX/0GC6;)V

    invoke-interface {v4, v3, v2, v1}, LX/0B4P;->s40(LX/0GC6;FLX/1Qy0;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AdWebSparkFragment@50b5.onFragmentScrolled$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Qy1;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
