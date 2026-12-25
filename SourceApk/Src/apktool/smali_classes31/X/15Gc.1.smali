.class public final LX/15Gc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;


# static fields
.field public static final LIZIZ:LX/15Gc;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15Gc;

    invoke-direct {v0}, LX/15Gc;-><init>()V

    sput-object v0, LX/15Gc;->LIZIZ:LX/15Gc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;

    iput-object v0, p0, LX/15Gc;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/15Gc;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;->LIZ()V

    return-void
.end method

.method public final LIZIZ(Z)LX/04JI;
    .locals 1

    iget-object v0, p0, LX/15Gc;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;->LIZIZ(Z)LX/04JI;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/15Gc;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(II)LX/030A;
    .locals 1

    iget-object v0, p0, LX/15Gc;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;->LIZLLL(II)LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/02LM;
    .locals 1

    iget-object v0, p0, LX/15Gc;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;->LJ()LX/02LM;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/15Gc;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;->LJFF(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/03Xk;)LX/04JI;
    .locals 1

    iget-object v0, p0, LX/15Gc;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;->LJI(LX/03Xk;)LX/04JI;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/15Gc;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;->LJII()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-object v0, p0, LX/15Gc;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;->LJIIIIZZ()Z

    move-result v0

    return v0
.end method

.method public final getSplashActivityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/15Gc;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;->getSplashActivityClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final setContentLanguage(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/15Gc;->LIZ:Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;->setContentLanguage(Ljava/lang/String;)V

    return-void
.end method
