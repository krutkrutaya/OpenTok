.class public final LX/0ELV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;


# static fields
.field public static final LIZIZ:LX/0ELV;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ELV;

    invoke-direct {v0}, LX/0ELV;-><init>()V

    sput-object v0, LX/0ELV;->LIZIZ:LX/0ELV;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    iput-object v0, p0, LX/0ELV;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0ArL;LX/0Atb;Ljava/lang/String;)LX/0vzY;
    .locals 6

    iget-object v0, p0, LX/0ELV;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0ArL;LX/0Atb;Ljava/lang/String;)LX/0vzY;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0ArL;Ljava/lang/String;)LX/0AtA;
    .locals 1

    iget-object v0, p0, LX/0ELV;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LIZIZ(LX/0ArL;Ljava/lang/String;)LX/0AtA;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Landroidx/lifecycle/LifecycleOwner;LX/0LcF;)V
    .locals 1

    iget-object v0, p0, LX/0ELV;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LIZJ(Landroidx/lifecycle/LifecycleOwner;LX/0LcF;)V

    return-void
.end method

.method public final LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/0ArL;Ljava/lang/String;Ljava/lang/String;LX/0ECg;)V
    .locals 6

    iget-object v0, p0, LX/0ELV;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/0ArL;Ljava/lang/String;Ljava/lang/String;LX/0ECg;)V

    return-void
.end method

.method public final LJ(LX/0ArL;LX/0AtA;)V
    .locals 1

    iget-object v0, p0, LX/0ELV;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LJ(LX/0ArL;LX/0AtA;)V

    return-void
.end method

.method public final LJFF(LX/0ArL;Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/0ELV;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LJFF(LX/0ArL;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJI(I)V
    .locals 1

    iget-object v0, p0, LX/0ELV;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LJI(I)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0ELV;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LJII(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0ArL;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, LX/0ELV;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LJIIIIZZ(LX/0ArL;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0ELV;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(Ljava/util/HashMap;LX/0dbR;LX/0twR;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0dbR;",
            "LX/0twR;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0ELV;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LJIIJ(Ljava/util/HashMap;LX/0dbR;LX/0twR;)V

    return-void
.end method

.method public final LJIIJJI(LX/0ArL;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ArL;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yg5;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yg5;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0ELV;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LJIIJJI(LX/0ArL;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIL(LX/1Ijx;)V
    .locals 1

    iget-object v0, p0, LX/0ELV;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LJIIL(LX/1Ijx;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;LX/03z4;ZZ)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0ELV;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    move v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;LX/03z4;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(I)V
    .locals 1

    iget-object v0, p0, LX/0ELV;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LJIILJJIL(I)V

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/lang/String;LX/1Igc;)V
    .locals 1

    iget-object v0, p0, LX/0ELV;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LJIILL(Ljava/lang/String;Ljava/lang/String;LX/1Igc;)V

    return-void
.end method

.method public final LJIILLIIL(Ljava/util/List;LX/0Atb;ZLjava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;",
            "LX/0Atb;",
            "Z",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0ELV;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LJIILLIIL(Ljava/util/List;LX/0Atb;ZLjava/lang/Boolean;)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0ELV;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(Ljava/lang/String;Ljava/util/List;LX/0XVd;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ELV;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LJIJ(Ljava/lang/String;Ljava/util/List;LX/0XVd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ELV;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LJIJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJJ(LX/0ArL;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;
    .locals 1

    iget-object v0, p0, LX/0ELV;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LJIJJ(LX/0ArL;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    move-result-object v0

    return-object v0
.end method
