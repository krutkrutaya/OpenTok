.class public final LX/0AJF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;


# static fields
.field public static final LIZIZ:LX/0AJF;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AJF;

    invoke-direct {v0}, LX/0AJF;-><init>()V

    sput-object v0, LX/0AJF;->LIZIZ:LX/0AJF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;

    iput-object v0, p0, LX/0AJF;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0AKq;
    .locals 1

    iget-object v0, p0, LX/0AJF;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;->LIZ()LX/0AKq;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/0TiA;
    .locals 1

    iget-object v0, p0, LX/0AJF;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;->LIZIZ()LX/0TiA;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0AGm;)LX/0CKX;
    .locals 1

    iget-object v0, p0, LX/0AJF;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;->LIZJ(LX/0AGm;)LX/0CKX;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/1Lxz;
    .locals 1

    iget-object v0, p0, LX/0AJF;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;->LIZLLL()LX/1Lxz;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0AGm;)LX/03gO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AGm;",
            ")",
            "LX/03gO<",
            "LX/0TBG;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AJF;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;->LJ(LX/0AGm;)LX/03gO;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/0ZWU;
    .locals 1

    iget-object v0, p0, LX/0AJF;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;->LJFF()LX/0ZWU;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()LX/1Lxq;
    .locals 1

    iget-object v0, p0, LX/0AJF;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;->LJI()LX/1Lxq;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/04JI;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AJF;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;->LJII()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/0AM2;)LX/0ANG;
    .locals 1

    iget-object v0, p0, LX/0AJF;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;->LJIIIIZZ(LX/0AM2;)LX/0ANG;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()LX/0CKX;
    .locals 1

    iget-object v0, p0, LX/0AJF;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;->LJIIIZ()LX/0CKX;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()LX/0XWX;
    .locals 1

    iget-object v0, p0, LX/0AJF;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;->LJIIJ()LX/0XWX;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()LX/0qj1;
    .locals 1

    iget-object v0, p0, LX/0AJF;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;->LJIIJJI()LX/0qj1;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()LX/0BVs;
    .locals 1

    iget-object v0, p0, LX/0AJF;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/auth/IAuthService;->LJIIL()LX/0BVs;

    move-result-object v0

    return-object v0
.end method
