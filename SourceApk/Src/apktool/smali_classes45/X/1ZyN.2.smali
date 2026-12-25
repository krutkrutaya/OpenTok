.class public final LX/1ZyN;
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

.field public final LLJJIJIIJIL:LX/1Sdc;

.field public final LLJJIJIL:LX/1ZyO;

.field public final LLJJJ:LX/1ZyQ;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/lang/String;LX/0TSQ;Lkotlin/jvm/functions/Function1;LX/0TST;)V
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p2

    iput-object v2, p0, LX/1ZyN;->LL:Ljava/lang/String;

    move-object v5, p4

    iput-object v5, p0, LX/1ZyN;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/1Sdc;

    invoke-direct {v4}, LX/1Sdc;-><init>()V

    iput-object v4, p0, LX/1ZyN;->LLJJIJIIJIL:LX/1Sdc;

    new-instance v0, LX/1ZyO;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v6, p5

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, LX/1ZyO;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0TSQ;LX/1Sdc;Lkotlin/jvm/functions/Function1;LX/0TST;)V

    iput-object v0, p0, LX/1ZyN;->LLJJIJIL:LX/1ZyO;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1ZyN;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d19d5

    const/4 v3, 0x0

    invoke-static {v0, v1, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5b8c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1ZyQ;

    iput-object v0, p0, LX/1ZyN;->LLJJJ:LX/1ZyQ;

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

    iget-object v0, p0, LX/1ZyN;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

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
.method public final LIZLLL()I
    .locals 3

    iget-object v2, p0, LX/1ZyN;->LLJJJ:LX/1ZyQ;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1ZyQ;->LLZZLLIL:Z

    iget-object v0, v2, LX/1ZyQ;->LLZLI:LX/0EhK;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0EhK;->LIZIZ:Z

    iget-object v0, v0, LX/0EhK;->LIZ:LX/0EhO;

    iput-boolean v1, v0, LX/0EhO;->LIZLLL:Z

    iput v1, v0, LX/0EhM;->LIZ:I

    iget-object v0, v2, LX/1ZyQ;->LLZZZIL:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput v1, v2, LX/1ZyQ;->LLZZJLIL:I

    iget-object v0, p0, LX/1ZyN;->LLJJJ:LX/1ZyQ;

    invoke-virtual {v0}, LX/1ZyQ;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public final LJ(I)V
    .locals 1

    iget-object v0, p0, LX/1ZyN;->LLJJJ:LX/1ZyQ;

    invoke-virtual {v0, p1}, LX/1ZyQ;->setInitialPhotoIndex(I)V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 1

    iget-object v0, p0, LX/1ZyN;->LLJJIJIL:LX/1ZyO;

    iput-boolean p1, v0, LX/1ZyO;->LLJLLL:Z

    return-void
.end method

.method public final LJI(Z)V
    .locals 0

    return-void
.end method

.method public final LJII(Z)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    iput-boolean p2, p0, LX/1ZyN;->LLJJJJLIIL:Z

    invoke-virtual {p0, p1, p3, p4}, LX/1ZyN;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;Ljava/lang/Integer;)V

    return-void
.end method

.method public final LJIIIZ(LX/0TSM;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1ZyN;->LLJJIJIL:LX/1ZyO;

    iput-object p1, v0, LX/1ZyO;->LLL:Ljava/lang/String;

    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 0

    return-void
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v1, p0, LX/1ZyN;->LLJJIJIIJIL:LX/1Sdc;

    iget-object v0, p0, LX/1ZyN;->LLJJJ:LX/1ZyQ;

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Sdc;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/1ZyN;->LLJJJ:LX/1ZyQ;

    invoke-virtual {v0, p0}, LX/05LB;->LIZJ(LX/00KS;)V

    return-void
.end method

.method public final LJIILIIL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1ZyN;->LLJJJ:LX/1ZyQ;

    return-object v0
.end method

.method public final LJIILJJIL(I)V
    .locals 1

    iget-object v0, p0, LX/1ZyN;->LLJJIJIL:LX/1ZyO;

    iput p1, v0, LX/1ZyO;->LLJZ:I

    return-void
.end method

.method public final LJIILL(LX/0TRB;)V
    .locals 1

    iget-object v0, p0, LX/1ZyN;->LLJJJ:LX/1ZyQ;

    iget-object v0, v0, LX/1ZyQ;->LLZLLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1ZyN;->LLJJIJIL:LX/1ZyO;

    iput-object p1, v0, LX/1ZyO;->LLJLLIL:LX/0TRB;

    return-void
.end method

.method public final LJIILLIIL(I)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 1

    iget-object v0, p0, LX/1ZyN;->LLJJIJIL:LX/1ZyO;

    iput-boolean p1, v0, LX/1ZyO;->LLJZIJLIL:Z

    return-void
.end method

.method public final LJIJ(I)V
    .locals 1

    iget-object v0, p0, LX/1ZyN;->LLJJJ:LX/1ZyQ;

    invoke-virtual {v0, p1}, LX/1ZyQ;->setCurrentPhotoItem(I)V

    return-void
.end method

.method public final LJIJI(I)V
    .locals 0

    return-void
.end method

.method public final LJIJJ(Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZyN;->LLJJJJJIL:Z

    iput v1, p0, LX/1ZyN;->LLJJL:I

    :cond_0
    iget-object v0, p0, LX/1ZyN;->LLJJJ:LX/1ZyQ;

    invoke-virtual {v0, p1}, LX/1ZyQ;->LJJJJL(Ljava/lang/Integer;)V

    return-void
.end method

.method public final LJIJJLI()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, LX/1ZyN;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/1ZyN;->LLJJJJJIL:Z

    :cond_0
    iput-object p1, p0, LX/1ZyN;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1ZyN;->LLJJIJIL:LX/1ZyO;

    iput-object p1, v0, LX/1ZyO;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1ZyN;->LLJJIJIIJIL:LX/1Sdc;

    iput-object p1, v0, LX/1Sdc;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/1ZyN;->LLJJJ:LX/1ZyQ;

    invoke-virtual {v0, v2}, LX/1ZyQ;->setSupportSlide(Z)V

    iget-object v1, p0, LX/1ZyN;->LLJJJ:LX/1ZyQ;

    iget-object v0, p0, LX/1ZyN;->LLJJIJIL:LX/1ZyO;

    invoke-virtual {v1, v0}, LX/05LB;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v1, p0, LX/1ZyN;->LLJJIJIL:LX/1ZyO;

    iget-object v0, p0, LX/1ZyN;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput-object v0, v1, LX/1ZyO;->LLJLIL:Ljava/util/List;

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/1ZyO;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1ZyO;->LLJLL:Z

    iput-object v3, v1, LX/1ZyO;->LLJJJJLIIL:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, LX/1ZyN;->LLJJIJIL:LX/1ZyO;

    invoke-virtual {v0}, LX/1ZyO;->LJIILIIL()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1ZyN;->LLJJJ:LX/1ZyQ;

    invoke-virtual {v0, v2}, LX/1ZyQ;->setCurrentPhotoItem(I)V

    :cond_2
    iget-object v4, p0, LX/1ZyN;->LLJJJ:LX/1ZyQ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1ZyQ;->LLZL:J

    iget-object v1, v4, LX/1ZyQ;->LLZLI:LX/0EhK;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/0EhK;->LIZLLL:I

    :cond_3
    iget-object v0, p0, LX/1ZyN;->LLJJIJIL:LX/1ZyO;

    invoke-virtual {v0}, LX/1ZyO;->LIZIZ()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1ZyN;->onPageSelected(I)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJ()I
    .locals 1

    iget-object v0, p0, LX/1ZyN;->LLJJIJIL:LX/1ZyO;

    invoke-virtual {v0}, LX/1ZyO;->LJIILIIL()I

    move-result v0

    return v0
.end method

.method public final LJJI(IZ)V
    .locals 1

    iget-object v0, p0, LX/1ZyN;->LLJJIJIL:LX/1ZyO;

    iput-boolean p2, v0, LX/1ZyO;->LLLF:Z

    iput p1, v0, LX/1ZyO;->LLLFF:I

    return-void
.end method

.method public final LJJIFFI(LX/0TRB;)V
    .locals 2

    iget-object v0, p0, LX/1ZyN;->LLJJJ:LX/1ZyQ;

    iget-object v0, v0, LX/1ZyQ;->LLZLLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1ZyN;->LLJJIJIL:LX/1ZyO;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1ZyO;->LLJLLIL:LX/0TRB;

    return-void
.end method

.method public final getCurrentPosition()I
    .locals 5

    iget-object v0, p0, LX/1ZyN;->LLJJJ:LX/1ZyQ;

    invoke-virtual {v0}, LX/1ZyQ;->getCurrentPosition()I

    move-result v3

    sget v2, LX/0Dak;->LIZ:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/1ZyN;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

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
    iget-object v0, p0, LX/1ZyN;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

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

    const/16 v0, 0x88

    invoke-direct {v1, v4, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {}, LX/0DZC;->LIZ()I

    move-result v0

    const/16 v1, 0x21

    and-int/lit8 v0, v0, 0x21

    if-ne v0, v1, :cond_3

    if-nez v3, :cond_3

    iget-object v1, p0, LX/1ZyN;->LL:Ljava/lang/String;

    const-string v0, "general_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x89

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

    iget-object v0, p0, LX/1ZyN;->LLJJJ:LX/1ZyQ;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v3, :cond_2

    iget-object v0, p0, LX/1ZyN;->LLJJJ:LX/1ZyQ;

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
    iget-object v0, p0, LX/1ZyN;->LLJJIJIIJIL:LX/1Sdc;

    invoke-virtual {v0}, LX/1Sdc;->LIZ()V

    iget-object v1, p0, LX/1ZyN;->LLJJIJIIJIL:LX/1Sdc;

    iput-object v2, v1, LX/1Sdc;->LJ:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/1Sdc;->LIZ:Z

    iput v4, v1, LX/1Sdc;->LJFF:I

    iget-object v0, v1, LX/1Sdc;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, LX/1Sdc;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, LX/1ZyN;->LLJJJ:LX/1ZyQ;

    iput v4, v1, LX/1ZyQ;->LLZLL:I

    iget-object v0, v1, LX/1ZyQ;->LLZLLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput v4, v1, LX/1ZyQ;->LLZZJLIL:I

    iput-boolean v4, v1, LX/1ZyQ;->LLZZ:Z

    const-class v3, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1NimbleImageService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1NimbleImageService;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1ZyN;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1NimbleImageService;->LIZLLL(Ljava/lang/String;)LX/1RQo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1RQo;->reset()V

    :cond_3
    iget-object v0, p0, LX/1ZyN;->LLJJJ:LX/1ZyQ;

    invoke-virtual {v0, p0}, LX/05LB;->LJJIJIIJI(LX/00KS;)V

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 24

    move-object/from16 v1, p0

    iget-object v2, v1, LX/1ZyN;->LLJJIJIL:LX/1ZyO;

    invoke-virtual {v2}, LX/1ZyO;->LIZIZ()Z

    move-result v0

    const/4 v10, 0x0

    move/from16 v3, p1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v0, 0x1

    if-eqz v3, :cond_0

    sub-int/2addr v2, v0

    if-ne v3, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/1ZyN;->LLJJIJIL:LX/1ZyO;

    invoke-virtual {v0, v3}, LX/1ZyO;->LJIILJJIL(I)I

    move-result v7

    iget-boolean v0, v1, LX/1ZyN;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/0Fiu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1ZyN;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    iput-boolean v10, v1, LX/1ZyN;->LLJJJJJIL:Z

    iget v0, v1, LX/1ZyN;->LLJJL:I

    if-ne v7, v0, :cond_3

    return-void

    :cond_3
    iget-object v6, v1, LX/1ZyN;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_4

    iget-object v4, v1, LX/1ZyN;->LL:Ljava/lang/String;

    sget-object v0, LX/08bG;->LIZ:LX/08bG;

    invoke-virtual {v1}, LX/1ZyN;->LJJ()I

    move-result v11

    iget-object v12, v1, LX/1ZyN;->LLJJJJ:Ljava/util/Map;

    const-string v5, "auto"

    const-string v8, "right"

    const/4 v9, 0x0

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v17, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    :cond_4
    iget-object v2, v1, LX/1ZyN;->LLJJIJIIJIL:LX/1Sdc;

    iget v0, v2, LX/1Sdc;->LJFF:I

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/1Sdc;->LJFF:I

    iget-object v3, v1, LX/1ZyN;->LLJJJ:LX/1ZyQ;

    new-instance v2, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x4b

    invoke-direct {v2, v1, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final setExtraParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZyN;->LLJJJJ:Ljava/util/Map;

    return-void
.end method
