.class public final LX/07u6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;


# static fields
.field public static final LIZIZ:LX/07u6;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07u6;

    invoke-direct {v0}, LX/07u6;-><init>()V

    sput-object v0, LX/07u6;->LIZIZ:LX/07u6;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    iput-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJI()Z

    move-result v0

    return v0
.end method

.method public final LJII(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJII(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(ILandroidx/fragment/app/Fragment;)LX/0K9x;
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJIIIIZZ(ILandroidx/fragment/app/Fragment;)LX/0K9x;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJIIJJI()Z

    move-result v0

    return v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJIILIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJIILJJIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILL()Z
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJIILL()Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL()Z
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJIILLIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJIIZILJ()Z

    move-result v0

    return v0
.end method

.method public final LJIJ()Z
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIJI()Z
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJIJI()Z

    move-result v0

    return v0
.end method

.method public final LJIJJ()Z
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJIJJ()Z

    move-result v0

    return v0
.end method

.method public final LJIJJLI()Z
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJIJJLI()Z

    move-result v0

    return v0
.end method

.method public final LJIL(Z)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJIL(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ(Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;)V
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJJ(Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;)V

    return-void
.end method

.method public final LJJI()Z
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJJI()Z

    move-result v0

    return v0
.end method

.method public final LJJIFFI()Z
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJJIFFI()Z

    move-result v0

    return v0
.end method

.method public final LJJII()Z
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJJII()Z

    move-result v0

    return v0
.end method

.method public final LJJIII()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJJIII()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJJIIJZLJL(LX/0Cn7;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/07u6;->LIZ:Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileExService;->LJJIIJZLJL(LX/0Cn7;Ljava/lang/String;)V

    return-void
.end method
