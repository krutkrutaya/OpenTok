.class public final LX/1LMz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1LO1;

.field public LIZIZ:Landroid/view/View;

.field public LIZJ:Z

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/game_station/GameDetailHotHashtagResponse$ResponseData$GameHashtag;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJFF:Landroidx/recyclerview/widget/RecyclerView;

.field public LJI:LX/15jN;

.field public LJII:LX/05hh;

.field public LJIIIIZZ:Landroid/view/ViewGroup;

.field public LJIIIZ:LX/0Tup;

.field public final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:LX/1LO6;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1LO1;

    invoke-direct {v0}, LX/1LO1;-><init>()V

    iput-object v0, p0, LX/1LMz;->LIZ:LX/1LO1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1LMz;->LIZLLL:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1LMz;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1LMz;->LJIIJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const-string v1, "GameHashTagCard"

    const-string v0, "Mark No more hash tags"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1LMz;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v0, p0, LX/1LMz;->LIZJ:Z

    iget-object v2, p0, LX/1LMz;->LJI:LX/15jN;

    if-eqz v2, :cond_0

    iput-boolean v0, v2, LX/15jN;->LLJJIJI:Z

    iget-object v0, v2, LX/15jN;->LLJJIJIIJIL:LX/1LMz;

    iget-object v1, v0, LX/1LMz;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/15jP;

    invoke-direct {v0, v2}, LX/15jP;-><init>(LX/15jN;)V

    invoke-static {v1, v0}, LX/0Tvp;->LIZJ(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/1LMz;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1LMz;->LJI:LX/15jN;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "GameHashTagCard"

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HashTagTab is showing\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "scroll_to_bottom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1LMz;->LIZJ:Z

    if-eqz v0, :cond_d

    const-string v0, "hasMore & load more hash tags"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1LMz;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "now loading ,return"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "on_action_up"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/1LMz;->LIZLLL:Ljava/util/List;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, LX/1LMz;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/1LMz;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v6

    :goto_1
    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v3, :cond_0

    if-gt v4, v3, :cond_0

    :goto_2
    invoke-static {v4, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/game_station/GameDetailHotHashtagResponse$ResponseData$GameHashtag;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/1LMz;->LJIIJ:Ljava/util/Set;

    iget-object v0, v2, Lwebcast/api/game_station/GameDetailHotHashtagResponse$ResponseData$GameHashtag;->hashtagId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v10, v0, v5

    aget v9, v0, v7

    iget-object v0, p0, LX/1LMz;->LJIIIZ:LX/0Tup;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Ugv;->LIZIZ(LX/0Tup;)Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v5, v5}, Landroid/util/Size;-><init>(II)V

    :cond_3
    if-ltz v10, :cond_5

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-ge v10, v0, :cond_5

    if-ltz v9, :cond_5

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ge v9, v0, :cond_5

    iget-object v1, p0, LX/1LMz;->LJIIJ:Ljava/util/Set;

    iget-object v0, v2, Lwebcast/api/game_station/GameDetailHotHashtagResponse$ResponseData$GameHashtag;->hashtagId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1LMz;->LJIIIZ:LX/0Tup;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Tup;->LIZ()LX/0TtP;

    move-result-object v10

    :goto_3
    iget-object v9, v2, Lwebcast/api/game_station/GameDetailHotHashtagResponse$ResponseData$GameHashtag;->hashtagName:Ljava/lang/String;

    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "livesdk_gamepad_hashtag_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    if-eqz v10, :cond_7

    invoke-static {v10}, LX/0TvM;->LIZLLL(LX/0TtP;)LX/0TvP;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0TvM;->LIZ(LX/0TvP;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Tvp;->LJFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "hashtag_name"

    invoke-virtual {v2, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashtag_order"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tab_name"

    const-string v0, "videos"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_6

    invoke-static {v10}, LX/0TvM;->LJIIIIZZ(LX/0TtP;)LX/0TvQ;

    move-result-object v0

    :goto_5
    const-string v1, "sub_tab_name"

    invoke-static {v0, v1}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_5
    if-eq v4, v3, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_6
    move-object v0, v11

    goto :goto_5

    :cond_7
    move-object v0, v11

    goto :goto_4

    :cond_8
    move-object v10, v11

    goto :goto_3

    :cond_9
    move-object v6, v11

    goto/16 :goto_1

    :cond_a
    move-object v1, v11

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/1LMz;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/1LMz;->LJIIIZ:LX/0Tup;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Tup;->LIZ()LX/0TtP;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0TtP;->getEventCenter()LX/0TyH;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v1, "hashTagLoading"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/0TyH;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p0, LX/1LMz;->LIZ:LX/1LO1;

    iget-object v0, p0, LX/1LMz;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v1, LX/1LO1;->LIZLLL:I

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/api/GameDetailPageApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/api/GameDetailPageApi;

    iget-object v0, p0, LX/1LMz;->LIZ:LX/1LO1;

    iget-object v3, v0, LX/1LO1;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1LO1;->LIZIZ:Ljava/lang/String;

    iget v1, v0, LX/1LO1;->LIZJ:I

    iget v0, v0, LX/1LO1;->LIZLLL:I

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/api/GameDetailPageApi;->requestAnchorGameDetailHashTags(Ljava/lang/String;Ljava/lang/String;II)LX/06pK;

    move-result-object v2

    const-wide/16 v0, 0x3

    invoke-virtual {v2, v0, v1}, LX/06pK;->LJJIIJZLJL(J)LX/1SQr;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v2

    new-instance v1, LX/1LN7;

    invoke-direct {v1, p0}, LX/1LN7;-><init>(LX/1LMz;)V

    new-instance v0, LX/1LNF;

    invoke-direct {v0, p0}, LX/1LNF;-><init>(LX/1LMz;)V

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_d
    const-string v0, "No more hash tags, return"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    const-string v0, "HashTagTab is NOT showing"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v1, p0, LX/1LMz;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/1LNa;

    invoke-direct {v0, p0}, LX/1LNa;-><init>(LX/1LMz;)V

    invoke-static {v1, v0}, LX/0Tvp;->LIZJ(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/1LMz;->LJIIIZ:LX/0Tup;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Tup;->LIZ()LX/0TtP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TtP;->getEventCenter()LX/0TyH;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "hashTagLoading"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/0TyH;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/api/GameDetailPageApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/api/GameDetailPageApi;

    iget-object v0, p0, LX/1LMz;->LIZ:LX/1LO1;

    iget-object v3, v0, LX/1LO1;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1LO1;->LIZIZ:Ljava/lang/String;

    iget v1, v0, LX/1LO1;->LIZJ:I

    iget v0, v0, LX/1LO1;->LIZLLL:I

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/api/GameDetailPageApi;->requestAnchorGameDetailHashTags(Ljava/lang/String;Ljava/lang/String;II)LX/06pK;

    move-result-object v2

    const-wide/16 v0, 0x3

    invoke-virtual {v2, v0, v1}, LX/06pK;->LJJIIJZLJL(J)LX/1SQr;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v2

    new-instance v1, LX/1LN5;

    invoke-direct {v1, p0}, LX/1LN5;-><init>(LX/1LMz;)V

    new-instance v0, LX/1LNC;

    invoke-direct {v0, p0}, LX/1LNC;-><init>(LX/1LMz;)V

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/1LMz;->LJIIIIZZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/1LMz;->LJII:LX/05hh;

    if-eqz v2, :cond_1

    new-instance v1, LX/0K9x;

    invoke-direct {v1}, LX/0K9x;-><init>()V

    new-instance v0, LX/1LO0;

    invoke-direct {v0, p0}, LX/1LO0;-><init>(LX/1LMz;)V

    invoke-static {v1, v0}, LX/1MNp;->LJFF(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_1
    iget-object v1, p0, LX/1LMz;->LJII:LX/05hh;

    if-eqz v1, :cond_2

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/05hh;->setButtonTopMargin(F)V

    :cond_2
    return-void
.end method
