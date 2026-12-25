.class public final LX/1Zyf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wkp;


# instance fields
.field public LIZ:F

.field public final synthetic LIZIZ:LX/1ZyU;


# direct methods
.method public constructor <init>(LX/1ZyU;)V
    .locals 1

    iput-object p1, p0, LX/1Zyf;->LIZIZ:LX/1ZyU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1Zyf;->LIZ:F

    return-void
.end method


# virtual methods
.method public final LJJJ()V
    .locals 3

    iget-object v2, p0, LX/1Zyf;->LIZIZ:LX/1ZyU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->setTitleTabVisibility(Z)V

    iget-object v0, v2, LX/1ZyV;->LIZLLL:LX/1Zyl;

    invoke-interface {v0}, LX/1Zyl;->t()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1Zyf;->LIZ:F

    return-void
.end method

.method public final LJLLL()V
    .locals 3

    iget-object v2, p0, LX/1Zyf;->LIZIZ:LX/1ZyU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->setTitleTabVisibility(Z)V

    iget-object v0, v2, LX/1ZyV;->LIZLLL:LX/1Zyl;

    invoke-interface {v0}, LX/1Zyl;->u()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZyV;->LJIIIZ:Z

    return-void
.end method

.method public final onScale(F)V
    .locals 3

    const v0, 0x3f8147ae    # 1.01f

    cmpl-float v0, p1, v0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/1Zyf;->LIZIZ:LX/1ZyU;

    iget-boolean v0, v1, LX/1ZyV;->LJIIIZ:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/1ZyV;->LJIIIZ:Z

    :cond_0
    iput p1, p0, LX/1Zyf;->LIZ:F

    return-void
.end method
