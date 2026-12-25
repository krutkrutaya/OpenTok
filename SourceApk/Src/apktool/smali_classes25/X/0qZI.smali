.class public final LX/0qZI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ndl;


# instance fields
.field public LIZ:LX/01CA;

.field public LIZIZ:LX/01CA;

.field public LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/0qZA;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(LX/0qZA;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LX/0qZI;->LIZLLL:LX/0qZA;

    iput-object p2, p0, LX/0qZI;->LJ:Ljava/lang/String;

    iput-object p3, p0, LX/0qZI;->LJFF:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/0qZI;->LIZLLL:LX/0qZA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/0qZA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0qZI;->LJ:Ljava/lang/String;

    invoke-interface {v1, v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;->LIZJ(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Landroidx/fragment/app/Fragment;)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0qZI;->LJFF(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0qZI;->LJFF(Landroidx/fragment/app/Fragment;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EcUgShopTabPopupManager, fragment\'s type error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", schema: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qZI;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    sput-object v2, LX/0EgX;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    sput-boolean v1, LX/0EgX;->LIZIZ:Z

    iput-object v2, p0, LX/0qZI;->LIZ:LX/01CA;

    iput-object v2, p0, LX/0qZI;->LIZIZ:LX/01CA;

    iput-object v2, p0, LX/0qZI;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, LX/01C9;->LJFF:LX/01CA;

    iget-object v0, p0, LX/0qZI;->LIZLLL:LX/0qZA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, v1}, LX/0qZA;->LJFF(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/0qZI;->LJFF:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method

.method public final LIZLLL(Landroidx/fragment/app/Fragment;)V
    .locals 3

    instance-of v0, p1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    new-instance v2, LX/0qZJ;

    invoke-direct {v2, p0, p1}, LX/0qZJ;-><init>(LX/0qZI;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/0qZI;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0qZI;->LIZIZ:LX/01CA;

    if-eqz v1, :cond_1

    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/01C9;->LJFF(Ljava/lang/String;)LX/01CA;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/01C9;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sput-object v1, LX/01C9;->LJFF:LX/01CA;

    sput-object v1, LX/01C9;->LIZJ:LX/01CA;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, LX/01C9;->LIZ:LX/01C9;

    iget-object v0, p0, LX/0qZI;->LIZ:LX/01CA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/01C9;->LJFF:LX/01CA;

    :cond_2
    return-void
.end method

.method public final LJFF(Landroidx/fragment/app/Fragment;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/01C9;->LJFF(Ljava/lang/String;)LX/01CA;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/01C9;->LIZLLL(Landroid/view/View;LX/01vc;)LX/01CA;

    move-result-object v2

    :cond_0
    :goto_0
    sget-object v0, LX/01C9;->LJ:LX/01CA;

    iput-object v0, p0, LX/0qZI;->LIZ:LX/01CA;

    if-eqz v2, :cond_2

    iput-object v3, p0, LX/0qZI;->LIZJ:Ljava/lang/String;

    iput-object v2, p0, LX/0qZI;->LIZIZ:LX/01CA;

    invoke-virtual {v2, v0}, LX/01CA;->LIZLLL(LX/01CA;)V

    sput-object v1, LX/01C9;->LJ:LX/01CA;

    sput-object v2, LX/01C9;->LJFF:LX/01CA;

    return-void

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    sput-object v0, LX/01C9;->LJFF:LX/01CA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EcUgShopTabPopupManager, pageRecord is null, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", schema:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qZI;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void
.end method
