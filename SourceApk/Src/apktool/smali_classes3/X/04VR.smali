.class public final LX/04VR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ICoinService;


# static fields
.field public static final LIZIZ:LX/04VR;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ICoinService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04VR;

    invoke-direct {v0}, LX/04VR;-><init>()V

    sput-object v0, LX/04VR;->LIZIZ:LX/04VR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICoinService;

    iput-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LIZJ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJI()V

    return-void
.end method

.method public final LJII(Z)V
    .locals 1

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ICoinService;->LJII(Z)V

    return-void
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIIIIZZ()I

    move-result v0

    return v0
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJ()LX/0544;
    .locals 1

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIIJ()LX/0544;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()LX/04RV;
    .locals 1

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIIJJI()LX/04RV;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()LX/14Qm;
    .locals 1

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIIL()LX/14Qm;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIILIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIILJJIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILL()V
    .locals 1

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIILL()V

    return-void
.end method

.method public final LJIILLIIL()Z
    .locals 1

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIILLIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ()Z
    .locals 1

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIJI()V
    .locals 1

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIJI()V

    return-void
.end method

.method public final LJIJJ()Z
    .locals 1

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIJJ()Z

    move-result v0

    return v0
.end method

.method public final LJIJJLI()Z
    .locals 1

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIJJLI()Z

    move-result v0

    return v0
.end method

.method public final LJIL(LX/02nn;)V
    .locals 1

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIL(LX/02nn;)V

    return-void
.end method

.method public final LJJ()V
    .locals 1

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJJ()V

    return-void
.end method

.method public final LJJI()Z
    .locals 1

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJJI()Z

    move-result v0

    return v0
.end method

.method public final LJJIFFI()I
    .locals 1

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJJIFFI()I

    move-result v0

    return v0
.end method

.method public final LJJII()Z
    .locals 1

    iget-object v0, p0, LX/04VR;->LIZ:Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJJII()Z

    move-result v0

    return v0
.end method
