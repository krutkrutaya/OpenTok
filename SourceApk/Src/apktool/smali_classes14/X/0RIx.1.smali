.class public final LX/0RIx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0RIy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0RIy<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0GRF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GRF<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroidx/recyclerview/widget/RecyclerView;

.field public LIZLLL:Z

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public final LJIIIIZZ:LX/0RJ0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0RIy;LX/0GRF;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RIy<",
            "TT;>;",
            "LX/0GRF<",
            "TT;>;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RIx;->LIZ:LX/0RIy;

    iput-object p2, p0, LX/0RIx;->LIZIZ:LX/0GRF;

    iput-object p3, p0, LX/0RIx;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0RJ0;

    invoke-direct {v0, p0}, LX/0RJ0;-><init>(LX/0RIx;)V

    iput-object v0, p0, LX/0RIx;->LJIIIIZZ:LX/0RJ0;

    return-void
.end method

.method public static LIZIZ(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/0RIx;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RIx;->LJIIIIZZ:LX/0RJ0;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_0
    iget-object v0, p0, LX/0RIx;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()LX/00IE;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0GlE;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0RIx;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()LX/00IE;

    move-result-object v2

    :cond_1
    iget-object v1, p0, LX/0RIx;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    new-instance v0, LX/0RJ1;

    invoke-direct {v0, p0, v2}, LX/0RJ1;-><init>(LX/0RIx;LX/00IE;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(LX/00IE;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, p0, LX/0RIx;->LIZIZ:LX/0GRF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-virtual {p0, v1, v2}, LX/0RIx;->LIZLLL(ILjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final LIZLLL(ILjava/util/List;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0RIx;->LJII:I

    if-gt p1, v0, :cond_1

    return-void

    :cond_1
    if-gez p1, :cond_4

    const/4 v4, 0x0

    :goto_0
    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    sget-object v0, LX/0RZK;->LIZ:LX/0RZK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RZK;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchImagePrefetchConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchImagePrefetchConfig;->prefetchCount:I

    add-int/2addr v1, v4

    iput v1, v3, LX/03KK;->element:I

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/03KK;->element:I

    :cond_2
    iget v1, p0, LX/0RIx;->LJFF:I

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/0RIx;->LJFF:I

    iget v0, v3, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/03KK;->element:I

    :cond_3
    iget v2, v3, LX/03KK;->element:I

    iget v0, p0, LX/0RIx;->LJ:I

    if-gt v2, v0, :cond_5

    return-void

    :cond_4
    move v4, p1

    goto :goto_0

    :cond_5
    iput p1, p0, LX/0RIx;->LJII:I

    if-eqz v0, :cond_6

    move v4, v0

    :cond_6
    iput v4, p0, LX/0RIx;->LJI:I

    iput v2, p0, LX/0RIx;->LJ:I

    iget-object v1, p0, LX/0RIx;->LIZ:LX/0RIy;

    instance-of v0, v1, LX/0RIz;

    if-eqz v0, :cond_8

    new-instance v1, LX/1BAB;

    add-int/lit8 v0, v4, 0x1

    invoke-direct {v1, v0, p2, v2}, LX/1BAB;-><init>(ILjava/util/List;I)V

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_7
    return-void

    :cond_8
    instance-of v0, v1, LX/0VEx;

    if-eqz v0, :cond_7

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1BAE;

    invoke-direct {v0, p0, v3, p2}, LX/1BAE;-><init>(LX/0RIx;LX/03KK;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
