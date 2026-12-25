.class public final LX/1GGH;
.super LX/1EB7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1EB7<",
        "Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:I

.field public final LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/08Q8;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:LX/1GG1;

.field public LLJLIL:LX/11u5;

.field public final LLJLILLLLZIIL:LY/ARunnableS83S0100000_34_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1EB7;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1GGH;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1GGH;->LLJJJIL:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/1GGH;->LLJJLIIIJLLLLLLLZ:I

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1GGH;->LLJLILLLLZIIL:LY/ARunnableS83S0100000_34_I1;

    return-void
.end method


# virtual methods
.method public final LJFF()I
    .locals 1

    const v0, 0x7f0d04a7

    return v0
.end method

.method public final LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V
    .locals 11

    check-cast p2, Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;

    invoke-super {p0, p1, p2, p3}, LX/1EB7;->LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V

    iget-object v0, p0, LX/1EB7;->LL:LX/1E29;

    sput-object v0, Lcom/bytedance/pipo/stellar/base/card/carousel/CarouselFragment;->LLJJIJIIJIL:LX/1E29;

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/1GGH;->LLJJJJJIL:Z

    iput-boolean v7, p0, LX/1GGH;->LLJJJJLIIL:Z

    iput-boolean v7, p0, LX/1GGH;->LLJJL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1GGH;->LLJJLIIIJLLLLLLLZ:I

    const v0, 0x7f0a1421

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/03G6;

    const v0, 0x7f0a1422

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/08Q8;

    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;->getItems()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iput-object v10, p0, LX/1GGH;->LLJJJJ:LX/08Q8;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;->getStayDurations()Ljava/util/List;

    move-result-object v0

    const-wide/16 v8, 0xbb8

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0xbb8

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v3, :cond_3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iput-object v2, p0, LX/1GGH;->LLJJJIL:Ljava/util/List;

    iget-object v0, p0, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1E29;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/bytedance/pipo/stellar/base/card/carousel/CarouselV2Card$registerLifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/bytedance/pipo/stellar/base/card/carousel/CarouselV2Card$registerLifecycleObserver$1;-><init>(LX/1GGH;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v6, v10, p2, v0}, LX/1GGH;->LJIIJ(LX/03G6;LX/08Q8;Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;I)V

    return-void

    :cond_5
    const/4 v5, 0x1

    invoke-virtual {v10, v5}, LX/08Q8;->setUserInputEnabled(Z)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10}, LX/08Q8;->getFragmentItemOperator()LX/0fFv;

    move-result-object v0

    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v2

    new-instance v1, Lcom/bytedance/pipo/stellar/base/card/carousel/CarouselFragmentData;

    new-array v0, v5, [Lcom/bytedance/pipo/stellar/base/model/CardDO;

    aput-object v3, v0, v7

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lcom/bytedance/pipo/stellar/base/card/carousel/CarouselFragmentData;-><init>(Ljava/util/List;Z)V

    invoke-static {v2, v1}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v6, v10, p2, v0}, LX/1GGH;->LJIIJ(LX/03G6;LX/08Q8;Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;I)V

    new-instance v9, LY/ARunnableS27S0400000_34_I1;

    const/16 p3, 0x8

    invoke-direct/range {v9 .. v14}, LY/ARunnableS27S0400000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v9}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIIIZZ(FII)V
    .locals 8

    iget-object v0, p0, LX/1GGH;->LLJL:LX/1GG1;

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-gt p2, v2, :cond_1

    const/4 v7, 0x0

    :goto_0
    iget-object v0, p0, LX/1EB7;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;->getProgressCardIdList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    int-to-float v1, p3

    add-float/2addr v1, p1

    sub-int/2addr p2, v2

    int-to-float v0, p2

    div-float/2addr v1, v0

    invoke-static {v1, v3, v4}, LX/03K8;->LJ(FFF)F

    move-result v7

    goto :goto_0

    :cond_2
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v5, LX/1GGJ;

    invoke-direct {v5, v6, v7}, LX/1GGJ;-><init>(Ljava/util/List;F)V

    sget-object v0, LX/1GFv;->LIZ:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/1GFv;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0xb6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1GFv;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1GGw;

    if-eqz v2, :cond_4

    iget v0, v5, LX/1GGJ;->LIZ:F

    invoke-static {v0, v3, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v0, v3, v4}, LX/03K8;->LJ(FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/1GGw;->LLJJJJLIIL:Ljava/lang/Float;

    iget-object v0, v2, LX/1GGw;->LLJJL:LX/0QFB;

    invoke-virtual {v0}, LX/0QFB;->LIZ()V

    iget-object v0, v2, LX/1GGw;->LLJJJ:LX/07ZM;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_5
    iget-object v0, v2, LX/1GGw;->LLJJJ:LX/07ZM;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, v2, LX/1GGw;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    :cond_6
    iget-object v0, v2, LX/1GGw;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/01de;->setProgress(F)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-object v1, p0, LX/1GGH;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1GGH;->LLJLILLLLZIIL:LY/ARunnableS83S0100000_34_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/1EB7;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;->getAutoPlay()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1GGH;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1GGH;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/1GGH;->LLJJIJIL:I

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v3, p0, LX/1GGH;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/1GGH;->LLJLILLLLZIIL:LY/ARunnableS83S0100000_34_I1;

    iget-object v1, p0, LX/1GGH;->LLJJJIL:Ljava/util/List;

    iget v0, p0, LX/1GGH;->LLJJIJIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0xbb8

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(LX/03G6;LX/08Q8;Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;I)V
    .locals 3

    iget-object v0, p0, LX/1GGH;->LLJLIL:LX/11u5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/11u5;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1GGH;->LLJLIL:LX/11u5;

    invoke-virtual {p1}, LX/03G6;->LJIIJJI()V

    if-lez p4, :cond_1

    invoke-virtual {p3}, Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;->getShowProgressBar()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/00fM;->LLLZZIL(LX/03G6;I)V

    invoke-virtual {p1, v2}, LX/03G6;->setTabVariant(I)V

    invoke-virtual {p1, v2}, LX/03G6;->setLayoutVariant(I)V

    invoke-virtual {p1, v0}, LX/03G6;->LJIJJ(Z)V

    new-instance v1, LX/11u5;

    new-instance v0, LX/1GGI;

    invoke-direct {v0, p3}, LX/1GGI;-><init>(Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;)V

    invoke-direct {v1, p1, p2, v2, v0}, LX/11u5;-><init>(LX/03G6;LX/08Q8;ZLX/11u8;)V

    invoke-virtual {v1}, LX/11u5;->LIZ()V

    iput-object v1, p0, LX/1GGH;->LLJLIL:LX/11u5;

    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/00fM;->LLLZZIL(LX/03G6;I)V

    return-void
.end method

.method public final LJIIJJI(ILX/08Q8;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    invoke-virtual {p2}, LX/08Q8;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v2, :cond_7

    const v0, 0x7f0a13c8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/1EB7;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-gtz v3, :cond_3

    if-lez p1, :cond_2

    new-instance v1, LY/ARunnableS23S0201000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, p2, v0}, LY/ARunnableS23S0201000_34_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v3, :cond_4

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v3, :cond_5

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v0, p0, LX/1EB7;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_6
    return-void

    :cond_7
    if-lez p1, :cond_8

    new-instance v1, LY/ARunnableS23S0201000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p0, p2, v0}, LY/ARunnableS23S0201000_34_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    return-void
.end method
