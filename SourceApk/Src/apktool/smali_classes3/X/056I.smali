.class public final LX/056I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/homepage/IHomePageService;


# static fields
.field public static final LIZIZ:LX/056I;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/056I;

    invoke-direct {v0}, LX/056I;-><init>()V

    sput-object v0, LX/056I;->LIZIZ:LX/056I;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    iput-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(JZ)LX/030A;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LIZLLL(JZ)LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/05Dz;
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJ()LX/05Dz;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/02LM;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJFF(LX/02LM;Ljava/util/List;)V

    return-void
.end method

.method public final LJI()LX/0OOO;
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJI()LX/0OOO;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/06sa;
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJII()LX/06sa;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()LX/05r9;
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJIIIIZZ()LX/05r9;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(LX/02LM;)LX/0CUe;
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJIIIZ(LX/02LM;)LX/0CUe;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()LX/04IN;
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJIIJ()LX/04IN;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(LX/05rY;)LX/06Za;
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJIIJJI(LX/05rY;)LX/06Za;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()LX/07Sx;
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJIIL()LX/07Sx;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()Lcom/ss/android/ugc/aweme/homepage/ui/inflate/IFragmentMainPageIcon;
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJIILIIL()Lcom/ss/android/ugc/aweme/homepage/ui/inflate/IFragmentMainPageIcon;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/02LM;)LX/0DDv;
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJIILJJIL(LX/02LM;)LX/0DDv;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Landroid/widget/FrameLayout;)Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJIILL(Landroid/widget/FrameLayout;)Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()Lcom/ss/android/ugc/aweme/homepage/ui/inflate/IPreDrawableInflate;
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJIILLIIL()Lcom/ss/android/ugc/aweme/homepage/ui/inflate/IPreDrawableInflate;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(LX/02LM;)LX/05UL;
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJIIZILJ(LX/02LM;)LX/05UL;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(Landroidx/lifecycle/LifecycleOwner;)LX/04AZ;
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJIJ(Landroidx/lifecycle/LifecycleOwner;)LX/04AZ;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(LX/02LM;)Z
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJIJI(LX/02LM;)Z

    move-result v0

    return v0
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/main/MainActivity;)LX/07fH;
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJIJJ(Lcom/ss/android/ugc/aweme/main/MainActivity;)LX/07fH;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()LX/0mio;
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJIJJLI()LX/0mio;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJIL(Landroid/content/Context;)V

    return-void
.end method

.method public final LJJ(LX/02LM;)Z
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJJ(LX/02LM;)Z

    move-result v0

    return v0
.end method

.method public final LJJI(LX/02LM;)LX/056w;
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI()LX/068a;
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJJIFFI()LX/068a;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII()LX/056J;
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJJII()LX/056J;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII()LX/06f9;
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJJIII()LX/06f9;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/main/MainActivity;LX/07fH;)LX/07fH;
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJJIIJ(Lcom/ss/android/ugc/aweme/main/MainActivity;LX/07fH;)LX/07fH;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL()LX/030A;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJJIIJZLJL()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ()V
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJJIIZ()V

    return-void
.end method

.method public final getRootNode(LX/02LM;)LX/055z;
    .locals 1

    iget-object v0, p0, LX/056I;->LIZ:Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->getRootNode(LX/02LM;)LX/055z;

    move-result-object v0

    return-object v0
.end method
