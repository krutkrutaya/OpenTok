.class public final LX/1ZyM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TSR;
.implements LX/00KS;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0PYL;

.field public final LLJJIJIL:LX/1Sdc;

.field public final LLJJJ:LX/1ZyL;

.field public final LLJJJIL:LX/1ZyP;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public final LLJLLIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0TRB;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/lang/String;LX/0TSQ;Lkotlin/jvm/functions/Function1;LX/0TST;LX/0PYL;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "LX/0TSQ;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0TST;",
            "LX/0PYL;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p2

    iput-object v2, p0, LX/1ZyM;->LL:Ljava/lang/String;

    move-object v5, p4

    iput-object v5, p0, LX/1ZyM;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1ZyM;->LLJJIJIIJIL:LX/0PYL;

    new-instance v4, LX/1Sdc;

    invoke-direct {v4}, LX/1Sdc;-><init>()V

    iput-object v4, p0, LX/1ZyM;->LLJJIJIL:LX/1Sdc;

    new-instance v0, LX/1ZyL;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v6, p5

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, LX/1ZyL;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0TSQ;LX/1Sdc;Lkotlin/jvm/functions/Function1;LX/0TST;)V

    iput-object v0, p0, LX/1ZyM;->LLJJJ:LX/1ZyL;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1ZyM;->LLJL:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1ZyM;->LLJLLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, -0x1

    iput v0, p0, LX/1ZyM;->LLJLLL:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d19d4

    const/4 v3, 0x0

    invoke-static {v0, v1, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5b8c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1ZyP;

    iput-object v0, p0, LX/1ZyM;->LLJJJIL:LX/1ZyP;

    invoke-static {}, LX/1XaC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d19d3

    invoke-static {v1, v0, p1, v3}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1ZyM;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x2

    if-ge v2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()LX/0RPh;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/1ZyM;->LLJJJIL:LX/1ZyP;

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v4

    iget-boolean v0, p0, LX/1ZyM;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZyM;->LLJJJ:LX/1ZyL;

    iget-object v0, v0, LX/1ZyL;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v4, v0

    :cond_0
    iget-object v0, p0, LX/1ZyM;->LLJJJIL:LX/1ZyP;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    iget-object v0, p0, LX/1ZyM;->LLJJJIL:LX/1ZyP;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0RPh;

    if-eqz v0, :cond_2

    check-cast v1, LX/0RPh;

    goto :goto_2

    :cond_1
    move-object v1, v5

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_2

    iget v0, v1, LX/0D9A;->LLJJIJIIJIL:I

    if-ne v0, v4, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_3
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object v5
.end method

.method public final LIZIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/1ZyM;->LLJJIJIIJIL:LX/0PYL;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1ZyM;->LIZ()LX/0RPh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RPh;->LLJZIJLIL:LX/0BJ5;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {v1, v0}, LX/0PYL;->LIZIZ(LX/0BJ5;)V

    return-void

    :cond_0
    invoke-interface {v1, v0}, LX/0PYL;->LIZ(LX/0BJ5;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()I
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1ZyM;->LIZIZ(Z)V

    iget-object v2, p0, LX/1ZyM;->LLJJJIL:LX/1ZyP;

    iput-boolean v0, v2, LX/1ZyP;->LLZZJLIL:Z

    iget-object v0, v2, LX/1ZyP;->LLZLI:LX/0EhK;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0EhK;->LIZIZ:Z

    iget-object v0, v0, LX/0EhK;->LIZ:LX/0EhO;

    iput-boolean v1, v0, LX/0EhO;->LIZLLL:Z

    iput v1, v0, LX/0EhM;->LIZ:I

    iget-object v0, v2, LX/1ZyP;->LLZZZZ:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput v1, v2, LX/1ZyP;->LLZZ:I

    iget-object v0, p0, LX/1ZyM;->LLJJJIL:LX/1ZyP;

    invoke-virtual {v0}, LX/1ZyP;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public final LJ(I)V
    .locals 1

    iget-object v0, p0, LX/1ZyM;->LLJJJIL:LX/1ZyP;

    invoke-virtual {v0, p1}, LX/1ZyP;->setCurrentPhotoItem(I)V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 1

    iget-object v0, p0, LX/1ZyM;->LLJJJ:LX/1ZyL;

    iput-boolean p1, v0, LX/1ZyL;->LLL:Z

    return-void
.end method

.method public final LJI(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1ZyM;->LLJLL:Z

    return-void
.end method

.method public final LJII(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1ZyM;->LLJLILLLLZIIL:Z

    iget-object v0, p0, LX/1ZyM;->LLJJJ:LX/1ZyL;

    iput-boolean p1, v0, LX/1ZyL;->LLJZIJLIL:Z

    iget-object v0, p0, LX/1ZyM;->LLJJJIL:LX/1ZyP;

    invoke-virtual {v0, p1}, LX/1ZyP;->setIsInfiniteScroll(Z)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    iput-boolean p2, p0, LX/1ZyM;->LLJJL:Z

    invoke-virtual {p0, p1, p3, p4}, LX/1ZyM;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;Ljava/lang/Integer;)V

    return-void
.end method

.method public final LJIIIZ(LX/0TSM;)V
    .locals 1

    iget-object v0, p0, LX/1ZyM;->LLJJJIL:LX/1ZyP;

    invoke-virtual {v0, p1}, LX/1ZyP;->setTransformer(LX/0TSM;)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1ZyM;->LLJJJ:LX/1ZyL;

    iput-object p1, v0, LX/1ZyL;->LLLFFI:Ljava/lang/String;

    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 1

    iget-object v0, p0, LX/1ZyM;->LLJJJ:LX/1ZyL;

    iput-boolean p1, v0, LX/1ZyL;->LLLII:Z

    return-void
.end method

.method public final LJIIL()V
    .locals 3

    iget-object v2, p0, LX/1ZyM;->LLJJIJIL:LX/1Sdc;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1ZyM;->LLJJJIL:LX/1ZyP;

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v1

    iget-boolean v0, p0, LX/1ZyM;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZyM;->LLJJJ:LX/1ZyL;

    iget-object v0, v0, LX/1ZyL;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1Sdc;->LJ:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, LX/1ZyM;->LLJJJIL:LX/1ZyP;

    invoke-virtual {v0, p0}, LX/05LB;->LIZJ(LX/00KS;)V

    return-void
.end method

.method public final LJIILIIL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1ZyM;->LLJJJIL:LX/1ZyP;

    return-object v0
.end method

.method public final LJIILJJIL(I)V
    .locals 1

    iget-object v0, p0, LX/1ZyM;->LLJJJ:LX/1ZyL;

    iput p1, v0, LX/1ZyL;->LLLF:I

    return-void
.end method

.method public final LJIILL(LX/0TRB;)V
    .locals 1

    iget-object v0, p0, LX/1ZyM;->LLJLLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ZyM;->LLJLLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/1ZyM;->LLJJJIL:LX/1ZyP;

    iget-object v0, v0, LX/1ZyP;->LLZLLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1ZyM;->LLJJJ:LX/1ZyL;

    iput-object p1, v0, LX/1ZyL;->LLJZ:LX/0TRB;

    return-void
.end method

.method public final LJIILLIIL(I)V
    .locals 1

    iget-object v0, p0, LX/1ZyM;->LLJJJ:LX/1ZyL;

    iput p1, v0, LX/1ZyL;->LLJLLL:I

    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 1

    iget-object v0, p0, LX/1ZyM;->LLJJJ:LX/1ZyL;

    iput-boolean p1, v0, LX/1ZyL;->LLLFF:Z

    return-void
.end method

.method public final LJIJ(I)V
    .locals 1

    iget-object v0, p0, LX/1ZyM;->LLJJJIL:LX/1ZyP;

    invoke-virtual {v0, p1}, LX/1ZyP;->setCurrentPhotoItem(I)V

    return-void
.end method

.method public final LJIJI(I)V
    .locals 1

    iget-object v0, p0, LX/1ZyM;->LLJJJIL:LX/1ZyP;

    invoke-virtual {v0, p1}, LX/1ZyP;->setLastPhotoIndex(I)V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/Integer;)V
    .locals 7

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/1ZyM;->LLJLIL:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput-boolean v5, p0, LX/1ZyM;->LLJJJJLIIL:Z

    iput v0, p0, LX/1ZyM;->LLJJLIIIJLLLLLLLZ:I

    :cond_0
    iget-object v4, p0, LX/1ZyM;->LLJJJIL:LX/1ZyP;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/1ZyP;->LLZZJLIL:Z

    iget-object v0, v4, LX/1ZyP;->LLZZZZ:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-boolean v0, v4, LX/1ZyP;->LLZZLLIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/05LB;->getCurrentItem()I

    move-result v2

    invoke-virtual {v4}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    instance-of v0, v0, LX/1ZyL;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    check-cast v0, LX/1ZyL;

    iget-object v0, v0, LX/1ZyL;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    rem-int v0, v2, v1

    sub-int v0, v2, v0

    add-int/2addr v6, v0

    if-ge v6, v2, :cond_1

    add-int/2addr v6, v1

    :cond_1
    iput v6, v4, LX/1ZyP;->LLZLL:I

    invoke-virtual {v4, v6, v3}, LX/05LB;->LJZ(IZ)V

    :cond_2
    iget-object v0, v4, LX/1ZyP;->LLZLI:LX/0EhK;

    iput-boolean v5, v0, LX/0EhK;->LIZIZ:Z

    iget-object v0, v0, LX/0EhK;->LIZ:LX/0EhO;

    iput-boolean v5, v0, LX/0EhO;->LIZLLL:Z

    iput v3, v0, LX/0EhM;->LIZ:I

    iget-object v2, v4, LX/1ZyP;->LLZZZZ:LY/ARunnableS92S0100000_43_I1;

    const-wide/16 v0, 0x5dc

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-virtual {p0, v3}, LX/1ZyM;->LIZIZ(Z)V

    return-void

    :cond_3
    invoke-virtual {v4}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    goto :goto_0
.end method

.method public final LJIJJLI()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/1ZyM;->LIZ()LX/0RPh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RPh;->LLJZIJLIL:LX/0BJ5;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, LX/1ZyM;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iput-boolean v5, p0, LX/1ZyM;->LLJJJJLIIL:Z

    iput-boolean v5, p0, LX/1ZyM;->LLJLIL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1ZyM;->LLJLLL:I

    :cond_0
    iput-object p1, p0, LX/1ZyM;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1ZyM;->LLJJJ:LX/1ZyL;

    iput-object p1, v0, LX/1ZyL;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean v5, v0, LX/1ZyL;->LLLIIII:Z

    iget-object v0, p0, LX/1ZyM;->LLJJIJIL:LX/1Sdc;

    iput-object p1, v0, LX/1Sdc;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/1ZyM;->LLJJJIL:LX/1ZyP;

    invoke-virtual {v0, v5}, LX/1ZyP;->setSupportSlide(Z)V

    iget-object v1, p0, LX/1ZyM;->LLJJJIL:LX/1ZyP;

    iget-object v0, p0, LX/1ZyM;->LLJJJ:LX/1ZyL;

    invoke-virtual {v1, v0}, LX/05LB;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v1, p0, LX/1ZyM;->LLJJJ:LX/1ZyL;

    iget-object v0, p0, LX/1ZyM;->LLJL:Ljava/util/List;

    iput-object v0, v1, LX/1ZyL;->LLJLIL:Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/1ZyL;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1ZyL;->LLJLL:Z

    iput-object v2, v1, LX/1ZyL;->LLJJJJLIIL:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_1
    iget-object v4, p0, LX/1ZyM;->LLJJJIL:LX/1ZyP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1ZyP;->LLZL:J

    iget-object v1, v4, LX/1ZyP;->LLZLI:LX/0EhK;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/0EhK;->LIZLLL:I

    :cond_2
    invoke-virtual {p0, v5}, LX/1ZyM;->onPageSelected(I)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJJ()I
    .locals 1

    iget-boolean v0, p0, LX/1ZyM;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZyM;->LLJJJ:LX/1ZyL;

    iget-object v0, v0, LX/1ZyL;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1ZyM;->LLJJJ:LX/1ZyL;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    return v0
.end method

.method public final LJJI(IZ)V
    .locals 1

    iget-object v0, p0, LX/1ZyM;->LLJJJ:LX/1ZyL;

    iput-boolean p2, v0, LX/1ZyL;->LLLFZ:Z

    iput p1, v0, LX/1ZyL;->LLLI:I

    return-void
.end method

.method public final LJJIFFI(LX/0TRB;)V
    .locals 2

    iget-object v0, p0, LX/1ZyM;->LLJLLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1ZyM;->LLJJJIL:LX/1ZyP;

    iget-object v0, v0, LX/1ZyP;->LLZLLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1ZyM;->LLJJJ:LX/1ZyL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1ZyL;->LLJZ:LX/0TRB;

    return-void
.end method

.method public final getCurrentPosition()I
    .locals 5

    iget-object v0, p0, LX/1ZyM;->LLJJJIL:LX/1ZyP;

    invoke-virtual {v0}, LX/1ZyP;->getCurrentPosition()I

    move-result v3

    sget v2, LX/0Dak;->LIZ:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/1ZyM;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->bitrateImages:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/MultiImageUrlInfo;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/MultiImageUrlInfo;->image:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v4, :cond_1

    :cond_0
    iget-object v0, p0, LX/1ZyM;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_1
    :goto_0
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, v4, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {}, LX/0DZC;->LIZ()I

    move-result v0

    const/16 v1, 0x21

    and-int/lit8 v0, v0, 0x21

    if-ne v0, v1, :cond_3

    if-nez v3, :cond_3

    iget-object v1, p0, LX/1ZyM;->LL:Ljava/lang/String;

    const-string v0, "general_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return v3

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 9

    iget-object v0, p0, LX/1ZyM;->LLJJJIL:LX/1ZyP;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v3, :cond_2

    iget-object v0, p0, LX/1ZyM;->LLJJJIL:LX/1ZyP;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/0RPh;

    if-eqz v0, :cond_1

    check-cast v2, LX/0RPh;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0RPh;->LJIJ()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1ZyM;->LLJJIJIL:LX/1Sdc;

    invoke-virtual {v0}, LX/1Sdc;->LIZ()V

    iget-object v1, p0, LX/1ZyM;->LLJJIJIL:LX/1Sdc;

    iput-object v2, v1, LX/1Sdc;->LJ:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/1Sdc;->LIZ:Z

    iput v4, v1, LX/1Sdc;->LJFF:I

    iget-object v0, v1, LX/1Sdc;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, LX/1Sdc;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, LX/1ZyM;->LLJJJIL:LX/1ZyP;

    iput v4, v1, LX/1ZyP;->LLZLL:I

    iget-object v0, v1, LX/1ZyP;->LLZLLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput v4, v1, LX/1ZyP;->LLZZ:I

    iput-boolean v4, v1, LX/1ZyP;->LLZLLLL:Z

    const-class v3, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1NimbleImageService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1NimbleImageService;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1ZyM;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1NimbleImageService;->LIZLLL(Ljava/lang/String;)LX/1RQo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1RQo;->reset()V

    :cond_3
    iget-object v0, p0, LX/1ZyM;->LLJJJIL:LX/1ZyP;

    invoke-virtual {v0, p0}, LX/05LB;->LJJIJIIJI(LX/00KS;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1ZyM;->LIZIZ(Z)V

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 4

    iget-boolean v0, p0, LX/1ZyM;->LLJLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1ZyM;->LJJ()I

    move-result v3

    if-gtz v3, :cond_1

    return-void

    :cond_1
    int-to-float v0, p1

    add-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    rem-int/2addr v2, v3

    iget v0, p0, LX/1ZyM;->LLJLLL:I

    if-ne v2, v0, :cond_2

    return-void

    :cond_2
    iput v2, p0, LX/1ZyM;->LLJLLL:I

    iget-object v0, p0, LX/1ZyM;->LLJLLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TRB;

    invoke-interface {v0, v2, v3}, LX/0TRB;->LJ(II)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 24

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/1ZyM;->LLJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0Fiu;->LIZ()Z

    move-result v0

    const/4 v10, 0x0

    move/from16 v7, p1

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/1ZyM;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iput-boolean v10, v3, LX/1ZyM;->LLJJJJLIIL:Z

    iget v0, v3, LX/1ZyM;->LLJJLIIIJLLLLLLLZ:I

    if-ne v7, v0, :cond_1

    return-void

    :cond_1
    iget-object v6, v3, LX/1ZyM;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_2

    iget-object v4, v3, LX/1ZyM;->LL:Ljava/lang/String;

    sget-object v2, LX/08bG;->LIZ:LX/08bG;

    invoke-virtual {v3}, LX/1ZyM;->LJJ()I

    move-result v11

    iget-object v12, v3, LX/1ZyM;->LLJJJJJIL:Ljava/util/Map;

    const-string v5, "auto"

    const-string v8, "right"

    const/4 v9, 0x0

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v17, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v9

    move v14, v10

    move-object v15, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    invoke-static/range {v4 .. v23}, LX/08bG;->LJFF(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;Ljava/lang/Integer;ZILjava/util/Map;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    iget-object v1, v3, LX/1ZyM;->LLJJIJIL:LX/1Sdc;

    iget v0, v1, LX/1Sdc;->LJFF:I

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/1Sdc;->LJFF:I

    iget-object v4, v3, LX/1ZyM;->LLJJJIL:LX/1ZyP;

    new-instance v2, LX/0RPd;

    invoke-direct {v2, v3}, LX/0RPd;-><init>(LX/1ZyM;)V

    const-wide/16 v0, 0xc8

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-boolean v0, v3, LX/1ZyM;->LLJLIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3, v10}, LX/1ZyM;->LIZIZ(Z)V

    :cond_3
    return-void
.end method

.method public final setExtraParams(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZyM;->LLJJJJJIL:Ljava/util/Map;

    iget-object v1, p0, LX/1ZyM;->LLJJJ:LX/1ZyL;

    if-eqz p1, :cond_0

    const-string v0, "search_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/1ZyL;->LLJLLIL:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
