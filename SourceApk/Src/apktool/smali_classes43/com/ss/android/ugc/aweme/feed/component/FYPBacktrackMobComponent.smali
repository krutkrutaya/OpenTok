.class public final Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/1UIp;

.field public final LLJJJJJIL:LX/1UIo;

.field public volatile LLJJJJLIIL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

.field public LLJJL:LX/03cw;

.field public LLJJLIIIJLLLLLLLZ:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;

    const-string v2, "viewPagerAbilityByDI"

    const-string v0, "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS116S0110000_41_I1;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v2, v1, p0, v0}, Lkotlin/jvm/internal/AwS116S0110000_41_I1;-><init>(ZLX/03ez;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0xf7

    invoke-direct {v1, p0, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJJIJI:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJJIJIIJIL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJJIJIL:I

    new-instance v0, LX/1UIp;

    invoke-direct {v0, p0}, LX/1UIp;-><init>(Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJJJJ:LX/1UIp;

    new-instance v0, LX/1UIo;

    invoke-direct {v0, p0}, LX/1UIo;-><init>(Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJJJJJIL:LX/1UIo;

    return-void
.end method


# virtual methods
.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJJJJ:LX/1UIp;

    sget-object v0, LX/07mn;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onParentViewCreated()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJJJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJJJJJIL:LX/1UIo;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LLJJJJ:LX/1UIp;

    sget-object v1, LX/07mn;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    if-eqz v1, :cond_3

    new-instance v0, LX/1UIq;

    invoke-direct {v0, p0}, LX/1UIq;-><init>(Lcom/ss/android/ugc/aweme/feed/component/FYPBacktrackMobComponent;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->iF1(LX/0FvT;)V

    :cond_3
    return-void
.end method
