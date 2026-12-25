.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobAbility;
.implements Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;
.implements LX/03fA;
.implements LX/04i0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;",
        ">;",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobAbility;",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;",
        "LX/03fA;",
        "LX/04i0;"
    }
.end annotation


# static fields
.field public static final synthetic LLLFFI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFZ:I


# instance fields
.field public final LLJJIJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;

.field public final LLJJJ:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/064A;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Ljava/lang/Integer;

.field public LLJLL:Ljava/lang/Integer;

.field public LLJLLIL:Ljava/lang/Integer;

.field public LLJLLL:Ljava/lang/Integer;

.field public LLJZ:Ljava/lang/Integer;

.field public LLJZIJLIL:Ljava/lang/Integer;

.field public volatile LLL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

.field public LLLF:LX/03cw;

.field public LLLFF:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;

    const-string/jumbo v2, "viewPagerAbilityByDI"

    const-string v0, "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLLFFI:[LX/02zm;

    sget v0, LX/03om;->LJIIJJI:I

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLLFZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;-><init>()V

    iput-object p0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJJIJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;

    iput-object p0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJJJ:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;

    new-instance v0, LX/08aM;

    invoke-direct {v0, p0, p0}, LX/08aM;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJJJIL:LX/02zH;

    return-void
.end method

.method public static Xs(Ljava/util/List;Landroid/graphics/Rect;Ljava/lang/Integer;)Z
    .locals 2

    if-eqz p2, :cond_0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    if-lt v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final FM(Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;)V
    .locals 1

    invoke-interface {p1}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;->Zn()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    return-void
.end method

.method public final LLFZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJJJJ:Z

    return-void
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJJJ:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJJIJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final Ys()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJJJJLIIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    sub-int/2addr v0, v1

    if-ltz v0, :cond_3

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJLL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final ag2(Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;)V
    .locals 1

    invoke-interface {p1}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;->Zn()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJL:Landroid/view/View;

    return-void
.end method

.method public final bS0(ZZ)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJLILLLLZIIL:Ljava/lang/Integer;

    :cond_0
    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJJJJLIIL:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    sget-object v0, LX/09Ok;->LIZ:LX/02zH;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/09Ov;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, LX/09Ok;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qY;

    invoke-interface {v0, v1}, LX/07qY;->LJIJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final fP2(Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;)V
    .locals 1

    invoke-interface {p1}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;->Zn()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJLIL:Landroid/view/View;

    return-void
.end method

.method public final gg0()LX/0Kk2;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->Ys()I

    move-result v0

    invoke-static {v0, v1}, LX/0Kjz;->LIZJ(ILandroid/view/View;)LX/0Kk1;

    move-result-object v0

    new-instance v3, LX/0Kk2;

    iget v2, v0, LX/0Kk1;->LIZ:I

    iget v1, v0, LX/0Kk1;->LIZIZ:I

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    iget v0, v0, LX/03om;->LIZIZ:I

    invoke-direct {v3, v2, v1, v0}, LX/0Kk2;-><init>(III)V

    return-object v3
.end method

.method public final j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJJJJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJLILLLLZIIL:Ljava/lang/Integer;

    return-void
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJJJ:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJJIJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final onParentSet()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->onParentSet()V

    invoke-static {}, LX/051p;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a09b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/064A;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJJL:LX/064A;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/pluggable/cla/debug/IClaDebugService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/offline/pluggable/cla/debug/IClaDebugService;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    new-instance v0, LX/09CI;

    invoke-direct {v0, p0}, LX/09CI;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;)V

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/offline/pluggable/cla/debug/IClaDebugService;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_0

    new-instance v0, LX/09CK;

    invoke-direct {v0, p0}, LX/09CK;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_0
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x685631c

    if-eq v1, v0, :cond_0

    const v0, 0x3b35add6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
