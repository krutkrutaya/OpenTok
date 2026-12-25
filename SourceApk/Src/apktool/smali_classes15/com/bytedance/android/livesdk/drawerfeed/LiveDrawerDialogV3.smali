.class public final Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;
.super Lcom/bytedance/android/livesdk/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0RrC;
.implements LX/0SH6;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9HELIOSLDctPiohLiApLWEfITMpDT0yPyA+DSYyJCorH3w="


# instance fields
.field public LL:LX/0Rs2;

.field public LLJJIJI:Landroid/widget/RelativeLayout;

.field public LLJJIJIIJIL:LX/0Aj1;

.field public LLJJIJIL:LX/0P1Q;

.field public LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJIL:LX/034a;

.field public LLJJJJ:Landroid/widget/FrameLayout;

.field public LLJJJJJIL:LX/030i;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/widget/FrameLayout;

.field public LLJJLIIIJLLLLLLLZ:LX/0RrE;

.field public LLJL:Landroid/os/Bundle;

.field public LLJLIL:LX/0SH5;

.field public LLJLILLLLZIIL:Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;

.field public final LLJLL:LX/03zJ;

.field public LLJLLIL:J

.field public LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJZ:LX/10rE;

.field public final LLJZIJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:I

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:LX/0SJT;

.field public LLLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsItem;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public final LLLIIIL:LX/0SH9;

.field public LLLIIL:Ljava/lang/String;

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:LX/1Klg;

.field public LLLILZLLLI:I

.field public final LLLIZZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJIL:Z

.field public LLLJL:Ljava/lang/String;

.field public final LLLL:LX/0SHA;

.field public final LLLLII:LX/0SHE;

.field public final LLLLIIIILLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJLL:LX/03zJ;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJZIJLIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLL:Ljava/util/Map;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLF:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLII:Ljava/util/List;

    new-instance v0, LX/0SH9;

    invoke-direct {v0}, LX/0SH9;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIIIL:LX/0SH9;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIL:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLILZ:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIZZ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLJ:Ljava/util/Set;

    new-instance v0, LX/0SHA;

    invoke-direct {v0, p0}, LX/0SHA;-><init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLL:LX/0SHA;

    new-instance v0, LX/0SHE;

    invoke-direct {v0, p0}, LX/0SHE;-><init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLLII:LX/0SHE;

    new-instance v0, LX/0SHG;

    invoke-direct {v0, p0}, LX/0SHG;-><init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLLIIIILLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ax()LX/0RrE;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJLIIIJLLLLLLLZ:LX/0RrE;

    return-object v0
.end method

.method public final Ba()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->ZY()LX/0P1Q;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final MY()V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveDrawerSearchEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveDrawerSearchEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveDrawerSearchEnableSetting;->getValue()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLILZLLLI:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v4, v3}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->uZ(Ljava/lang/String;Z)V

    :cond_0
    const/4 v1, 0x1

    iput v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLILZLLLI:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLJL:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->VY(Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v6

    const v5, 0x7f0a597a

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZI(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v5, v6}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/00H0;->LJIILIIL()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->ZY()LX/0P1Q;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0, v3, v3}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->tZ(ZZ)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJJJ:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_2
    move-object v0, v4

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJJJ:Landroid/widget/FrameLayout;

    move-object v0, v4

    :cond_3
    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->vZ()V

    return-void

    :cond_4
    invoke-virtual {v2, v6}, LX/00H0;->LJJII(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    goto :goto_0
.end method

.method public final NY()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJZ:LX/10rE;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->SY()LX/0Aj1;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v5

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-ge v2, v7, :cond_2

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v1

    if-le v0, v5, :cond_2

    if-ge v1, v4, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJZ:LX/10rE;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/10rE;->LJJIJL(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0YiU;

    invoke-direct {v0, p0, v1}, LX/0YiU;-><init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;Ljava/lang/String;)V

    invoke-static {v0}, LX/07PJ;->LIZJ(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final OE()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIILIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final OY()LX/030i;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJJJJIL:LX/030i;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a217e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJJJJIL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final QY()LX/0Rs2;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LL:LX/0Rs2;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a240f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0Rs2;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LL:LX/0Rs2;

    :cond_0
    check-cast v1, LX/0Rs2;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final RY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a2410

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final SY()LX/0Aj1;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJIJIIJIL:LX/0Aj1;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a2413

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0Aj1;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJIJIIJIL:LX/0Aj1;

    :cond_0
    check-cast v1, LX/0Aj1;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final VY(Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJZIJLIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJZIJLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0

    :cond_2
    if-nez p2, :cond_3

    return-object v1

    :cond_3
    const-string v2, "game_drawer_drops"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "game_drawer"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/10rF;->GAME_ESPORT:LX/10rF;

    :goto_2
    new-instance v2, LX/1OuR;

    invoke-direct {v2, v1}, LX/1OuR;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLLII:LX/0SHE;

    invoke-interface {v1, v0, v2, v3}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->xV0(LX/0SHD;LX/1OuR;LX/10rF;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJZIJLIL:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_4
    const-string v0, "game_drawer_guessing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/10rF;->GAME_GUESS:LX/10rF;

    goto :goto_2

    :cond_5
    invoke-static {v1, v2, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/10rF;->GAME_DROPS:LX/10rF;

    goto :goto_2

    :cond_6
    sget-object v3, LX/10rF;->DEFAULT:LX/10rF;

    goto :goto_2

    :cond_7
    move-object v1, p1

    goto :goto_1
.end method

.method public final ZY()LX/0P1Q;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJIJIL:LX/0P1Q;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a2414

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0P1Q;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJIJIL:LX/0P1Q;

    :cond_0
    check-cast v1, LX/0P1Q;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bZ(Z)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLFFI:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPersonalized;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostPersonalized;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostPersonalized;->EN2(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    const v0, 0x7f115e27

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final dZ()Landroid/widget/RelativeLayout;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJIJI:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a597e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJIJI:Landroid/widget/RelativeLayout;

    :cond_0
    check-cast v1, Landroid/widget/RelativeLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final gZ(Z)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLI:Ljava/util/List;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->pZ(Ljava/util/List;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsApi;

    invoke-static {}, LX/0Rog;->LIZJ()Z

    move-result v0

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsApi;->queryDrawerTabs(JI)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    invoke-static {p0}, LX/0HXd;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/0P71;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0ZAr;

    invoke-direct {v1, p0, p1}, LX/0ZAr;-><init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;Z)V

    new-instance v0, LX/0ZAs;

    invoke-direct {v0, p0, p1}, LX/0ZAs;-><init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;Z)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    const-string v0, "getTabData"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->zx(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final iZ()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJJJLIIL:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a828d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJJJLIIL:Landroid/view/View;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final jZ()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->QY()LX/0Rs2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->QY()LX/0Rs2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->QY()LX/0Rs2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->QY()LX/0Rs2;

    move-result-object v1

    const v0, 0x800005

    invoke-virtual {v1, v0}, LX/00FH;->isDrawerOpen(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->QY()LX/0Rs2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final kZ(ZLX/0b2R;)V
    .locals 11

    sget-object v8, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;->getValue()Z

    move-result v0

    const-string v6, "personal"

    const-string v5, "game"

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/0b2R;->LLJJIJIIJIL:LX/0b2R;

    if-eq p2, v0, :cond_3

    iget-object v3, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIIIL:LX/0SH9;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->jZ()Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLII:Ljava/util/List;

    invoke-virtual {v3, v0, p1, v1}, LX/0SH9;->LIZIZ(Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v9, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIIIL:LX/0SH9;

    iget-object v10, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLII:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;->getValue()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->drawerTabPosition:Ljava/lang/String;

    invoke-virtual {v9, v1, v10}, LX/0SH9;->LIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v8

    :cond_0
    iput-object v1, v9, LX/0SH9;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/0SH9;->LIZIZ:Ljava/lang/Long;

    :cond_1
    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIIII:Z

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIIIIL:Z

    if-eqz v7, :cond_2

    iget-object v8, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->drawerTabPosition:Ljava/lang/String;

    :cond_2
    invoke-static {v8, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveDrawerDisableGameLandingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveDrawerDisableGameLandingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/setting/LiveDrawerDisableGameLandingSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveDrawerGameLandingFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveDrawerGameLandingFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/setting/LiveDrawerGameLandingFixSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingSupportTypeSetting;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveDrawerDisableGameLandingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveDrawerDisableGameLandingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/setting/LiveDrawerDisableGameLandingSetting;->getValue()Z

    move-result v0

    const-string v1, "foru"

    if-nez v0, :cond_b

    invoke-static {}, LX/0RtA;->LJ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIIII:Z

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->jZ()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_b

    :cond_4
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v8, :cond_b

    iget-object v7, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->drawerTabPosition:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v7, v1

    :cond_5
    sget-object v3, LX/0S0s;->LJIJ:LX/0S0s;

    invoke-virtual {v3}, LX/0S0s;->LJFF()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v3, LX/0S0s;->LJIIIZ:Ljava/lang/String;

    const-string v0, "game_drawer_guessing"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v5, v7

    :cond_6
    iput-object v5, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->drawerTabPosition:Ljava/lang/String;

    iget-object v7, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->drawerTabPosition:Ljava/lang/String;

    if-eqz v7, :cond_b

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_b

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLII:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsItem;->tabType:Ljava/lang/String;

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIIII:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerLoadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerLoadOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/model/DrawerLoadOpt;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/model/DrawerLoadOpt;->isPreLoadingGameUI:Z

    if-ne v0, v4, :cond_7

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIL:Z

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->ZY()LX/0P1Q;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    iput-object v7, v0, LX/0S0s;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p0, v6, v7}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->mZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIIIIL:Z

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_9
    if-eqz v7, :cond_3

    iget-object v7, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->drawerTabPosition:Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLII:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsItem;->tabType:Ljava/lang/String;

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIIII:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->ZY()LX/0P1Q;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    iput-object v7, v0, LX/0S0s;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p0, v6, v7}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->mZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIIIIL:Z

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_b
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIIIIL:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIIII:Z

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->jZ()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz p1, :cond_e

    :cond_c
    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIIII:Z

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->ZY()LX/0P1Q;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    sget-object v1, LX/0S0s;->LJIJ:LX/0S0s;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLII:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsItem;->tabType:Ljava/lang/String;

    iput-object v0, v1, LX/0S0s;->LJIIIIZZ:Ljava/lang/String;

    :goto_2
    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    iget-object v1, v0, LX/0S0s;->LJIIIIZZ:Ljava/lang/String;

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    const-string v0, "default"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->mZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    iget-object v0, v0, LX/0S0s;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIIL:Ljava/lang/String;

    return-void

    :cond_f
    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    iput-object v1, v0, LX/0S0s;->LJIIIIZZ:Ljava/lang/String;

    goto :goto_2
.end method

.method public final mZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "livesdk_drawer_tab_landing"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "landing_reason"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_type"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "auction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    iput-object p1, v0, LX/0S0s;->LJIIL:Ljava/lang/String;

    return-void
.end method

.method public final nZ(Ljava/lang/String;)V
    .locals 5

    const-string v4, "game_drawer_drops"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    iget-object v2, v0, LX/0S0s;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLL:Ljava/util/Map;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->VY(Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v1, v2}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJZIJLIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object p1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLJL:Ljava/lang/String;

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x43bb8000    # 375.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v1

    :goto_0
    float-to-int v2, v1

    :goto_1
    if-lez v2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->dZ()Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->dZ()Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    new-instance v3, LX/19pw;

    invoke-direct {v3, p0}, LX/19pw;-><init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;)V

    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLJIL:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v0}, LX/0H7a;->LJJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v2, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLF:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    if-le v2, v0, :cond_5

    move v2, v0

    :cond_5
    iput v2, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLF:I

    goto :goto_1

    :cond_6
    iget v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLF:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    if-le v1, v0, :cond_7

    move v1, v0

    :cond_7
    int-to-float v1, v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    sub-float/2addr v1, v0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    const v1, 0x7f0d0b2d

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3c

    move-object v2, p2

    move v5, v3

    invoke-static/range {v0 .. v6}, LX/01Gb;->LJI(LX/01Gb;ILandroid/view/ViewGroup;ZLandroid/content/Context;ZI)Landroid/view/View;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_0

    check-cast v1, LX/02nn;

    :goto_0
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroy()V

    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    sget-object v5, LX/0S0s;->LJIJ:LX/0S0s;

    iget-object v0, v5, LX/0S0s;->LJIIIIZZ:Ljava/lang/String;

    const-string v4, ""

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    sput-object v0, LX/0J93;->LJIJJ:Ljava/lang/String;

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    const-string v0, "drawer_open"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0S5y;->stop()V

    :cond_1
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0TMp;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIIII:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    const/4 v3, 0x1

    invoke-static {v3}, LX/0SAS;->LJFF(Z)V

    invoke-static {v1}, LX/0SAS;->LJ(Z)V

    sput-boolean v1, LX/0SAS;->LJ:Z

    sget-object v0, LX/0TMq;->LIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-object v4, v5, LX/0S0s;->LJIIL:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->jc1()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIZZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const-class v0, LX/0ASE;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;->rd1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Sni;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0Sni;->LJIIJ(Z)V

    :cond_3
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const v0, 0x7f0a597e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Rro;->LJJIJ(Landroid/view/View;)V

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LL:LX/0Rs2;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJIJI:Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJIJIIJIL:LX/0Aj1;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJIJIL:LX/0P1Q;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJJIL:LX/034a;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJJJ:Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJJJJIL:LX/030i;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJJJLIIL:Landroid/view/View;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJL:Landroid/widget/FrameLayout;

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {}, LX/0Rog;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLFFI:Z

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a597e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Rro;->LJ(LX/02LM;Landroid/view/View;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJLL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0SJM;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0SJN;

    invoke-direct {v0, p0}, LX/0SJN;-><init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v2, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJLL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/feed/api/DrawerTypeChangeEvent;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0SJQ;

    invoke-direct {v0, p0}, LX/0SJQ;-><init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v2, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJLL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/feed/api/RoomChangeEvent;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0SJR;

    invoke-direct {v0, p0}, LX/0SJR;-><init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v2, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJLL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0SJT;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0SJU;

    invoke-direct {v0, p0}, LX/0SJU;-><init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v2, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJLL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0SJX;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0SJY;

    invoke-direct {v0, p0}, LX/0SJY;-><init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJLIIIJLLLLLLLZ:LX/0RrE;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->QY()LX/0Rs2;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RrE;->setDrawerLayout(LX/00FH;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->QY()LX/0Rs2;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLL:LX/0SHA;

    invoke-virtual {v1, v0}, LX/00FH;->addDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJLILLLLZIIL:Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->QY()LX/0Rs2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00FH;->addDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;)V

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-nez v0, :cond_8

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->zI(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    :goto_0
    if-lez v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->dZ()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->dZ()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLF:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    if-le v1, v0, :cond_3

    move v1, v0

    :cond_3
    iput v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLF:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->SY()LX/0Aj1;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->ZY()LX/0P1Q;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Aj1;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->SY()LX/0Aj1;

    move-result-object v1

    new-instance v0, LX/0SJd;

    invoke-direct {v0, p0}, LX/0SJd;-><init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;)V

    invoke-virtual {v1, v0}, LX/0Aj1;->addOnTabSelectedListener(LX/0LUw;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->ZY()LX/0P1Q;

    move-result-object v1

    new-instance v0, LX/0SJe;

    invoke-direct {v0, p0}, LX/0SJe;-><init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->SY()LX/0Aj1;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/HorizontalScrollView;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    move-object v3, v2

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    if-eqz v3, :cond_5

    new-instance v0, LX/0SJf;

    invoke-direct {v0, v1, p0}, LX/0SJf;-><init>(ILcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_5
    const/4 v1, 0x0

    sput-boolean v1, LX/0SAS;->LJ:Z

    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    iput-boolean v1, v0, LX/0S0s;->LJIILIIL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->RY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    new-instance v0, LX/0SJg;

    invoke-direct {v0, p0}, LX/0SJg;-><init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;)V

    invoke-static {v1, v0}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLJIL:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->QY()LX/0Rs2;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/00FH;->setDrawerLockMode(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLL:LX/0SHA;

    invoke-virtual {v0, v1}, LX/0SHA;->onDrawerOpened(Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    const v0, 0x43bb8000    # 375.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    goto/16 :goto_0
.end method

.method public final pZ(Ljava/util/List;Z)V
    .locals 11

    invoke-static {}, LX/0Rog;->LIZJ()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLFF:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLFZ:LX/0SJT;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0SJT;->LIZIZ:Z

    if-ne v0, v3, :cond_1

    :cond_0
    iget-object v6, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLII:Ljava/util/List;

    new-instance v5, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsItem;

    const-string v4, "foru"

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLFF:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->bZ(Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v5, v4, v1, v0}, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLFZ:LX/0SJT;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0SJT;->LIZLLL:Z

    if-ne v0, v3, :cond_7

    :cond_2
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsItem;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsItem;->tabType:Ljava/lang/String;

    const-string v0, "game"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsItem;->subTabs:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    new-instance v4, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsItem;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsItem;->tabType:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsItem;->tabName:Ljava/lang/String;

    invoke-direct {v4, v1, v0, v5}, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerFollowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerFollowSetting;

    const-string v1, "following"

    iget-object v0, v6, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsItem;->tabType:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerFollowSetting;->isShowFollowTab(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLII:Ljava/util/List;

    invoke-static {v0, v2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabSupportServerCtlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveDrawerTabSupportServerCtlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabSupportServerCtlSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {p0, v3, v3}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->tZ(ZZ)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->SY()LX/0Aj1;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Aj1;->setTabMode(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->SY()LX/0Aj1;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/0Aj1;->setSelectedTabIndicatorHeight(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->SY()LX/0Aj1;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Aj1;->setTabMode(I)V

    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJZ:LX/10rE;

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->ZY()LX/0P1Q;

    move-result-object v4

    new-instance v1, LX/10rE;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {v1, v0}, LX/10rE;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJZ:LX/10rE;

    invoke-virtual {v4, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_9
    iget-object v6, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJZ:LX/10rE;

    if-eqz v6, :cond_a

    iget-object v5, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLII:Ljava/util/List;

    iget-object v4, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLLII:LX/0SHE;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJL:Landroid/os/Bundle;

    iget-object v0, v6, LX/10rE;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, LX/10rE;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v4, v6, LX/10rE;->LLJJL:LX/0SHD;

    iput-object v1, v6, LX/10rE;->LLJJLIIIJLLLLLLLZ:Landroid/os/Bundle;

    invoke-virtual {v6}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_a
    sget-object v0, LX/0b2R;->LL:LX/0b2R;

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->kZ(ZLX/0b2R;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v4, :cond_c

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLII:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsItem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsItem;->tabType:Ljava/lang/String;

    const-string v0, "foru"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->SY()LX/0Aj1;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Aj1;->setTabMode(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->SY()LX/0Aj1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/0Aj1;->setSelectedTabIndicatorHeight(I)V

    goto :goto_1

    :cond_c
    const/4 v7, 0x0

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->SY()LX/0Aj1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Aj1;->getTabCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_18

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->SY()LX/0Aj1;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v8

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLFFI:Z

    const v4, 0x7f0d24f1

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->SY()LX/0Aj1;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->SY()LX/0Aj1;

    move-result-object v0

    invoke-static {v4, v1, v0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_10

    const v0, 0x1020014

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/030i;

    :goto_4
    if-ne v5, v7, :cond_e

    :try_start_0
    invoke-static {}, LX/0Rog;->LIZIZ()Landroidx/lifecycle/LiveData;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/0Yi3;

    invoke-direct {v0, p0, v9}, LX/0Yi3;-><init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;LX/030i;)V

    invoke-virtual {v4, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    :cond_e
    :goto_5
    if-eqz v8, :cond_17

    iget-object v1, v8, LX/0Lbx;->LJIIIIZZ:LX/0Lby;

    if-eqz v1, :cond_f

    new-instance v0, LX/17M0;

    invoke-direct {v0, p0}, LX/17M0;-><init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_f
    invoke-virtual {v8, v10}, LX/0Lbx;->LIZLLL(Landroid/view/View;)V

    goto :goto_6

    :cond_10
    const/4 v9, 0x0

    goto :goto_4

    :cond_11
    if-eqz v8, :cond_17

    invoke-virtual {v8, v4}, LX/0Lbx;->LIZJ(I)V

    :goto_6
    iget-object v0, v8, LX/0Lbx;->LJIIIIZZ:LX/0Lby;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v3, :cond_17

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {p0, v8, v0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->wZ(LX/0Lbx;Z)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-nez v0, :cond_12

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->zI(Landroid/content/Context;)I

    move-result v0

    if-ne v0, v3, :cond_16

    :cond_12
    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_16

    if-eqz v8, :cond_15

    iget-object v0, v8, LX/0Lbx;->LJIIIIZZ:LX/0Lby;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x43700000    # 240.0f

    div-float/2addr v0, v1

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_13
    :goto_8
    iget-object v0, v8, LX/0Lbx;->LJIIIIZZ:LX/0Lby;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_14
    iget-object v0, v8, LX/0Lbx;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_16
    if-eqz v8, :cond_15

    goto :goto_8

    :cond_17
    const/4 v0, 0x0

    goto :goto_7

    :cond_18
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->SY()LX/0Aj1;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0Yi6;

    invoke-direct {v0, p0}, LX/0Yi6;-><init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_19
    return-void
.end method

.method public final qZ(Z)V
    .locals 6

    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    iget-object v0, v0, LX/0S0s;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->nZ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLJL:Ljava/lang/String;

    const-string v0, "game_drawer_drops"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_a

    iget-object v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLJL:Ljava/lang/String;

    const-string v0, "game_drawer"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLJL:Ljava/lang/String;

    const-string v0, "game_drawer_guessing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJZ:LX/10rE;

    if-nez v2, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveDrawerTabTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveDrawerTabTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveDrawerTabTypeSetting;->getValue()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0, v3, p1}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->pZ(Ljava/util/List;Z)V

    :goto_0
    iput v5, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLILZLLLI:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJZ:LX/10rE;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveDrawerSearchEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveDrawerSearchEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveDrawerSearchEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v2}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->search_keyword:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "search_result"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLILZLLLI:I

    if-nez v0, :cond_1

    invoke-virtual {p0, v1, v4}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->uZ(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    sget-object v0, LX/0RtA;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    sget-object v0, LX/0RtA;->LIZIZ:Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->pZ(Ljava/util/List;Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v5}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->gZ(Z)V

    goto :goto_0

    :cond_5
    iget v1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLILZLLLI:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v0, v2, LX/10rE;->LLJL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLI:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-eqz p1, :cond_1

    if-eqz v3, :cond_1

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerLoadOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerLoadOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/model/DrawerLoadOpt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerLoadOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/model/DrawerLoadOpt;

    move-result-object v0

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/livesetting/model/DrawerLoadOpt;->isPreLoadingForuUI:Z

    if-lez v2, :cond_8

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/model/DrawerLoadOpt;->isPreLoadingGameUI:Z

    if-eqz v0, :cond_8

    :goto_3
    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    const-string v0, "foru"

    invoke-interface {v1, v3, v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->BF0(LX/02LM;Ljava/lang/String;)V

    :cond_7
    if-eqz v4, :cond_1

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    const-string v0, "game"

    invoke-interface {v1, v3, v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->BF0(LX/02LM;Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->MY()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->QY()LX/0Rs2;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Rs2;->setViewPagerPos(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLJL:Ljava/lang/String;

    invoke-virtual {p0, v0, v4}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->VY(Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    return-void
.end method

.method public final setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final tZ(ZZ)V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->SY()LX/0Aj1;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LLFII(ILX/0Aj1;)V

    if-eqz p2, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveDrawerSearchEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveDrawerSearchEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveDrawerSearchEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->RY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    invoke-static {}, LX/1KmK;->LIZ()V

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->iZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->RY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->SY()LX/0Aj1;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LLFII(ILX/0Aj1;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->RY()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    goto :goto_0
.end method

.method public final uZ(Ljava/lang/String;Z)V
    .locals 7

    const/4 v6, 0x0

    const v5, 0x7f0a729e

    const/4 v3, 0x1

    const/16 v2, 0x8

    const/4 v4, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->iZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->ZY()LX/0P1Q;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :cond_0
    move-object v0, v6

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJL:Landroid/widget/FrameLayout;

    move-object v0, v6

    :cond_1
    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLILZJ:LX/1Klg;

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Klf;

    new-instance v0, LX/1Klh;

    invoke-direct {v0, p1}, LX/1Klh;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->P32(LX/1Klf;LX/1Klh;)Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchResultFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLILZJ:LX/1Klg;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLILZJ:LX/1Klg;

    const/4 v6, 0x2

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Klg;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLILZLLLI:I

    if-eq v0, v6, :cond_3

    invoke-virtual {v1, v5, v2}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    :cond_3
    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    iput-boolean v3, v0, LX/0S0s;->LJIILIIL:Z

    iput v6, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLILZLLLI:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJZ:LX/10rE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/10rE;->LLJL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->iZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->ZY()LX/0P1Q;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :cond_6
    move-object v0, v6

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJJL:Landroid/widget/FrameLayout;

    move-object v0, v6

    :cond_7
    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLILZJ:LX/1Klg;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1Klg;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    :cond_8
    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    :cond_9
    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    iput-boolean v4, v0, LX/0S0s;->LJIILIIL:Z

    iput v4, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLILZLLLI:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJZ:LX/10rE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/10rE;->LLJL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    return-void
.end method

.method public final vZ()V
    .locals 4

    sget-object v3, LX/0S0s;->LJIJ:LX/0S0s;

    iget-object v1, v3, LX/0S0s;->LJIIIZ:Ljava/lang/String;

    const-string v0, "game_drawer_drops"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->OY()LX/030i;

    move-result-object v1

    const v0, 0x7f115f5e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->OY()LX/030i;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void

    :cond_0
    invoke-virtual {v3}, LX/0S0s;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->OY()LX/030i;

    move-result-object v1

    const v0, 0x7f115e75

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->OY()LX/030i;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void

    :cond_1
    iget-object v1, v3, LX/0S0s;->LJIIIZ:Ljava/lang/String;

    const-string v0, "game_drawer_guessing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->OY()LX/030i;

    move-result-object v1

    const v0, 0x7f118fd7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->OY()LX/030i;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->OY()LX/030i;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void
.end method

.method public final wZ(LX/0Lbx;Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0Lbx;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x1020014

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p2, :cond_1

    const v0, 0x7f061029

    :goto_0
    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f06102b

    goto :goto_0
.end method

.method public final xx()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->jZ()Z

    move-result v0

    return v0
.end method

.method public final yx(ZZ)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->QY()LX/0Rs2;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x800005

    if-eqz p1, :cond_2

    invoke-virtual {v2, v1, p2}, LX/00FH;->openDrawer(IZ)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->jZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, p2}, LX/00FH;->closeDrawer(IZ)V

    return-void
.end method

.method public final zx(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIILIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setUpdateDrawerTabs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveDrawerDialogV3"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
