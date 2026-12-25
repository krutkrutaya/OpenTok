.class public final LX/0P11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P10;


# instance fields
.field public final LL:LX/0P9c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0P9c<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0P9Z;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0P9W;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0P9Z;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

.field public LLJJJIL:LX/1Ooa;

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/032V;

.field public LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0P9c;Ljava/util/List;LX/0P9X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P11;->LL:LX/0P9c;

    iput-object p2, p0, LX/0P11;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0P11;->LLJJIJIIJIL:LX/0P9W;

    iput-object p2, p0, LX/0P11;->LLJJIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)I
    .locals 2

    iget-object v0, p0, LX/0P11;->LLJJIJIL:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Rpb;

    if-eqz v0, :cond_0

    new-instance v0, LX/0Rq7;

    invoke-direct {v0}, LX/0Rq7;-><init>()V

    invoke-virtual {v0, p1}, LX/0Rq7;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0P11;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Rpa;

    if-eqz v0, :cond_1

    new-instance v0, LX/1Oop;

    invoke-direct {v0}, LX/1Oop;-><init>()V

    invoke-virtual {v0, p1}, LX/1Oop;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Landroidx/fragment/app/Fragment;
    .locals 3

    iget-object v1, p0, LX/0P11;->LLJJJIL:LX/1Ooa;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0P11;->LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/1Ooa;->LLL(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OoU;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_1
.end method

.method public final LIZJ()V
    .locals 3

    iget-boolean v0, p0, LX/0P11;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0P11;->LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0P11;->LLJJJJJIL:LX/032V;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0zYH;

    invoke-direct {v0, v1}, LX/0zYH;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P11;->LLJJJJLIIL:Z

    :cond_1
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0P11;->LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0P11;->LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0P11;->LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    goto :goto_0
.end method

.method public final LLZLI()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0P11;->LLJJJIL:LX/1Ooa;

    if-eqz v2, :cond_3

    iget v1, v2, LX/1Ooa;->LLJLILLLLZIIL:I

    if-ltz v1, :cond_2

    iget-object v0, v2, LX/1Ooa;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v1, v2, LX/1Ooa;->LLJLIL:Ljava/util/Map;

    iget v0, v2, LX/1Ooa;->LLJLILLLLZIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OoU;->LLZLI()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final f0(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/0RqK;LX/00H0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
            "LX/0RqK<",
            "TT;>;",
            "LX/00H0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0P11;->LLJJJIL:LX/1Ooa;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Ooa;->LLJLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1OoU;->f0(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/0RqK;LX/00H0;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g0(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0P11;->LLJJJJ:Z

    if-eqz v0, :cond_0

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, LX/0P11;->LIZLLL(Z)V

    :cond_0
    return-void
.end method

.method public final getCurrentFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, LX/0P11;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 2

    const-string v1, "MultiPageManager"

    const-string v0, "setContentView with toptab"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0d13f1

    return v0
.end method

.method public final h0(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0P11;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, ""

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0P11;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9Z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P9Z;->name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final i0(LX/032V;)V
    .locals 0

    iput-object p1, p0, LX/0P11;->LLJJJJJIL:LX/032V;

    invoke-virtual {p0}, LX/0P11;->LIZJ()V

    return-void
.end method

.method public final j0(I)V
    .locals 8

    iget-object v1, p0, LX/0P11;->LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v1, p1, v6}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_0
    iget-object v5, p0, LX/0P11;->LLJJJIL:LX/1Ooa;

    if-eqz v5, :cond_5

    iput p1, v5, LX/1Ooa;->LLJLILLLLZIIL:I

    iget v0, v5, LX/1Ooa;->LLJLL:I

    if-eq v0, p1, :cond_5

    const/4 v4, 0x1

    const-string v3, "TabWrapperFragment"

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Ooa;->LLL(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    iput-boolean v6, v7, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJJJIL:Z

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJJ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUnSelected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1OoU;->Zk(I)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->alignOnline:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LL:LX/0P9Z;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0P9Z;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "hangout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    const/16 v1, 0x8

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1OoU;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_2
    :goto_1
    iget v0, v5, LX/1Ooa;->LLJLILLLLZIIL:I

    if-eq v0, v2, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Ooa;->LLL(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJJJIL:Z

    if-nez v0, :cond_4

    iput-boolean v4, v2, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJJJIL:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJJ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTabSelected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/1OoU;->Dw(I)V

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1OoU;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    :goto_2
    iget v0, v5, LX/1Ooa;->LLJLILLLLZIIL:I

    iput v0, v5, LX/1Ooa;->LLJLL:I

    :cond_5
    return-void

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1OoU;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_7
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1OoU;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final k0()Ljava/lang/Float;
    .locals 3

    invoke-virtual {p0}, LX/0P11;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJIJI:LX/0Rrl;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0Rrl;->LJFF:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LL:LX/0Rrx;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Rrw;->LJIIIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final l0(I)I
    .locals 1

    iget-object v0, p0, LX/0P11;->LLJJJIL:LX/1Ooa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final m0(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/00H0;)V
    .locals 8

    iget-object v0, p0, LX/0P11;->LL:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v3

    const v0, 0x7f0a6fd5

    invoke-virtual {v3, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/view/View;

    const v0, 0x7f0a4a37

    invoke-virtual {v3, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const v0, 0x7f0a4066

    invoke-virtual {v3, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x1

    aput-object v0, v1, v7

    invoke-static {v3, v2, v1}, LX/0Rro;->LIZJ(LX/02nn;Landroid/view/View;[Landroid/view/View;)V

    invoke-static {v3}, LX/0Rro;->LJIILLIIL(Landroid/app/Activity;)Z

    move-result v0

    const v3, 0x7f0a9dff

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, LX/00DJ;->topToBottom:I

    iput v4, v1, LX/00DJ;->topToTop:I

    invoke-static {v2, v1}, LX/00fM;->r6(Landroidx/viewpager2/widget/ViewPager2;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/0P11;->LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0P11;->LL:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/viewpager2/widget/ViewPager2;

    new-instance v5, LX/1Ooa;

    iget-object v3, p0, LX/0P11;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p0, LX/0P11;->LL:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v2

    iget-object v1, p0, LX/0P11;->LL:LX/0P9c;

    iget-object v0, p0, LX/0P11;->LLJJIJIIJIL:LX/0P9W;

    invoke-direct {v5, v3, v2, v1, v0}, LX/1Ooa;-><init>(Ljava/util/List;LX/02nn;LX/0P9c;LX/0P9W;)V

    iput-object v5, p0, LX/0P11;->LLJJJIL:LX/1Ooa;

    invoke-virtual {v6, v5}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    invoke-virtual {v6, v7}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setSaveEnabled(Z)V

    iput-object v6, p0, LX/0P11;->LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

    iput-boolean v4, p0, LX/0P11;->LLJJJJ:Z

    invoke-virtual {p0, v4}, LX/0P11;->LIZLLL(Z)V

    iget-object v1, p0, LX/0P11;->LLJJIJIIJIL:LX/0P9W;

    new-instance v0, LX/1bew;

    invoke-direct {v0, p0}, LX/1bew;-><init>(LX/0P11;)V

    invoke-interface {v1, v0}, LX/0P9W;->LIZLLL(LX/1bew;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v0, p0, LX/0P11;->LL:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ViewPagerScrollInterceptionGlobalEvent;

    new-instance v0, LX/1bev;

    invoke-direct {v0, p0}, LX/1bev;-><init>(LX/0P11;)V

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0P11;->LIZJ()V

    iget-object v0, p0, LX/0P11;->LLJJJIL:LX/1Ooa;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Ooa;->LLJZIJLIL:LX/1OoV;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0P11;->LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    :cond_1
    iget-object v1, p0, LX/0P11;->LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, LX/0P11;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)I

    move-result v0

    invoke-virtual {v1, v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_2
    return-void
.end method

.method public final n0()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwebcast/api/feed/LiveTab;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0P11;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9Z;

    invoke-interface {v0}, LX/0P9Z;->LIZJ()Lwebcast/api/feed/LiveTab;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final o0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P11;->LLJJJIL:LX/1Ooa;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Ooa;->LLJZIJLIL:LX/1OoV;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0P11;->LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->LJIIJ(LX/00Ke;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0P11;->LLJJJIL:LX/1Ooa;

    iput-object v0, p0, LX/0P11;->LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, LX/0P11;->LLJJJJJIL:LX/032V;

    return-void
.end method
