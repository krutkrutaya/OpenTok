.class public final LX/06Km;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;


# static fields
.field public static final LIZJ:LX/06Km;


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Km;

    invoke-direct {v0}, LX/06Km;-><init>()V

    sput-object v0, LX/06Km;->LIZJ:LX/06Km;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    iput-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0JSc;
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LIZ()LX/0JSc;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/friends/model/ShortenUrlModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LIZJ(Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LIZLLL(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF()LX/07gb;
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJFF()LX/07gb;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJI()V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/app/Activity;)Z
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJIIIIZZ(Landroid/app/Activity;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(LX/02LM;)LX/06Kb;
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJIIIZ(LX/02LM;)LX/06Kb;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJIIJ()V

    return-void
.end method

.method public final LJIIJJI(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;LX/06jH;)LX/06jL;
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJIIJJI(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;LX/06jH;)LX/06jL;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(LX/1M0N;Lcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;ILkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1M0N;",
            "Lcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJIILIIL(LX/1M0N;Lcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;ILkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()Lcom/ss/android/ugc/aweme/friends/service/ISocialFriendsService;
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJIILJJIL()Lcom/ss/android/ugc/aweme/friends/service/ISocialFriendsService;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL()V
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJIILL()V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJIILLIIL()V

    return-void
.end method

.method public final LJIIZILJ()LX/14IZ;
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJIIZILJ()LX/14IZ;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJI(Landroid/content/Context;I)Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJIJI(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJIJJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIJJLI()Z
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJIJJLI()Z

    move-result v0

    return v0
.end method

.method public final LJIL()LX/04JI;
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJIL()LX/04JI;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()Z
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJJ()Z

    move-result v0

    return v0
.end method

.method public final LJJI()LX/0A3P;
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJJI()LX/0A3P;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI()LX/0ANE;
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJJIFFI()LX/0ANE;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII()LX/0AN8;
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJJII()LX/0AN8;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJJIII()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJJIIJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJIIJZLJL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)LX/0VCq;
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJJIIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)LX/0VCq;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZI(Z)V
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJJIIZI(Z)V

    return-void
.end method

.method public final LJJIJ()LX/04JI;
    .locals 1

    iget-object v0, p0, LX/06Km;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJJIJ()LX/04JI;

    move-result-object v0

    return-object v0
.end method
