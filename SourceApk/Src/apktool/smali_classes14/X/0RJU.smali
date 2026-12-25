.class public final LX/0RJU;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0GPg;
.implements LX/0GfB;
.implements LX/0RJP;
.implements LX/0GRP;
.implements LX/0GS0;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements LX/0RJQ;
.implements LX/0GZM;
.implements LX/0RJR;
.implements LX/043d;
.implements LX/0RJS;
.implements LX/0RJT;


# static fields
.field public static LLLIILIL:J

.field public static LLLIL:J

.field public static LLLILZ:J

.field public static final synthetic LLLILZJ:I


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:LX/0RSf;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Z

.field public LLJJJIL:LX/0Ga4;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/lang/Integer;

.field public LLJJL:LX/0GX6;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0Gf5;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:LX/1Ac5;

.field public LLJLIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:LX/035c;

.field public LLJLL:LX/035c;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:J

.field public LLLFFI:Ljava/lang/String;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/0RSd;

.field public final LLLII:LX/0RJU;

.field public LLLIIII:LX/0MJf;

.field public LLLIIIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

.field public LLLIIIL:I

.field public LLLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0RJU;->LLLIILIL:J

    sput-wide v0, LX/0RJU;->LLLIL:J

    sput-wide v0, LX/0RJU;->LLLILZ:J

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0RST;J)V
    .locals 10

    move-object v5, p2

    move-object v6, p0

    invoke-direct {v6, v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0RSY;

    invoke-direct {v0, v5}, LX/0RSY;-><init>(LX/0RST;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/0RJU;->LL:LX/02zH;

    const/4 v3, -0x1

    iput v3, v6, LX/0RJU;->LLJJIJI:I

    new-instance v4, LX/0RSa;

    move-wide v8, p3

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, LX/0RSa;-><init>(LX/0RST;LX/0RJU;Landroidx/fragment/app/Fragment;J)V

    invoke-static {v4}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/0RJU;->LLJJIJIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0RJU;->LLJLLL:Z

    const-string v0, ""

    iput-object v0, v6, LX/0RJU;->LLLFFI:Ljava/lang/String;

    new-instance v0, LX/0RSc;

    invoke-direct {v0, v5}, LX/0RSc;-><init>(LX/0RST;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/0RJU;->LLLFZ:LX/02zH;

    new-instance v0, LX/0RSd;

    invoke-direct {v0, v6}, LX/0RSd;-><init>(LX/0RJU;)V

    iput-object v0, v6, LX/0RJU;->LLLI:LX/0RSd;

    invoke-virtual {v5, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v6}, LX/0RJU;->l6()LX/0RSm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RSl;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PMt;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0PMJ;

    if-eqz v1, :cond_1

    check-cast v1, LX/0PMt;

    new-instance v0, LX/0RTO;

    invoke-direct {v0, v6}, LX/0RTO;-><init>(LX/0RJU;)V

    iput-object v0, v1, LX/0PMt;->LLJLIL:LX/0RTN;

    :cond_1
    iput-object v6, v6, LX/0RJU;->LLLII:LX/0RJU;

    iput v3, v6, LX/0RJU;->LLLIIIL:I

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A4(Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;)V
    .locals 0

    return-void
.end method

.method public final C5()Z
    .locals 8

    iget-boolean v0, p0, LX/0RJU;->LLJLLIL:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    iget-object v0, p0, LX/0RJU;->LLLFFI:Ljava/lang/String;

    invoke-static {v0}, LX/0CCO;->LJJIFFI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    return v6

    :cond_1
    iget-object v5, p0, LX/0RJU;->LLLFFI:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    const-string v3, "hotspot"

    const-string v2, "activity-video"

    const-string v1, "official-video"

    const-string v0, "trending-place"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0H0C;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    aget-object v0, v4, v1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v6

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v7
.end method

.method public final Ct()Z
    .locals 1

    iget-boolean v0, p0, LX/0RJU;->LLJJJ:Z

    return v0
.end method

.method public final L5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 4

    invoke-virtual {p0}, LX/0RJU;->l6()LX/0RSm;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PMJ;->LL:LX/0RSf;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0RSf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v1

    const/16 v0, 0x14

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v1

    const/16 v0, 0xf2

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v1

    const/16 v0, 0x21

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/0RJU;->LLJJJJJIL:Z

    return v0
.end method

.method public final LJIJJ()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0RJU;->n6()LX/035c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/035c;->LJIJJ()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_1
    return-object v0
.end method

.method public final LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RVn;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0Ga9;->LIZIZ(LX/0RJQ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RVn;)V

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 3

    iget-boolean v0, p0, LX/0RJU;->LLJZ:Z

    if-eqz v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "play_status"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0P4F;->LIZ(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "card_offset"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "card_should_play"

    invoke-virtual {p0, v0, v2}, LX/0RJU;->p6(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0RJU;->LLJLL:LX/035c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/035b;->LJJJLIIL()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0RJU;->LLJLLIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0RJU;->m6()LX/0GRt;

    move-result-object v0

    invoke-interface {v0}, LX/035b;->LJJJLIIL()V

    return-void

    :cond_2
    invoke-static {p0}, LX/0Ga9;->LIZLLL(LX/0RJQ;)V

    return-void
.end method

.method public final LJJJZ()Landroid/view/View;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {p0}, LX/0GZq;->LIZIZ(LX/035b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZZIII()LX/0GfB;
    .locals 0

    return-object p0
.end method

.method public final LJLIL()V
    .locals 2

    iget-boolean v0, p0, LX/0RJU;->LLJZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "releasePlayer currentPlayingLynxView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RJU;->LLJLL:LX/035c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0RJU;->LLJLL:LX/035c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/035b;->LJLIL()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0RJU;->LLJLLIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0RJU;->m6()LX/0GRt;

    move-result-object v0

    invoke-interface {v0}, LX/035b;->LJLIL()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/0RJU;->n6()LX/035c;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/035b;->LJLIL()V

    return-void
.end method

.method public final LJLJJLL()V
    .locals 5

    invoke-static {}, LX/0RcH;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/0RJU;->LLJZIJLIL:Z

    iput-boolean v4, p0, LX/0RJU;->LLL:Z

    :cond_0
    invoke-virtual {p0}, LX/0RJU;->l6()LX/0RSm;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJ:Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->onEnterBackground()V

    :cond_1
    iget-object v3, v1, LX/0RSm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v0, "recycled"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pageScroll"

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/delegate/LifecycleDelegate;->LJII(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    invoke-virtual {p0}, LX/0RJU;->l6()LX/0RSm;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0PMJ;->LL:LX/0RSf;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0RSf;->LJIJJ:LX/1B6t;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1B6t;->end()V

    :cond_3
    iput-object v2, v1, LX/0RSf;->LJIJJ:LX/1B6t;

    :cond_4
    iput-object v2, p0, LX/0RJU;->LLLIIIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    const/4 v0, -0x1

    iput v0, p0, LX/0RJU;->LLLIIIL:I

    invoke-virtual {p0}, LX/0RJU;->C5()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v4}, LX/0Gan;->LIZ(Landroid/view/View;Z)Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/viewmodel/Taco;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/viewmodel/Taco;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ga4;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Ga4;->LIZ()V

    :cond_5
    return-void
.end method

.method public final LLFZ(LX/0Rii;)V
    .locals 0

    iput-object p1, p0, LX/0RJU;->LLLIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LLILLIZIL()D
    .locals 5

    invoke-virtual {p0}, LX/0RJU;->n6()LX/035c;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {p0}, LX/0RJU;->n6()LX/035c;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, LX/0RJU;->n6()LX/035c;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x1

    aget v0, v3, v0

    sub-int/2addr v1, v0

    int-to-double v3, v1

    int-to-double v0, v2

    div-double/2addr v3, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :cond_0
    return-wide v3

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LLJLIL()V
    .locals 3

    iget-boolean v0, p0, LX/0RJU;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0RJU;->LLJLIL:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/EcSearchAutoPlayConfig;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchAutoPlayConfig$EcSearchAutoPlayConfigModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchAutoPlayConfig$EcSearchAutoPlayConfigModel;->originType:Ljava/util/List;

    :cond_1
    invoke-static {v1, v2}, LX/0CCO;->LJJII(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1B0o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0RJU;->LLJL:LX/1Ac5;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Ac5;->LJ:Z

    invoke-virtual {v1}, LX/1Ac5;->LJ()V

    iget-object v0, v1, LX/1Ac5;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/0RJU;->n6()LX/035c;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0Rig;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Rig;

    invoke-virtual {v1}, LX/0Rig;->LJIJ()V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    invoke-interface {v1}, LX/035c;->LLJLIL()V

    return-void
.end method

.method public final LLJLILLLLZIIL()V
    .locals 1

    invoke-virtual {p0}, LX/0RJU;->n6()LX/035c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/035c;->LLJLILLLLZIIL()V

    :cond_0
    return-void
.end method

.method public final LLJLL(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0RJU;->LLJJJJLIIL:Ljava/lang/Integer;

    return-void
.end method

.method public final LLJZIJLIL()V
    .locals 0

    return-void
.end method

.method public final LLLIIL()V
    .locals 0

    return-void
.end method

.method public final LLLL()LX/035c;
    .locals 1

    invoke-virtual {p0}, LX/0RJU;->n6()LX/035c;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLILI(LX/0RL9;)V
    .locals 4

    iget-boolean v0, p0, LX/0RJU;->LLJZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0RJU;->u6()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0RJU;->q6(Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0RcH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0RJU;->LLJZIJLIL:Z

    iput-boolean v1, p0, LX/0RJU;->LLL:Z

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "play_status"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0P4F;->LIZ(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "card_offset"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, p1, LX/0RL9;->LIZ:LX/0RLA;

    sget-object v0, LX/0RLA;->SCROLL_TO_BOTTOM:LX/0RLA;

    const-string v1, "type"

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0RLA;->SCROLL_TO_TOP:LX/0RLA;

    if-eq v2, v0, :cond_3

    const-string v0, "didAppear"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const-string v0, "card_should_play"

    invoke-virtual {p0, v0, v3}, LX/0RJU;->p6(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "scroll"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public final LLLLZIL()Z
    .locals 1

    iget-boolean v0, p0, LX/0RJU;->LLJZ:Z

    return v0
.end method

.method public final LLLZIL()Z
    .locals 1

    invoke-static {}, LX/0PiE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0RJU;->LLJLLL:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final O0(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Ljava/util/List;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, LX/0RGn;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v5

    if-nez v5, :cond_1

    return v6

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    return v6

    :cond_2
    iget-object v2, p0, LX/0RJU;->LLLIIIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    const/4 v10, 0x1

    if-eq v2, p1, :cond_5

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getProviderDocIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getProviderDocIdStr()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getProviderDocIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return v6

    :cond_5
    invoke-virtual {p0}, LX/0RJU;->l6()LX/0RSm;

    move-result-object v7

    if-nez v7, :cond_6

    return v6

    :cond_6
    iget-object v4, v7, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v4, LX/0RSf;->LJ:Lcom/lynx/tasm/LynxView;

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0RSf;->LJIILL:LX/0GVX;

    if-nez v0, :cond_7

    return v6

    :cond_7
    sget-object v0, LX/0RSi;->REAL_DATA:LX/0RSi;

    iput-object v0, v4, LX/0RSf;->LJJ:LX/0RSi;

    iput-boolean v10, v4, LX/0RSf;->LJIJJLI:Z

    iput-object v5, v4, LX/0RSf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-static {v0}, LX/0Rcl;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->renderFingerprint()I

    move-result v0

    :goto_0
    iput v0, v4, LX/0RSf;->LJIIIZ:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeListRaw()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_a

    iget-object v0, v4, LX/0RSf;->LJIIJ:Ljava/util/Map;

    const-string v8, "insertion_reason"

    const-string v9, "insertion_animated"

    const-string v3, "aweme_list"

    if-nez v0, :cond_c

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v6

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v10

    if-nez p2, :cond_9

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :goto_1
    iput-object v1, v4, LX/0RSf;->LJIIJ:Ljava/util/Map;

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateInsertCardData "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0RSf;->LJIL:Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/0RSf;->LJIJJLI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0Rcx;->LIZ(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_d

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    invoke-virtual {v1, v8, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_e
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->hashCode()I

    move-result v0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v7}, LX/0PMJ;->LJ()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v2, v1

    :cond_f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final P1()LX/0Ga4;
    .locals 1

    iget-object v0, p0, LX/0RJU;->LLJJJIL:LX/0Ga4;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Ga9;->LIZ(LX/0RJQ;)LX/0Ga4;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final P4()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q0()Z
    .locals 5

    invoke-static {}, LX/0RJg;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, LX/0RLi;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RJU;->LLJLIL:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    :goto_0
    invoke-static {v1}, LX/0CCO;->LJIJI(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/EcSearchAutoPlayConfig;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchAutoPlayConfig$EcSearchAutoPlayConfigModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchAutoPlayConfig$EcSearchAutoPlayConfigModel;->originType:Ljava/util/List;

    :cond_1
    invoke-static {v1, v2}, LX/0CCO;->LJJII(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1B0o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/0RJU;->LLJZ:Z

    if-eqz v0, :cond_9

    return v3

    :cond_3
    invoke-virtual {p0}, LX/0RJU;->n6()LX/035c;

    move-result-object v0

    instance-of v0, v0, LX/0Rif;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0RJU;->LLJLIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x14

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xf2

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0RJU;->LLJLIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJJIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/0GTr;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/09De;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :cond_8
    move-object v1, v2

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, p0, LX/0RJU;->LLJJJ:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/0RJU;->i6(Landroid/view/View;)Z

    return v3

    :cond_a
    iget-boolean v0, p0, LX/0RJU;->LLJLLIL:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0RJU;->m6()LX/0GRt;

    move-result-object v0

    invoke-interface {v0}, LX/035b;->Q0()Z

    move-result v0

    return v0

    :cond_b
    iget-object v0, p0, LX/0RJU;->LLLFFI:Ljava/lang/String;

    invoke-static {v0}, LX/0CCO;->LJJIFFI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_c
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/0RJU;->i6(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final S2()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0RJU;->q6(Z)V

    return-void
.end method

.method public final S5()LX/0Ga4;
    .locals 1

    iget-object v0, p0, LX/0RJU;->LLJJJIL:LX/0Ga4;

    if-nez v0, :cond_0

    new-instance v0, LX/0RNx;

    invoke-direct {v0}, LX/0RNx;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final U()LX/0GX6;
    .locals 1

    iget-object v0, p0, LX/0RJU;->LLJJL:LX/0GX6;

    if-nez v0, :cond_0

    new-instance v0, LX/0GX6;

    invoke-direct {v0}, LX/0GX6;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final Uj(LX/0Ga6;)V
    .locals 0

    invoke-static {p0, p1}, LX/0GSR;->LIZ(LX/0RJP;LX/0Ga6;)V

    return-void
.end method

.method public final V0(LX/0GX6;)V
    .locals 3

    iput-object p1, p0, LX/0RJU;->LLJJL:LX/0GX6;

    iget-object v2, p1, LX/0GX6;->LJFF:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, LX/0RJU;->LLJJL:LX/0GX6;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0RJU;->j6()LX/0RSf;

    move-result-object v0

    iput-object v2, v0, LX/0RSf;->LJIILIIL:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Vd(LX/0Ga6;)V
    .locals 0

    invoke-static {p0, p1}, LX/0GSR;->LIZJ(LX/0RJP;LX/0Ga6;)V

    return-void
.end method

.method public final Vj()V
    .locals 1

    invoke-virtual {p0}, LX/0RJU;->n6()LX/035c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/035c;->Vj()V

    :cond_0
    return-void
.end method

.method public final a()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final a2(Z)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0RJU;->o6(Z)V

    return-void
.end method

.method public final a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d4()Z
    .locals 1

    iget-boolean v0, p0, LX/0RJU;->LLLF:Z

    return v0
.end method

.method public final e5()V
    .locals 3

    iget-boolean v0, p0, LX/0RJU;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0RJU;->LLJLIL:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/EcSearchAutoPlayConfig;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchAutoPlayConfig$EcSearchAutoPlayConfigModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchAutoPlayConfig$EcSearchAutoPlayConfigModel;->originType:Ljava/util/List;

    :goto_1
    invoke-static {v1, v0}, LX/0CCO;->LJJII(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1B0o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0RJU;->LLJL:LX/1Ac5;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/1Ac5;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1Ac5;->LIZLLL:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v1, LX/1Ac5;->LIZLLL:LX/03LW;

    invoke-virtual {v1}, LX/1Ac5;->LJFF()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/0RJU;->n6()LX/035c;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0Rig;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0RJU;->LLJLIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :cond_4
    invoke-static {v2}, LX/0RcM;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    check-cast v1, LX/0Rig;

    sget-object v0, LX/1B0i;->DO_NOTHING:LX/1B0i;

    invoke-virtual {v1, v0}, LX/0Rig;->LJJ(LX/1B0i;)V

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0

    :cond_7
    check-cast v1, LX/0Rig;

    invoke-virtual {v1}, LX/0Rig;->LJIL()V

    return-void

    :cond_8
    invoke-interface {v1}, LX/035c;->e5()V

    return-void
.end method

.method public final g6(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;LX/0Gf5;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/LynxSSRInfo;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;ZZLcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;IZ)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0Gf5;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/LynxSSRInfo;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;",
            "ZZ",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            "IZ)V"
        }
    .end annotation

    const/4 v7, 0x0

    move-object/from16 v2, p0

    iput-boolean v7, v2, LX/0RJU;->LLJLLIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {}, LX/0RGn;->LIZ()Z

    move-result v0

    const/4 v4, -0x1

    const/4 v3, 0x0

    move-object/from16 v10, p9

    move-object/from16 v1, p2

    if-nez v0, :cond_1

    iput-object v3, v2, LX/0RJU;->LLLIIIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iput v4, v2, LX/0RJU;->LLLIIIL:I

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->isQrecVirtualEnable()Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_3

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v1, LX/0RST;

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, v1, LX/0RST;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    return-void

    :cond_1
    invoke-static {v1}, LX/0CCO;->LJIJI(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v10, :cond_2

    move/from16 v0, p10

    if-ltz v0, :cond_2

    iput-object v10, v2, LX/0RJU;->LLLIIIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iput v0, v2, LX/0RJU;->LLLIIIL:I

    goto :goto_0

    :cond_2
    iput-object v3, v2, LX/0RJU;->LLLIIIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iput v4, v2, LX/0RJU;->LLLIIIL:I

    goto :goto_0

    :cond_3
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    new-instance v8, LX/0GhG;

    invoke-direct {v8}, LX/0GhG;-><init>()V

    const-string v0, "bind"

    const-string v6, "type"

    invoke-virtual {v8, v6, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "rank"

    invoke-virtual {v8, v5, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    const-string v4, "schema"

    invoke-virtual {v8, v4, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/08Sg;->LJIILJJIL()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    iput-object v0, v2, LX/0RJU;->LLLFFI:Ljava/lang/String;

    invoke-static {}, LX/0RcH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v7, v2, LX/0RJU;->LLJZIJLIL:Z

    iput-boolean v7, v2, LX/0RJU;->LLL:Z

    :cond_4
    invoke-static {}, LX/0PiE;->LIZ()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, LX/0PiE;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, LX/0RJU;->LLJLLL:Z

    :cond_5
    sget-boolean v0, LX/0RcL;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0RJU;->LLLFFI:Ljava/lang/String;

    invoke-static {v0}, LX/0RVL;->LJFF(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0RJU;->LLJZ:Z

    :cond_6
    iget-object v9, v2, LX/0RJU;->LLLFFI:Ljava/lang/String;

    if-eqz v9, :cond_1a

    const-string v0, "search_preserve_autoplay"

    invoke-static {v9, v0, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v8, :cond_1a

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v2, LX/0RJU;->LLJJJ:Z

    iget-object v7, v2, LX/0RJU;->LLLFFI:Ljava/lang/String;

    invoke-static {v7}, LX/0CCO;->LJJIFFI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v3, LX/1BDH;

    invoke-virtual {v2}, LX/0RJU;->j6()LX/0RSf;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1BDH;-><init>(LX/0RSf;)V

    invoke-virtual {v2, v3}, LX/0RJU;->t6(LX/0Ga4;)V

    :cond_7
    :goto_3
    sget-object v0, LX/0GTD;->LIZ:LX/0GTD;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v3, v8}, LX/0GTD;->LJ(ILjava/util/List;Z)I

    iput-boolean v8, v2, LX/0RJU;->LLJJJJ:Z

    new-instance v3, LX/01f2;

    invoke-direct {v3}, LX/01f2;-><init>()V

    move-object/from16 v7, p3

    if-eqz v7, :cond_8

    invoke-virtual {v3, v7}, LX/01f2;->putAll(Ljava/util/Map;)V

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v0, "lynxBindTime"

    invoke-virtual {v3, v0, v9}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v8, "isSparkLite"

    invoke-virtual {v3, v8, v9}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/0AVw;->Companion:LX/0AWM;

    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v8}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v8}, LX/0GSZ;->LIZIZ(Landroid/view/View;)LX/02LM;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v8

    const-string v15, ""

    if-eqz v8, :cond_9

    iget-object v8, v8, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v8, :cond_9

    iget-object v9, v8, LX/0CQz;->enterFrom:Ljava/lang/String;

    if-nez v9, :cond_a

    :cond_9
    move-object v9, v15

    :cond_a
    const-string v8, "search_entrance"

    invoke-virtual {v3, v8, v9}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v8}, LX/0GSZ;->LIZIZ(Landroid/view/View;)LX/02LM;

    move-result-object v8

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v8

    const-string v9, "root_enter_from_type"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v9, v8}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, LX/0Glf;->getKeepTabPosition()Z

    move-result v8

    const-string v9, "keep_tab_position"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v9, v8}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz p7, :cond_e

    invoke-static {}, LX/0P8V;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_e

    move/from16 v14, p8

    invoke-virtual {v2, v14}, LX/0RJU;->o6(Z)V

    sget-object v8, LX/0P8V;->LIZ:LX/0P8V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v13, LX/0P8V;->LIZJ:I

    invoke-static {}, LX/0RRD;->LIZ()F

    move-result v11

    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v8, 0x7f0603ac

    invoke-static {v8, v9}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_4
    invoke-static {}, LX/0RIi;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v9, 0x7f060206

    invoke-static {v9, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v8, :cond_c

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_c
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v9, 0x7f060207

    invoke-static {v9, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v12, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v12, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_5
    new-instance v11, Landroid/graphics/drawable/LayerDrawable;

    const/4 v9, 0x2

    new-array v9, v9, [Landroid/graphics/drawable/GradientDrawable;

    const/16 v18, 0x0

    aput-object v8, v9, v18

    const/4 v8, 0x1

    aput-object v12, v9, v8

    invoke-direct {v11, v9}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    sget-object v9, LX/0P8X;->LIZ:LX/0P8X;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0P8X;->LIZ()Z

    move-result v9

    if-nez v9, :cond_d

    if-eqz v14, :cond_f

    invoke-virtual {v11, v8, v13}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetStart(II)V

    div-int/lit8 v9, v13, 0x2

    invoke-virtual {v11, v8, v9}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    :goto_6
    invoke-virtual {v11, v8, v13}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetTop(II)V

    :cond_d
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_22

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v8

    invoke-static {v8, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v13, :cond_22

    goto/16 :goto_a

    :cond_f
    div-int/lit8 v9, v13, 0x2

    invoke-virtual {v11, v8, v9}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetStart(II)V

    invoke-virtual {v11, v8, v13}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    goto :goto_6

    :cond_10
    const/4 v12, 0x0

    goto :goto_5

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_12
    invoke-static {v7}, LX/0RcM;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, LX/1Az9;

    invoke-direct {v0, v2}, LX/1Az9;-><init>(LX/0RJQ;)V

    invoke-virtual {v2, v0}, LX/0RJU;->t6(LX/0Ga4;)V

    goto/16 :goto_3

    :cond_13
    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/EcSearchAutoPlayConfig;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchAutoPlayConfig$EcSearchAutoPlayConfigModel;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchAutoPlayConfig$EcSearchAutoPlayConfigModel;->originType:Ljava/util/List;

    :goto_7
    invoke-static {v1, v0}, LX/0CCO;->LJJII(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/1B0o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v7, v2, LX/0RJU;->LLJJJIL:LX/0Ga4;

    instance-of v0, v7, LX/0RkK;

    if-eqz v0, :cond_15

    check-cast v7, LX/0RkK;

    if-eqz v7, :cond_15

    iget-object v0, v7, LX/0RkK;->LJIILL:LX/03LW;

    if-eqz v0, :cond_14

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iput-object v3, v7, LX/0RkK;->LJIILL:LX/03LW;

    iget-object v0, v7, LX/0RkK;->LJIILJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_15
    iget-object v0, v2, LX/0RJU;->LLJL:LX/1Ac5;

    if-nez v0, :cond_16

    new-instance v3, LX/1Ac5;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v3, v0}, LX/1Ac5;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0RJU;->LLJL:LX/1Ac5;

    invoke-virtual {v3}, LX/1Ac5;->LIZ()V

    :cond_16
    sget-object v0, LX/1Bou;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v8, :cond_7

    new-instance v3, LX/0RkK;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v3, v0}, LX/0RkK;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v3}, LX/0RJU;->t6(LX/0Ga4;)V

    goto/16 :goto_3

    :cond_17
    move-object v0, v3

    goto :goto_7

    :cond_18
    invoke-static {v1}, LX/0CCO;->LJIJI(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/1Aki;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, LX/1AzH;

    invoke-direct {v0}, LX/1AzH;-><init>()V

    invoke-virtual {v2, v0}, LX/0RJU;->t6(LX/0Ga4;)V

    goto/16 :goto_3

    :cond_19
    new-instance v0, LX/0RNx;

    invoke-direct {v0}, LX/0RNx;-><init>()V

    invoke-virtual {v2, v0}, LX/0RJU;->t6(LX/0Ga4;)V

    goto/16 :goto_3

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1b
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->extraInfo:Ljava/util/Map;

    if-eqz v9, :cond_1d

    const-string v0, "enable_video_autoplay"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_8
    instance-of v0, v9, Ljava/lang/Double;

    if-eqz v0, :cond_1c

    check-cast v9, Ljava/lang/Double;

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    :goto_9
    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_1c
    const/4 v0, 0x0

    goto :goto_9

    :cond_1d
    move-object v9, v3

    goto :goto_8

    :goto_a
    :try_start_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeListRaw()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v8

    invoke-static {v8, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    :goto_b
    invoke-static {v12}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_c

    :cond_1e
    const/4 v12, 0x0

    goto :goto_b

    :goto_c
    if-nez v8, :cond_1f

    const/4 v12, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1f
    const-string v11, "user_digged"

    if-eqz v12, :cond_20

    :try_start_1
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v8

    int-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-interface {v12, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-static {v3}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v8

    int-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v3, v11, v8}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_d
    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_21
    const/4 v8, 0x0

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v9

    new-instance v8, LX/030F;

    invoke-direct {v8, v9}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_e
    new-instance v8, LX/0RcU;

    invoke-static/range {p5 .. p5}, LX/0OpS;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/LynxSSRInfo;)LX/0RcZ;

    move-result-object v9

    invoke-direct {v8, v9}, LX/0RcU;-><init>(LX/0RcZ;)V

    if-eqz p11, :cond_24

    invoke-virtual {v2}, LX/0RJU;->l6()LX/0RSm;

    move-result-object v9

    if-eqz v9, :cond_24

    iget-object v9, v9, LX/0PMJ;->LL:LX/0RSf;

    if-eqz v9, :cond_24

    if-eqz v10, :cond_43

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->docType:Ljava/lang/Integer;

    :goto_f
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v11

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v11

    invoke-virtual {v11}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v11

    check-cast v11, LX/09hi;

    iget-object v11, v11, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    iget-object v14, v9, LX/0RSf;->LJIJJ:LX/1B6t;

    if-eqz v14, :cond_42

    invoke-interface {v14}, LX/1B6t;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v12

    if-eq v12, v1, :cond_23

    iget-object v13, v9, LX/0RSf;->LJJ:LX/0RSi;

    sget-object v12, LX/0RSi;->PRE_DATA:LX/0RSi;

    if-ne v13, v12, :cond_41

    invoke-interface {v14}, LX/1B6t;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v12

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_41

    :cond_23
    invoke-interface {v14, v1}, LX/1B6t;->LIZ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;)V

    :cond_24
    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget v9, LX/0Gj0;->LJIIIZ:I

    add-int/lit8 v9, v9, 0x1

    sput v9, LX/0Gj0;->LJIIIZ:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v14

    invoke-virtual {v2}, LX/0RJU;->l6()LX/0RSm;

    move-result-object v12

    if-eqz v12, :cond_29

    invoke-static {}, LX/0dlI;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1LynxTakoCarryServiceKt;->getSearchTop1LynxTakoCarryService()Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1LynxTakoCarryService;

    move-result-object v13

    new-instance v11, LX/1B5X;

    iget-object v9, v12, LX/0PMJ;->LL:LX/0RSf;

    iget-object v10, v9, LX/0RSf;->LIZIZ:LX/0RST;

    iget-object v9, v9, LX/0RSf;->LIZLLL:Ljava/lang/String;

    invoke-direct {v11, v10, v1, v3, v9}, LX/1B5X;-><init>(LX/0RST;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;Ljava/lang/String;)V

    invoke-interface {v13, v11}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1LynxTakoCarryService;->bindCarrySnapshot(LX/1B5X;)V

    :cond_25
    iget v11, v2, LX/0RJU;->LLJJIJI:I

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v9

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v9

    invoke-virtual {v9}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v9

    check-cast v9, LX/09hi;

    iget v9, v9, LX/09hi;->LLJLIL:I

    iput v9, v2, LX/0RJU;->LLJJIJI:I

    iget-object v10, v12, LX/0PMJ;->LL:LX/0RSf;

    invoke-static {v9}, LX/0RSJ;->LIZJ(I)Z

    move-result v9

    if-eqz v9, :cond_40

    sget-object v9, LX/0RSi;->REAL_DATA:LX/0RSi;

    :goto_11
    iput-object v9, v10, LX/0RSf;->LJJ:LX/0RSi;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v9, :cond_26

    move-object v9, v15

    :cond_26
    invoke-static {v9}, LX/0Rcl;->LIZ(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_35

    iget-object v9, v12, LX/0PMJ;->LL:LX/0RSf;

    iget-object v9, v9, LX/0RSf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_36

    iget-object v9, v12, LX/0PMJ;->LL:LX/0RSf;

    iget v10, v9, LX/0RSf;->LJIIIZ:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->renderFingerprint()I

    move-result v9

    if-ne v10, v9, :cond_36

    :goto_12
    iget-object v8, v12, LX/0PMJ;->LL:LX/0RSf;

    iget-object v10, v8, LX/0RSf;->LJ:Lcom/lynx/tasm/LynxView;

    iget-object v9, v8, LX/0RSf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    const/16 v8, 0x8

    invoke-static {v8, v10, v1, v9}, LX/0H2z;->LIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v12, LX/0PMJ;->LL:LX/0RSf;

    const-string v9, "reuse"

    invoke-virtual {v8, v9}, LX/0RSf;->LIZIZ(Ljava/lang/String;)V

    new-instance v8, LX/0GhG;

    invoke-direct {v8}, LX/0GhG;-><init>()V

    const-string v10, "load_success"

    invoke-virtual {v8, v6, v10}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "load_type"

    invoke-virtual {v8, v6, v9}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v8, v6}, LX/0GhG;->LJJIFFI(I)V

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    invoke-virtual {v8, v4, v6}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "load_time"

    const-string v4, "0"

    invoke-virtual {v8, v6, v4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v12, LX/0PMJ;->LL:LX/0RSf;

    iget-object v4, v4, LX/0RSf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getRawData()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    :goto_13
    const-string v6, "raw_data_size"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v6, v4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/08Sg;->LJIILJJIL()V

    iget-object v4, v12, LX/0PMJ;->LL:LX/0RSf;

    iget-object v4, v4, LX/0RSf;->LJ:Lcom/lynx/tasm/LynxView;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/lynx/tasm/LynxView;->onEnterForeground()V

    :cond_27
    invoke-static {v11}, LX/0RSJ;->LIZJ(I)Z

    move-result v4

    if-nez v4, :cond_28

    iget v6, v2, LX/0RJU;->LLJJIJI:I

    const/4 v4, 0x5

    if-ne v6, v4, :cond_28

    sget-object v4, LX/0RTl;->LIZ:LX/0RTl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RTl;->LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPredictPreLoadStruct;

    move-result-object v4

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPredictPreLoadStruct;->enablePredictLynxRuntimeWhenValid:Z

    if-eqz v4, :cond_28

    iget-object v4, v12, LX/0PMJ;->LL:LX/0RSf;

    iget-object v4, v4, LX/0RSf;->LJ:Lcom/lynx/tasm/LynxView;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Lcom/lynx/tasm/LynxView;->startLynxRuntime()V

    :cond_28
    invoke-static {v11}, LX/0RSJ;->LIZJ(I)Z

    move-result v4

    if-nez v4, :cond_29

    iget v4, v2, LX/0RJU;->LLJJIJI:I

    invoke-static {v4}, LX/0RSJ;->LIZJ(I)Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v6, v12, LX/0PMJ;->LL:LX/0RSf;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v0}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "lynxRealLoadUpdateTime"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "completeDataUpdated"

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "hitPredict"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "onRealDataReady"

    invoke-virtual {v6, v0, v4}, LX/0RSf;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_29
    :goto_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v8, v18

    sget-wide v3, LX/0RJU;->LLLIILIL:J

    cmp-long v0, v8, v3

    if-gtz v0, :cond_2a

    move-wide v8, v3

    :cond_2a
    sput-wide v8, LX/0RJU;->LLLIILIL:J

    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object/from16 v4, p4

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0RJU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0RJU;->LLJLIL:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v0}, LX/0RJU;->i6(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v2}, LX/0RJU;->n6()LX/035c;

    move-result-object v0

    instance-of v0, v0, LX/0Rif;

    if-eqz v0, :cond_2c

    iget-object v3, v2, LX/0RJU;->LLJJL:LX/0GX6;

    if-eqz v3, :cond_2b

    const-string v0, "live_cover"

    iput-object v0, v3, LX/0GX6;->LJIIIZ:Ljava/lang/String;

    :cond_2b
    invoke-virtual {v2}, LX/0RJU;->n6()LX/035c;

    move-result-object v3

    check-cast v3, LX/0Rif;

    iget-object v0, v2, LX/0RJU;->LLJJL:LX/0GX6;

    invoke-virtual {v3, v4, v0}, LX/0Rif;->LJIIL(LX/0Gf5;LX/0GX6;)V

    :cond_2c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->isAutoplay()Z

    move-result v0

    iput-boolean v0, v2, LX/0RJU;->LLLF:Z

    :goto_15
    if-eqz v7, :cond_2e

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v1}, LX/0CCO;->LJIJI(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    const-string v4, ""

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_2d

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    :cond_2d
    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x6

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->prefetchPdpResource(Ljava/lang/String;Landroid/content/Context;IZLandroidx/fragment/app/Fragment;)V

    :cond_2e
    invoke-static {v1}, LX/0CCO;->LJIJI(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz p6, :cond_30

    iget-object v0, v2, LX/0RJU;->LLLIIII:LX/0MJf;

    if-nez v0, :cond_2f

    invoke-static/range {p6 .. p6}, LX/1Ayx;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;)LX/0MJf;

    move-result-object v0

    iput-object v0, v2, LX/0RJU;->LLLIIII:LX/0MJf;

    :cond_2f
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v5, v0, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, v2, LX/0RJU;->LLLIIII:LX/0MJf;

    if-eqz v4, :cond_30

    const/4 v3, -0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v5}, LX/0GhF;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_30
    invoke-static {}, LX/0RcH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v2}, LX/0RJU;->j6()LX/0RSf;

    move-result-object v0

    iget-boolean v0, v0, LX/0RSf;->LJIJ:Z

    if-eqz v0, :cond_31

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0RJU;->q6(Z)V

    :cond_31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v16, LX/0PMi;->LJIILJJIL:J

    sput-wide v3, LX/0PMi;->LJIILL:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/0RLZ;->LIZ()Z

    move-result v0

    const-string v6, "lynx:"

    if-eqz v0, :cond_46

    invoke-virtual {v2}, LX/0RJU;->U()LX/0GX6;

    move-result-object v0

    iget-object v3, v0, LX/0GX6;->LJJLIIIIJ:LX/0RVk;

    if-eqz v3, :cond_44

    sget-object v1, LX/0RD3;->LIZ:LX/0RD3;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0RD3;->LJII(Landroid/view/View;LX/0RVk;)V

    :cond_32
    return-void

    :cond_33
    const/4 v0, 0x0

    iput-object v0, v2, LX/0RJU;->LLJLILLLLZIIL:LX/035c;

    goto/16 :goto_15

    :cond_34
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_35
    iget-object v9, v12, LX/0PMJ;->LL:LX/0RSf;

    iget-object v9, v9, LX/0RSf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_36

    iget-object v9, v12, LX/0PMJ;->LL:LX/0RSf;

    iget v10, v9, LX/0RSf;->LJIIIZ:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->hashCode()I

    move-result v9

    if-ne v10, v9, :cond_36

    iget-object v9, v12, LX/0PMJ;->LL:LX/0RSf;

    iget-object v9, v9, LX/0RSf;->LJIIJ:Ljava/util/Map;

    invoke-static {v9, v3}, LX/0RSJ;->LIZLLL(Ljava/util/Map;LX/01f2;)Z

    move-result v9

    if-eqz v9, :cond_36

    goto/16 :goto_12

    :cond_36
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v0, :cond_37

    move-object v0, v15

    :cond_37
    invoke-static {v0}, LX/0CCO;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, LX/0RTl;->LIZ:LX/0RTl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RTl;->LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPredictPreLoadStruct;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPredictPreLoadStruct;->predictUpdateBlackList:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3a

    invoke-static {v11}, LX/0RSJ;->LIZJ(I)Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, v12, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_3e

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :goto_16
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RTl;->LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPredictPreLoadStruct;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPredictPreLoadStruct;->predictUpdateWhenBindTwice:Z

    if-nez v0, :cond_38

    iget v4, v2, LX/0RJU;->LLJJIJI:I

    const/4 v0, 0x1

    if-eq v4, v0, :cond_38

    const/4 v0, 0x3

    if-eq v4, v0, :cond_38

    const/4 v0, 0x4

    if-ne v4, v0, :cond_3f

    :cond_38
    const/4 v4, 0x1

    :goto_17
    iget-object v0, v12, LX/0PMJ;->LL:LX/0RSf;

    iput-boolean v4, v0, LX/0RSf;->LJIJJLI:Z

    if-eqz v4, :cond_3a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-eqz v0, :cond_39

    move-object v15, v0

    :cond_39
    sget-object v0, LX/0RUy;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RTl;->LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPredictPreLoadStruct;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPredictPreLoadStruct;->predictUpdateStrategy:I

    const/4 v0, 0x1

    if-ne v4, v0, :cond_3a

    iget-object v4, v12, LX/0PMJ;->LL:LX/0RSf;

    sget-object v0, LX/0RBR;->LJII:LX/0RBR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v3}, LX/0RBR;->LIZIZ(LX/0RSf;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/01f2;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, v4, LX/0RSf;->LJIL:Lcom/lynx/tasm/TemplateData;

    :cond_3a
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->isEcomExtraChunk:Z

    if-eqz v0, :cond_3b

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->isEcomExtraChunk:Z

    iget-object v4, v12, LX/0PMJ;->LL:LX/0RSf;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0RSf;->LJIJJLI:Z

    :cond_3b
    iget-object v4, v12, LX/0PMJ;->LL:LX/0RSf;

    iput-object v1, v4, LX/0RSf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v13, :cond_3d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->renderFingerprint()I

    move-result v0

    :goto_18
    iput v0, v4, LX/0RSf;->LJIIIZ:I

    iget-object v4, v12, LX/0PMJ;->LL:LX/0RSf;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0RSf;->LJII:Ljava/lang/Integer;

    iget-object v0, v12, LX/0PMJ;->LL:LX/0RSf;

    iput-object v3, v0, LX/0RSf;->LJIIJ:Ljava/util/Map;

    iput-object v8, v0, LX/0RSf;->LJIILLIIL:LX/0RcU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "bindSearchBulletContext "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJIL:Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_19
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0PMJ;->LL:LX/0RSf;

    iget-boolean v0, v0, LX/0RSf;->LJIJJLI:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0PMJ;->LL:LX/0RSf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0Rcx;->LIZ(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v12}, LX/0PMJ;->LJ()V

    goto/16 :goto_14

    :cond_3c
    const/4 v0, 0x0

    goto :goto_19

    :cond_3d
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->hashCode()I

    move-result v0

    goto :goto_18

    :cond_3e
    const/4 v4, 0x0

    goto/16 :goto_16

    :cond_3f
    const/4 v4, 0x0

    goto/16 :goto_17

    :cond_40
    sget-object v9, LX/0RSi;->PRE_DATA:LX/0RSi;

    goto/16 :goto_11

    :cond_41
    invoke-interface {v14}, LX/1B6t;->end()V

    const/4 v12, 0x0

    iput-object v12, v9, LX/0RSf;->LJIJJ:LX/1B6t;

    :cond_42
    const-class v18, Lcom/ss/android/ugc/aweme/search/df/api/vertical/localservice/ISearchLsLynxBsrService;

    const/16 v19, 0x0

    const/16 v22, 0xe

    const/16 v23, 0x0

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/search/df/api/vertical/localservice/ISearchLsLynxBsrService;

    if-eqz v12, :cond_24

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/search/df/api/vertical/localservice/ISearchLsLynxBsrService;->isEnabled()Z

    move-result v13

    if-eqz v13, :cond_24

    invoke-static {v11}, LX/0Gj0;->LJIIIIZZ(Ljava/lang/String;)LX/0Gj4;

    move-result-object v13

    sget-object v11, LX/0Gj6;->LIZ:LX/0Gj4;

    if-eq v13, v11, :cond_24

    invoke-interface {v12, v13, v2, v1, v10}, Lcom/ss/android/ugc/aweme/search/df/api/vertical/localservice/ISearchLsLynxBsrService;->LIZ(LX/0Gj4;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/lang/Integer;)LX/1B6t;

    move-result-object v10

    iput-object v10, v9, LX/0RSf;->LJIJJ:LX/1B6t;

    goto/16 :goto_10

    :cond_43
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_44
    sget-object v5, LX/0RD3;->LIZ:LX/0RD3;

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    invoke-static {v0}, LX/0CCO;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0RJU;->LLJJJJLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v1}, LX/0RD3;->LJI(ILandroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_45
    const/4 v0, 0x0

    goto :goto_1a

    :cond_46
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    invoke-static {v0}, LX/0CCO;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1c8U;

    invoke-direct {v0, v2}, LX/1c8U;-><init>(LX/0RJU;)V

    invoke-static {v1, v4, v0}, LX/05hA;->LIZ(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getDebugId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0GZq;->LIZ(LX/035b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDetectView()Landroid/view/View;
    .locals 1

    invoke-static {p0}, LX/0GSR;->LIZIZ(LX/0RJP;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getItemView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    return-object v0
.end method

.method public final getPreload()LX/0RNi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPriority()LX/0GZM;
    .locals 1

    iget-object v0, p0, LX/0RJU;->LLLII:LX/0RJU;

    return-object v0
.end method

.method public final getViewType()I
    .locals 1

    invoke-virtual {p0}, LX/0RJU;->n6()LX/035c;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    return v0

    :cond_0
    const/16 v0, 0x3e

    return v0
.end method

.method public final i6(Landroid/view/View;)Z
    .locals 8

    iget-object v1, p0, LX/0RJU;->LLLFFI:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    const-string v0, "skip_find_auto_play_view=1"

    invoke-static {v1, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_0

    return v6

    :cond_0
    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v5, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/0Rif;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Rif;

    iput-object v0, p0, LX/0RJU;->LLJLILLLLZIIL:LX/035c;

    return v4

    :cond_1
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/0Rig;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Rig;

    iput-object v0, p0, LX/0RJU;->LLJLILLLLZIIL:LX/035c;

    return v4

    :cond_2
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a54f9

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/0RJU;->LLJLLIL:Z

    return v4

    :cond_3
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_6
    return v6
.end method

.method public final isPlaying()Z
    .locals 3

    iget-boolean v0, p0, LX/0RJU;->LLJZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isPlaying="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RJU;->LLJLL:LX/035c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/035b;->isPlaying()Z

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0RJU;->LLJLL:LX/035c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/035b;->isPlaying()Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0RJU;->LLJLLIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0RJU;->m6()LX/0GRt;

    move-result-object v0

    invoke-interface {v0}, LX/035b;->isPlaying()Z

    move-result v2

    :cond_3
    return v2

    :cond_4
    invoke-virtual {p0}, LX/0RJU;->n6()LX/035c;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/035b;->isPlaying()Z

    move-result v2

    return v2
.end method

.method public final j6()LX/0RSf;
    .locals 1

    iget-object v0, p0, LX/0RJU;->LLJJIJIIJIL:LX/0RSf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final l6()LX/0RSm;
    .locals 1

    iget-object v0, p0, LX/0RJU;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RSm;

    return-object v0
.end method

.method public final m2()Z
    .locals 1

    iget-boolean v0, p0, LX/0RJU;->LLJJJJ:Z

    return v0
.end method

.method public final m6()LX/0GRt;
    .locals 1

    iget-object v0, p0, LX/0RJU;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRt;

    return-object v0
.end method

.method public final n6()LX/035c;
    .locals 2

    iget-object v1, p0, LX/0RJU;->LLJLILLLLZIIL:LX/035c;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/0RJU;->i6(Landroid/view/View;)Z

    :cond_0
    iget-object v0, p0, LX/0RJU;->LLJLILLLLZIIL:LX/035c;

    return-object v0
.end method

.method public final o6(Z)V
    .locals 4

    sget-object v0, LX/0P8X;->LIZ:LX/0P8X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0P8X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0}, LX/0R37;->LIZ(I)F

    move-result v0

    float-to-int v3, v0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    div-int/lit8 v0, v3, 0x2

    invoke-virtual {v1, v3, v3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    div-int/lit8 v0, v3, 0x2

    invoke-virtual {v1, v0, v3, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final onSearchMediaViewCreateEvent(LX/0Rij;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, LX/0RJU;->n6()LX/035c;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0RJU;->l6()LX/0RSm;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0RSm;->LLJJIJIL:LX/0PMt;

    iget v1, v0, LX/0PMt;->LLJJJJ:I

    :goto_0
    iget v0, p1, LX/0Rij;->LIZ:I

    if-eq v0, v1, :cond_3

    iget-object v0, p0, LX/0RJU;->LLLFFI:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0Rcz;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    const/4 v1, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/0RJU;->i6(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0RJU;->n6()LX/035c;

    move-result-object v0

    instance-of v0, v0, LX/0Rif;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0RJU;->LLJJL:LX/0GX6;

    if-eqz v2, :cond_4

    const-string v0, "live_cover"

    iput-object v0, v2, LX/0GX6;->LJIIIZ:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0}, LX/0RJU;->n6()LX/035c;

    move-result-object v2

    check-cast v2, LX/0Rif;

    iget-object v0, p0, LX/0RJU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gf5;

    :cond_5
    iget-object v0, p0, LX/0RJU;->LLJJL:LX/0GX6;

    invoke-virtual {v2, v1, v0}, LX/0Rif;->LJIIL(LX/0Gf5;LX/0GX6;)V

    :cond_6
    iget-object v0, p0, LX/0RJU;->LLJLIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->isAutoplay()Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/0RJU;->LLLF:Z

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    iput-object v1, p0, LX/0RJU;->LLJLILLLLZIIL:LX/035c;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0RJU;->LLLFF:J

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/04aU;->LJIIL(Landroid/view/View;Ljava/lang/String;I)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0RJU;->m6()LX/0GRt;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0GRt;->F2(LX/03cw;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RJU;->LLJJJJJIL:Z

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    const-string v0, "js_event_ecom_card_chunk_response_event"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    invoke-virtual {p0}, LX/0RJU;->l6()LX/0RSm;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0RSl;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMJ;

    invoke-virtual {v0}, LX/0PMJ;->LJFF()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0RJU;->LLJLIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/0RJU;->l6()LX/0RSm;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0PMJ;->LL:LX/0RSf;

    if-eqz v3, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "aid"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "dig_status"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "changeDiggState"

    invoke-virtual {v3, v0, v2}, LX/0RSf;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    iget-object v0, p0, LX/0RJU;->LLJL:LX/1Ac5;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1Ac5;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/1Ac5;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IG;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0RJU;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0RJU;->LLLI:LX/0RSd;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 13

    invoke-virtual {p0}, LX/0RJU;->m6()LX/0GRt;

    move-result-object v0

    invoke-interface {v0}, LX/0GRt;->f()V

    iget-wide v0, p0, LX/0RJU;->LLLFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    const/4 v4, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {p0}, LX/0RJU;->l6()LX/0RSm;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0PMJ;->LL:LX/0RSf;

    if-eqz v0, :cond_8

    iget-object v9, v0, LX/0RSf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v9, :cond_8

    iget-boolean v8, v0, LX/0RSf;->LJIJ:Z

    invoke-static {}, LX/0Got;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    sget-object v0, LX/0RkE;->LIZ:Lcom/ss/android/ugc/aweme/ab/general/ECGeneralSearchCardConfig;

    const/4 v10, 0x1

    if-eqz v6, :cond_2

    sget-object v0, LX/0RkE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/general/ECGeneralSearchCardConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/general/ECGeneralSearchCardConfig;->channelList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v6, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    sget-object v0, LX/0RkE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/general/ECGeneralSearchCardConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/general/ECGeneralSearchCardConfig;->originTypeList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v10, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_8

    :goto_1
    :try_start_0
    invoke-static {}, LX/0RM2;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IECLoggerService;

    move-result-object v6

    if-eqz v6, :cond_7

    const-string v5, "rd_tiktokec_search_result_show"

    const/4 v0, 0x5

    new-array v7, v0, [Lkotlin/Pair;

    const-string v3, "page_name"

    const-string v1, "general_search"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v4

    const-string v3, "search_id"

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v1, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v10

    const-string v3, "origin_type"

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    const-string v3, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    const-string v3, "render_status"

    if-eqz v8, :cond_6

    const-string v0, "1"

    :goto_2
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECLoggerService;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_3
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    const-string v0, "0"

    goto :goto_2

    :cond_7
    move-object v0, v2

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_4
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0RJU;->LLLFF:J

    :cond_9
    iput-boolean v4, p0, LX/0RJU;->LLJJJJJIL:Z

    iput-boolean v4, p0, LX/0RJU;->LLJJJJ:Z

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    const-string v0, "js_event_ecom_card_chunk_response_event"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    invoke-virtual {p0}, LX/0RJU;->l6()LX/0RSm;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0RSl;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMJ;

    invoke-virtual {v0}, LX/0PMJ;->LJI()V

    goto :goto_5

    :cond_a
    iget-object v0, p0, LX/0RJU;->LLJL:LX/1Ac5;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/1Ac5;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_b

    iget-object v0, v0, LX/1Ac5;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IG;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_b
    iget-object v1, p0, LX/0RJU;->LLJJJIL:LX/0Ga4;

    instance-of v0, v1, LX/0RkK;

    if-eqz v0, :cond_d

    check-cast v1, LX/0RkK;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0RkK;->LJIILL:LX/03LW;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v2, v1, LX/0RkK;->LJIILL:LX/03LW;

    iget-object v0, v1, LX/0RkK;->LJIILJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_d
    iget-object v1, p0, LX/0RJU;->LLJL:LX/1Ac5;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/1Ac5;->LIZLLL:LX/03LW;

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iput-object v2, v1, LX/1Ac5;->LIZLLL:LX/03LW;

    :cond_f
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0RJU;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0RJU;->LLLI:LX/0RSd;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_10
    return-void

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p6(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p0}, LX/0RJU;->l6()LX/0RSm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PMJ;->LL:LX/0RSf;

    invoke-virtual {v0, p1, p2}, LX/0RSf;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 2

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "js_event_ecom_card_chunk_response_event"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RJU;->LLJL:LX/1Ac5;

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/1Ac5;->LIZIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final q4()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final q6(Z)V
    .locals 4

    iget-boolean v0, p0, LX/0RJU;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0RJU;->LLL:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0RJU;->u6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0RJU;->l6()LX/0RSm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PMJ;->LL:LX/0RSf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RSf;->LJIILL:LX/0GVX;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0RJU;->l6()LX/0RSm;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PMJ;->LL:LX/0RSf;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0RSf;->LJIIZILJ:Z

    if-ne v0, v3, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "play_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0P4F;->LIZ(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "card_offset"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "card_should_play"

    invoke-virtual {p0, v0, v2}, LX/0RJU;->p6(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-boolean v3, p0, LX/0RJU;->LLJZIJLIL:Z

    if-eqz p1, :cond_1

    iput-boolean v3, p0, LX/0RJU;->LLL:Z

    :cond_1
    return-void
.end method

.method public final r5(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final setPlayMetrics(LX/0RVo;)V
    .locals 2

    invoke-virtual {p0}, LX/0RJU;->l6()LX/0RSm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PMJ;->LL:LX/0RSf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RSf;->LJ:Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "play_metrics"

    invoke-static {v1, v0, p1}, LX/1AqM;->LIZIZ(Lbj7/u;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setPlayableLifecycleListener(LX/0RVp;)V
    .locals 0

    return-void
.end method

.method public final t2()V
    .locals 0

    return-void
.end method

.method public final t4(LX/035c;)V
    .locals 0

    iput-object p1, p0, LX/0RJU;->LLJLL:LX/035c;

    return-void
.end method

.method public final t6(LX/0Ga4;)V
    .locals 2

    iput-object p1, p0, LX/0RJU;->LLJJJIL:LX/0Ga4;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0RQ4;

    invoke-direct {v0, p1, p0}, LX/0RQ4;-><init>(LX/0Ga4;LX/035b;)V

    invoke-static {v1, v0}, LX/0RQ6;->LIZ(Landroid/view/View;LX/0RQ4;)V

    return-void
.end method

.method public final u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final u6()Z
    .locals 1

    invoke-static {}, LX/0RcH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0RJU;->LLJZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0RJU;->Q0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0JYQ;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final v0(JLX/0RL9;)V
    .locals 5

    iget-boolean v0, p0, LX/0RJU;->LLJZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0RJU;->u6()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0RJU;->q6(Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0RcH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0RJU;->LLJZIJLIL:Z

    iput-boolean v1, p0, LX/0RJU;->LLL:Z

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "play_status"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0P4F;->LIZ(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "card_offset"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p3, :cond_4

    iget-object v2, p3, LX/0RL9;->LIZ:LX/0RLA;

    :goto_0
    sget-object v0, LX/0RLA;->SCROLL_TO_BOTTOM:LX/0RLA;

    const-string v1, "type"

    if-eq v2, v0, :cond_3

    if-eqz p3, :cond_2

    iget-object v3, p3, LX/0RL9;->LIZ:LX/0RLA;

    :cond_2
    sget-object v0, LX/0RLA;->SCROLL_TO_TOP:LX/0RLA;

    if-eq v3, v0, :cond_3

    const-string v0, "didAppear"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    const-string v0, "card_should_play"

    invoke-virtual {p0, v0, v4}, LX/0RJU;->p6(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    const-string v0, "scroll"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/0RJU;->LLJLLIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0RJU;->m6()LX/0GRt;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-interface {v2, v0, v1, v3}, LX/035b;->v0(JLX/0RL9;)V

    return-void

    :cond_6
    invoke-static {p0, p1, p2}, LX/0Ga9;->LJ(LX/0RJQ;J)V

    return-void
.end method
