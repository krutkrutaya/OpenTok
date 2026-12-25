.class public final LX/0RKv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0GZp;

.field public final LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

.field public LIZLLL:Landroidx/recyclerview/widget/GridLayoutManager;

.field public LJ:I

.field public LJFF:J

.field public LJI:Z

.field public LJII:Z

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:F

.field public final LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RKv;->LIZ:LX/0GZp;

    iput-object p2, p0, LX/0RKv;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/0RKv;->LIZJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    const/4 v0, 0x4

    iput v0, p0, LX/0RKv;->LJ:I

    new-instance v0, LX/0RKx;

    invoke-direct {v0}, LX/0RKx;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RKv;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/0RKz;

    invoke-direct {v0}, LX/0RKz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RKv;->LJIIIZ:LX/02zH;

    new-instance v0, LX/0RL0;

    invoke-direct {v0}, LX/0RL0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RKv;->LJIIJ:LX/02zH;

    new-instance v0, LX/0RL1;

    invoke-direct {v0}, LX/0RL1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RKv;->LJIIJJI:LX/02zH;

    new-instance v0, LX/0RL2;

    invoke-direct {v0}, LX/0RL2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RKv;->LJIIL:LX/02zH;

    const v0, 0x44c43334    # 1569.6001f

    iput v0, p0, LX/0RKv;->LJIILIIL:F

    const/4 v0, 0x1

    iput v0, p0, LX/0RKv;->LJIILJJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/0RKv;->LIZLLL:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RKv;->LIZJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;->Vv0()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-lez v2, :cond_0

    iget v0, p0, LX/0RKv;->LJ:I

    sub-int/2addr v2, v0

    if-lt v1, v2, :cond_0

    iget-object v0, p0, LX/0RKv;->LIZ:LX/0GZp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GZp;->LJIIJJI()V

    :cond_0
    return-void
.end method
