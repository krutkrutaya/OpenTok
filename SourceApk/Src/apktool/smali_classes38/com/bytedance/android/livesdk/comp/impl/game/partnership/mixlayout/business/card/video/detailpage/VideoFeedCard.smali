.class public final Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;
.super LX/0Tuq;
.source "SourceFile"

# interfaces
.implements LX/10Yn;
.implements LX/1LKS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Tuq<",
        "Ljava/lang/Object;",
        ">;",
        "LX/10Yn;",
        "LX/1LKS;"
    }
.end annotation


# static fields
.field public static final LLLLJ:I

.field public static final LLLLJI:I

.field public static final LLLLL:I


# instance fields
.field public LLJZ:Z

.field public LLJZIJLIL:LX/1LMz;

.field public LLL:LX/1LMv;

.field public LLLF:LX/034Y;

.field public LLLFF:Landroid/widget/RelativeLayout;

.field public final LLLFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1LO9;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLLI:Z

.field public final LLLII:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:Z

.field public LLLIIIIL:I

.field public LLLIIIL:I

.field public LLLIIL:I

.field public LLLIILIL:LX/030i;

.field public LLLIL:LX/030i;

.field public LLLILZ:LX/05hh;

.field public LLLILZJ:Landroid/view/ViewGroup;

.field public LLLILZLLLI:Landroid/widget/RadioGroup;

.field public LLLIZZ:Landroid/widget/HorizontalScrollView;

.field public LLLJ:Z

.field public LLLJIL:LX/034a;

.field public LLLJL:Z

.field public LLLL:Z

.field public LLLLII:I

.field public LLLLIIIILLL:Z

.field public LLLLIIL:LX/1LNq;

.field public LLLLIILL:LX/1LNN;

.field public LLLLIILLL:LX/10Yo;

.field public final LLLLIL:LX/02zH;

.field public final LLLLILI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLJ:I

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLJI:I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0TwD;LX/0TtP;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/0Tuq;-><init>(Landroid/content/Context;LX/0TwD;LX/0TtP;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLFFI:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLFZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLII:Ljava/util/HashSet;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLIIII:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLJ:Z

    new-instance v0, LX/1LKs;

    invoke-direct {v0, p1}, LX/1LKs;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLIL:LX/02zH;

    new-instance v0, LX/1LKr;

    invoke-direct {v0, p0}, LX/1LKr;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLILI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, LX/0Tuq;->LJJIJLIJ()V

    iget-object v0, p0, LX/0Tuq;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2650

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(F)V
    .locals 3

    invoke-static {p0}, LX/1LIz;->LIZIZ(LX/0Tup;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onContainerScroll ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoFeedCard"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x4

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v2, p1

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LJJJZ(IJ)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLIIL:LX/1LNq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1LNq;->LIZLLL:LX/1LMy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1LMy;->pause()V

    return-void
.end method

.method public final LJIIJJI(Landroid/util/Size;)V
    .locals 4

    invoke-super {p0, p1}, LX/0Tuq;->LJIIJJI(Landroid/util/Size;)V

    sget-object v0, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {p0}, LX/1LIz;->LIZIZ(LX/0Tup;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tuq;->LJJJJLI(I)V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLL:LX/1LMv;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LJJJJZ()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLIIIL:I

    if-ne v1, v0, :cond_2

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLIIL:I

    if-ne v2, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLIIIL:I

    iput v2, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLIIL:I

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    sget v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLL:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    sget v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLJ:I

    mul-int/2addr v0, v2

    sub-int/2addr v1, v0

    div-int/2addr v1, v2

    int-to-float v1, v1

    const v0, 0x4006bca2

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLIIIIL:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLF:LX/034Y;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_5

    iget v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    if-eq v0, v2, :cond_5

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->LJIJ(I)V

    :cond_5
    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    :cond_6
    return-void
.end method

.method public final LJIILIIL(I)V
    .locals 1

    invoke-super {p0, p1}, LX/0Tuq;->LJIILIIL(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLIIL:LX/1LNq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1LNq;->LIZLLL:LX/1LMy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LMy;->pause()V

    :cond_0
    return-void
.end method

.method public final LJIJ()V
    .locals 2

    invoke-static {p0}, LX/1LIz;->LIZIZ(LX/0Tup;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLF:LX/034Y;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public final LJJIFFI()V
    .locals 1

    invoke-super {p0}, LX/0Tuq;->LJJIFFI()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LJJLIIIJJI(Z)V

    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "hashTagLoading"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLILZLLLI:Landroid/widget/RadioGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v1, v2

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0aY3;

    invoke-direct {v0, v1, v3}, LX/0aY3;-><init>(Landroid/view/View;Z)V

    invoke-static {v1, v0}, LX/0Tvp;->LIZJ(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "hashTagSelect"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "VideoFeedCard"

    const-string v0, "ON HASH_TAG_SELECT"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {p0, v8}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LJJLIIIJJI(Z)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLII:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    instance-of v0, p1, Lwebcast/api/game_station/GameDetailVideosTabResponse$ResponseData$GameDetailVideosTab;

    if-eqz v0, :cond_0

    check-cast p1, Lwebcast/api/game_station/GameDetailVideosTabResponse$ResponseData$GameDetailVideosTab;

    iget v1, p1, Lwebcast/api/game_station/GameDetailVideosTabResponse$ResponseData$GameDetailVideosTab;->tabType:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    iput-boolean v8, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLJL:Z

    invoke-virtual {p0, v8}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LJJLIIIJJIZ(Z)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLJZIJLIL:LX/1LMz;

    if-nez v0, :cond_1

    new-instance v0, LX/1LMz;

    invoke-direct {v0}, LX/1LMz;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLJZIJLIL:LX/1LMz;

    :cond_1
    iget-object v7, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLJZIJLIL:LX/1LMz;

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    const-string v0, "game_id"

    invoke-static {v1, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    const-string v0, "game_tag_id"

    invoke-static {v1, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLF:LX/034Y;

    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLJIL:LX/034a;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLILZ:LX/05hh;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLILZJ:Landroid/view/ViewGroup;

    iget-object v1, v7, LX/1LMz;->LIZ:LX/1LO1;

    iput-object v6, v1, LX/1LO1;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1LO1;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0x1e

    iput v0, v1, LX/1LO1;->LIZJ:I

    iput v8, v1, LX/1LO1;->LIZLLL:I

    iget-object v0, v7, LX/1LMz;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v5, v7, LX/1LMz;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, v7, LX/1LMz;->LIZIZ:Landroid/view/View;

    iput-object v3, v7, LX/1LMz;->LJII:LX/05hh;

    iput-object v2, v7, LX/1LMz;->LJIIIIZZ:Landroid/view/ViewGroup;

    iput-object p0, v7, LX/1LMz;->LJIIIZ:LX/0Tup;

    new-instance v1, LX/15jN;

    iget-object v0, v7, LX/1LMz;->LIZLLL:Ljava/util/List;

    invoke-direct {v1, v7, v0}, LX/15jN;-><init>(LX/1LMz;Ljava/util/List;)V

    iput-object v1, v7, LX/1LMz;->LJI:LX/15jN;

    invoke-virtual {v7}, LX/1LMz;->LIZJ()V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLJZIJLIL:LX/1LMz;

    if-eqz v1, :cond_0

    new-instance v0, LX/1LO6;

    invoke-direct {v0, p0}, LX/1LO6;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;)V

    iput-object v0, v1, LX/1LMz;->LJIIJJI:LX/1LO6;

    return-void

    :sswitch_2
    const-string v0, "on_action_up"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Tuq;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLJL:Z

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0Ugv;->LIZ(LX/0Tup;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "home"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLJZIJLIL:LX/1LMz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/1LMz;->LIZIZ(Ljava/lang/String;)V

    return-void

    :sswitch_3
    const-string v0, "scroll_to_bottom"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LJJJLZIJ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLJL:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LJJLIIIJJIZ(Z)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LJJLIIIJ(Lwebcast/api/game_station/GameDetailVideosTabResponse$ResponseData$GameDetailVideosTab;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LJJLI()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x53a10410 -> :sswitch_0
        -0x31170c38 -> :sswitch_1
        0x35e3ee4 -> :sswitch_2
        0x5344dd7d -> :sswitch_3
    .end sparse-switch
.end method

.method public final LJJIJIIJI()V
    .locals 4

    invoke-super {p0}, LX/0Tuq;->LJJIJIIJI()V

    const-string v0, "on_action_up"

    invoke-virtual {p0, v0}, LX/0Tuq;->LJJJJI(Ljava/lang/String;)V

    invoke-static {p0}, LX/1LIz;->LIZIZ(LX/0Tup;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "scroll_to_bottom"

    invoke-virtual {p0, v0}, LX/0Tuq;->LJJJJI(Ljava/lang/String;)V

    const-string v0, "hashTagLoading"

    invoke-virtual {p0, v0}, LX/0Tuq;->LJJJJI(Ljava/lang/String;)V

    const-string v0, "hashTagSelect"

    invoke-virtual {p0, v0}, LX/0Tuq;->LJJJJI(Ljava/lang/String;)V

    iget-object v3, p0, LX/0Tuq;->LLJJJJ:LX/0Tuo;

    instance-of v0, v3, LX/1LKK;

    if-eqz v0, :cond_0

    check-cast v3, LX/1LKK;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v3, LX/1LKK;->LLJLLIL:Landroid/view/View;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1LKK;->LLJLLL:Ljava/lang/Integer;

    iget-object v1, v3, LX/1LKK;->LLJJIJI:LX/0Tuo;

    instance-of v0, v1, LX/1LKT;

    if-eqz v0, :cond_0

    check-cast v1, LX/1LKT;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/1LKK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabModel;

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabModel;->LIZ:I

    invoke-virtual {v1, v0, v2}, LX/1LKT;->LJIL(IZ)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 5

    invoke-super {p0}, LX/0Tuq;->LJJIJIIJIL()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLJZ:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLJZIJLIL:LX/1LMz;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-object v4, v0, LX/1LMz;->LJIIJJI:LX/1LO6;

    :cond_0
    iput-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLJZIJLIL:LX/1LMz;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLIILL:LX/1LNN;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1LNN;->LIZJ:LX/1LNM;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1LNN;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_1
    iput-object v4, v2, LX/1LNN;->LJ:LX/02zD;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1LJc;

    iget-object v0, v2, LX/1LJc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0Tuq;->LLJJJJLIIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LNB;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/1LNB;->R21(LX/1LO2;)V

    invoke-interface {v0, v4}, LX/1LNB;->s13(LX/1LOG;)V

    invoke-interface {v0, v4}, LX/1LNB;->Vn2(LX/1LNx;)V

    :cond_3
    iget-object v0, v2, LX/1LJc;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0Tuq;->LLJJJJLIIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLII:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLIIL:LX/1LNq;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1LNq;->LIZLLL:LX/1LMy;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1LMy;->pause()V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLIIL:LX/1LNq;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/1LNq;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LMy;

    invoke-interface {v0}, LX/1LMy;->release()V

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/1LNq;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_6
    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLIILLL:LX/10Yo;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/10Yo;->LIZIZ:Lkotlin/Pair;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v1, v0}, LX/00fM;->D3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iput-object v4, v3, LX/10Yo;->LIZIZ:Lkotlin/Pair;

    :cond_7
    iput-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLIILLL:LX/10Yo;

    invoke-static {p0}, LX/1LIz;->LIZIZ(LX/0Tup;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0Tuq;->LLJJJJ:LX/0Tuo;

    instance-of v0, v1, LX/1LKK;

    if-eqz v0, :cond_8

    check-cast v1, LX/1LKK;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/1LKK;->LJIJ(Landroid/view/View;)V

    :cond_8
    return-void
.end method

.method public final LJJIJIL()V
    .locals 1

    invoke-super {p0}, LX/0Tuq;->LJJIJIL()V

    const-string v0, "scroll_to_bottom"

    invoke-virtual {p0, v0}, LX/0Tuq;->LJJJJL(Ljava/lang/String;)V

    const-string v0, "on_action_up"

    invoke-virtual {p0, v0}, LX/0Tuq;->LJJJJL(Ljava/lang/String;)V

    const-string v0, "hashTagSelect"

    invoke-virtual {p0, v0}, LX/0Tuq;->LJJJJL(Ljava/lang/String;)V

    const-string v0, "hashTagLoading"

    invoke-virtual {p0, v0}, LX/0Tuq;->LJJJJL(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLIIL:LX/1LNq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1LNq;->LIZLLL:LX/1LMy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LMy;->pause()V

    :cond_0
    return-void
.end method

.method public final LJJJ()V
    .locals 0

    invoke-super {p0}, LX/0Tuq;->LJJJ()V

    invoke-virtual {p0}, LX/0Tuq;->LJJIJLIJ()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LJJLIIIIJ()V

    return-void
.end method

.method public final LJJJI(I)V
    .locals 5

    invoke-super {p0, p1}, LX/0Tuq;->LJJJI(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLIIL:LX/1LNq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1LNq;->LIZLLL:LX/1LMy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LMy;->play()V

    :cond_0
    invoke-static {p0}, LX/1LIz;->LIZIZ(LX/0Tup;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLL:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-static {p0}, LX/0Ugv;->LIZ(LX/0Tup;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "livesdk_gamepad_module_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0TvM;->LIZLLL(LX/0TtP;)LX/0TvP;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0TvM;->LIZ(LX/0TvP;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Tvp;->LJFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "tab_name"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "module_name"

    const-string v0, "video"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLL:Z

    :cond_1
    invoke-static {p0}, LX/1LIz;->LIZIZ(LX/0Tup;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLJ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLJ:Z

    iget-object v1, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/1LHj;->LJIIL(LX/0TtP;Ljava/lang/Integer;)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LJJLI()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJIL(Landroid/view/View;)V
    .locals 11

    iput-object p1, p0, LX/0Tuq;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a3148

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034Y;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLF:LX/034Y;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    :cond_0
    const v0, 0x7f0a88a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLFF:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a88fd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLIILIL:LX/030i;

    const v0, 0x7f0a88bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLIL:LX/030i;

    const v0, 0x7f0a314b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034a;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLJIL:LX/034a;

    const v0, 0x7f0a6dfa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLILZ:LX/05hh;

    const v0, 0x7f0a6de5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLILZJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a3144

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLIZZ:Landroid/widget/HorizontalScrollView;

    const v0, 0x7f0a3145

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLILZLLLI:Landroid/widget/RadioGroup;

    new-instance v8, LX/1LNG;

    invoke-direct {v8, p0}, LX/1LNG;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;)V

    invoke-static {p0}, LX/1LIz;->LIZIZ(LX/0Tup;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_7

    new-instance v7, LX/1LNx;

    invoke-direct {v7, p0}, LX/1LNx;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;)V

    :goto_0
    new-instance v6, LX/1LN8;

    invoke-direct {v6, p0}, LX/1LN8;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1LJc;

    invoke-virtual {v2, p0}, LX/1LJc;->LIZ(LX/0Tup;)LX/1LNB;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TtP;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TtP;->getHost()LX/0Tt6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Tt6;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v10

    if-eqz v10, :cond_3

    new-instance v9, LX/032S;

    invoke-direct {v9, v1, v5}, LX/032S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    iput-boolean v4, v1, LX/09MM;->LIZJ:Z

    const/4 v0, 0x5

    iput v0, v1, LX/09MM;->LIZ:I

    invoke-virtual {v9, v1}, LX/032S;->setListConfig(LX/09MM;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {p0}, LX/1LIz;->LIZIZ(LX/0Tup;)Z

    move-result v0

    invoke-interface {v3, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getGameMixAwemeVideosModel(Landroidx/lifecycle/Lifecycle;Z)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "awemeVideosModel, lifecycle ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", model ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameDetailVideoFeedService"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v3, LX/1LNB;

    if-eqz v0, :cond_6

    check-cast v3, LX/1LNB;

    if-eqz v3, :cond_2

    new-instance v0, LX/1LKq;

    invoke-direct {v0, v2, p0}, LX/1LKq;-><init>(LX/1LJc;LX/0Tup;)V

    invoke-interface {v3, v0}, LX/1LNB;->DN(LX/1LKq;)V

    invoke-virtual {v9}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-interface {v3, v10, v0}, LX/1LNB;->Kw1(Landroidx/fragment/app/Fragment;LX/09MF;)V

    invoke-interface {v3}, LX/1LNB;->HI2()LX/0JGA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    :cond_1
    new-instance v0, LX/1LO2;

    invoke-direct {v0, v8}, LX/1LO2;-><init>(LX/1LNG;)V

    invoke-interface {v3, v0}, LX/1LNB;->R21(LX/1LO2;)V

    invoke-interface {v3, v7}, LX/1LNB;->Vn2(LX/1LNx;)V

    new-instance v0, LX/1LOG;

    invoke-direct {v0, v6}, LX/1LOG;-><init>(LX/1LN8;)V

    invoke-interface {v3, v0}, LX/1LNB;->s13(LX/1LOG;)V

    iget-object v0, v2, LX/1LJc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0Tuq;->LLJJJJLIIL:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v0, v2, LX/1LJc;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, LX/0Tuq;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v0, Lwebcast/api/game_station/GameDetailVideosRequest;

    invoke-direct {v0}, Lwebcast/api/game_station/GameDetailVideosRequest;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixPageLoadOptSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixPageLoadOptSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixPageLoadOptSetting;->LIZ()Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixPageLoadOptConfig;

    move-result-object v1

    if-eqz v3, :cond_3

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixPageLoadOptConfig;->prefetchHomeVideosOnCardCreate:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/1LJc;->LIZIZ(LX/0Tup;)LX/06pK;

    move-result-object v2

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixPageLoadOptConfig;->syncDeliverHomeVideosOnCreate:Z

    if-eqz v0, :cond_5

    instance-of v0, v2, LX/1SPH;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/06pK;->LJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ARJ;

    :goto_2
    invoke-virtual {v2}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/1LNB;->T80(LX/03D3;LX/0ARJ;)V

    :cond_3
    const-string v0, "on_action_up"

    invoke-virtual {p0, v0}, LX/0Tuq;->LJJJJI(Ljava/lang/String;)V

    invoke-static {p0}, LX/1LIz;->LIZIZ(LX/0Tup;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLIZZ:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLI:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0, v5}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LJJJLIIL(Lwebcast/api/game_station/GameDetailVideosTabResponse$ResponseData$GameDetailVideosTab;)V

    return-void

    :cond_5
    move-object v1, v5

    goto :goto_2

    :cond_6
    move-object v3, v5

    goto :goto_1

    :cond_7
    move-object v7, v5

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0, v5}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LJJLIIIJ(Lwebcast/api/game_station/GameDetailVideosTabResponse$ResponseData$GameDetailVideosTab;)V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLIZZ:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_a
    const-string v0, "scroll_to_bottom"

    invoke-virtual {p0, v0}, LX/0Tuq;->LJJJJI(Ljava/lang/String;)V

    const-string v0, "hashTagLoading"

    invoke-virtual {p0, v0}, LX/0Tuq;->LJJJJI(Ljava/lang/String;)V

    const-string v0, "hashTagSelect"

    invoke-virtual {p0, v0}, LX/0Tuq;->LJJJJI(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLF:LX/034Y;

    if-eqz v1, :cond_b

    const v0, 0x7f0a8d72

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_b
    invoke-static {p0}, LX/0Ugv;->LIZIZ(LX/0Tup;)Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    :cond_c
    invoke-virtual {p0, v4}, LX/0Tuq;->LJJJJLI(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LJJLIIIIJ()V

    return-void
.end method

.method public final LJJJJJ()V
    .locals 1

    invoke-super {p0}, LX/0Tuq;->LJJJJJ()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LJJLIIIJJI(Z)V

    return-void
.end method

.method public final LJJJJZ()I
    .locals 3

    iget-object v0, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0TvP;->LIZ:LX/0TtP;

    iget-object v1, v1, LX/0TvP;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TtP;->LJJIIJZLJL()LX/0TvT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TvT;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_3

    const-string v0, "screen_layout_type"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const/4 v1, 0x5

    :cond_2
    return v1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_1
    const/4 v1, 0x4

    return v1
.end method

.method public final LJJJJZI(LX/1LNk;Z)V
    .locals 7

    iget-boolean v0, p1, LX/1LNk;->LIZJ:Z

    const-string v4, "hashTagLoading"

    const/4 v5, 0x0

    if-eqz v0, :cond_16

    iget-boolean v0, p1, LX/1LNk;->LIZ:Z

    const-string v6, "VideoFeedCard"

    if-eqz v0, :cond_1a

    iget-object v1, p1, LX/1LNk;->LIZIZ:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v4}, LX/0Tuq;->LJJJJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LJJLIIIJILLIZJL()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LJJJJZ()I

    move-result v4

    invoke-static {p0}, LX/0Ugv;->LIZIZ(LX/0Tup;)Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v5, v5}, Landroid/util/Size;-><init>(II)V

    :cond_0
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLIIIL:I

    iput v4, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLIIL:I

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    sget v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLL:I

    mul-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    sget v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLJ:I

    mul-int/2addr v0, v4

    sub-int/2addr v2, v0

    div-int/2addr v2, v4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLF:LX/034Y;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v5, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    int-to-float v1, v2

    const v0, 0x4006bca2

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLIIIIL:I

    new-instance v2, LX/1LMv;

    iget-object v1, p0, LX/0Tuq;->LL:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLFFI:Ljava/util/List;

    invoke-direct {v2, p0, v1, v0, v3}, LX/1LMv;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;Landroid/content/Context;Ljava/util/List;I)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLL:LX/1LMv;

    invoke-static {p0}, LX/1LIz;->LIZIZ(LX/0Tup;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixLiveAutoPlaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixLiveAutoPlaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixLiveAutoPlaySetting;->getVideoAutoPlay()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/1LNu;

    invoke-direct {v2, p0}, LX/1LNu;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLF:LX/034Y;

    if-eqz v1, :cond_2

    new-instance v0, LX/1LPZ;

    invoke-direct {v0, v1, v2}, LX/1LPZ;-><init>(LX/034Y;LX/1LPe;)V

    :cond_2
    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLF:LX/034Y;

    if-eqz v3, :cond_3

    new-instance v2, LX/1LNl;

    invoke-direct {v2, p0}, LX/1LNl;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, LX/0Tvp;->LIZIZ(Landroid/view/View;Ljava/lang/Runnable;J)V

    :cond_3
    new-instance v1, LX/1LNq;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LJc;

    invoke-direct {v1, v0, p0}, LX/1LNq;-><init>(LX/1LJc;LX/0Tup;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLIIL:LX/1LNq;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixLiveAutoPlaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixLiveAutoPlaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixLiveAutoPlaySetting;->getVideoAutoPlay()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLL:LX/1LMv;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLIIL:LX/1LNq;

    iput-object v0, v1, LX/1LMv;->LLJJJ:LX/1LNq;

    :cond_4
    invoke-static {p0}, LX/1LIz;->LIZIZ(LX/0Tup;)Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LJJJLL()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "No element in HomeTab hide the card"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Tuq;->LJJIIZI(Z)V

    iput-boolean v0, p0, LX/0Tuq;->LLJLL:Z

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0xbbd

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, LX/0Tuq;->LJJJJIZL(ILjava/lang/String;)V

    invoke-virtual {p0}, LX/0Tuq;->LJJIJL()V

    :cond_6
    return-void

    :cond_7
    if-nez p2, :cond_18

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixPageLoadOptSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixPageLoadOptSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixPageLoadOptSetting;->LIZ()Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixPageLoadOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixPageLoadOptConfig;->videosCardFinishLoadingWithoutPost:Z

    if-nez v0, :cond_18

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLJIL:LX/034a;

    if-eqz v1, :cond_6

    new-instance v0, LX/1LNL;

    invoke-direct {v0, p0}, LX/1LNL;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;)V

    invoke-static {v1, v0}, LX/0Tvp;->LIZJ(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLFF:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_9
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLIIII:Z

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LJJJLL()V

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLFF:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_b

    invoke-static {v0, v5}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :cond_b
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLIILIL:LX/030i;

    if-eqz v1, :cond_c

    const v0, 0x7f115f63

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v0, p0, LX/0Tuq;->LLJJIJI:LX/0TwD;

    iget-object v0, v0, LX/0TwD;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixCardModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixCardModel;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_15

    const-string v0, "target_tab_class"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-interface {v0}, LX/0TtP;->LJIIL()LX/0Tv2;

    move-result-object v0

    iget-object v1, v0, LX/0Tv2;->LLJJJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLIL:LX/030i;

    if-eqz v1, :cond_d

    const v0, 0x7f118c61

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLIL:LX/030i;

    if-eqz v0, :cond_e

    invoke-static {v0, v5}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_e
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLIL:LX/030i;

    if-eqz v1, :cond_f

    new-instance v0, LX/1LM4;

    invoke-direct {v0, p0, v2}, LX/1LM4;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_f
    :goto_2
    const/4 v0, 0x2

    if-ne v4, v0, :cond_12

    const/4 v2, 0x4

    :goto_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_10

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLFFI:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_10
    :goto_4
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, LX/0Tuq;->LL:Landroid/content/Context;

    invoke-direct {v2, v0, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/1LNp;

    invoke-direct {v0, p0, v2}, LX/1LNp;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;Landroidx/recyclerview/widget/GridLayoutManager;)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLF:LX/034Y;

    if-eqz v1, :cond_11

    new-instance v0, LX/1LNE;

    invoke-direct {v0, p0, v2}, LX/1LNE;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-static {v1, v0}, LX/0Tvp;->LIZJ(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_11
    invoke-static {p0}, LX/1LIz;->LIZIZ(LX/0Tup;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLIZZ:Landroid/widget/HorizontalScrollView;

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLF:LX/034Y;

    if-eqz v0, :cond_5

    new-instance v1, LX/1LNN;

    invoke-direct {v1, v2, v0}, LX/1LNN;-><init>(Landroid/view/ViewGroup;LX/034Y;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLIILL:LX/1LNN;

    new-instance v0, LX/1LO8;

    invoke-direct {v0, p0}, LX/1LO8;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;)V

    iput-object v0, v1, LX/1LNN;->LJ:LX/02zD;

    goto/16 :goto_0

    :cond_12
    move v2, v4

    goto :goto_3

    :cond_13
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLIL:LX/030i;

    if-eqz v0, :cond_14

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_14
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLIL:LX/030i;

    if-eqz v0, :cond_f

    invoke-static {v0, v6}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_15
    move-object v2, v6

    goto/16 :goto_1

    :cond_16
    iget-object v3, p1, LX/1LNk;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLL:LX/1LMv;

    if-eqz v1, :cond_17

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/00I3;->notifyItemRangeInserted(II)V

    :cond_17
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLFZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v4}, LX/0Tuq;->LJJJJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLFZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p1, LX/1LNk;->LIZLLL:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LJJJLL()V

    return-void

    :cond_18
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLJIL:LX/034a;

    if-eqz v0, :cond_19

    invoke-static {v0, v3}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_19
    invoke-virtual {p0}, LX/0Tuq;->LJJIL()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LJJL()V

    return-void

    :cond_1a
    iget-object v2, p1, LX/1LNk;->LJ:Ljava/lang/Throwable;

    const-string v0, "onGameDetailVideosRespError"

    invoke-static {v6, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_1b

    const/16 v1, 0xbbc

    invoke-static {v2}, LX/1LIz;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Tuq;->LJJJJIZL(ILjava/lang/String;)V

    const-string v0, "VideoFeedCard.onGameDetailVideosRespError"

    invoke-static {v0, v2}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v4}, LX/0Tuq;->LJJJJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLJIL:LX/034a;

    if-eqz v1, :cond_1c

    new-instance v0, LX/1LNc;

    invoke-direct {v0, p0}, LX/1LNc;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;)V

    invoke-static {v1, v0}, LX/0Tvp;->LIZJ(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1c
    invoke-virtual {p0}, LX/0Tuq;->LJJIJL()V

    return-void
.end method

.method public final LJJJLIIL(Lwebcast/api/game_station/GameDetailVideosTabResponse$ResponseData$GameDetailVideosTab;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1LJc;

    iget-object v0, v4, LX/1LJc;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p0}, LX/0Tuq;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwebcast/api/game_station/GameDetailVideosRequest;

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lwebcast/api/game_station/GameDetailVideosTabResponse$ResponseData$GameDetailVideosTab;->tabType:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v3, Lwebcast/api/game_station/GameDetailVideosRequest;

    invoke-direct {v3}, Lwebcast/api/game_station/GameDetailVideosRequest;-><init>()V

    iget v0, p1, Lwebcast/api/game_station/GameDetailVideosTabResponse$ResponseData$GameDetailVideosTab;->tabType:I

    iput v0, v3, Lwebcast/api/game_station/GameDetailVideosRequest;->videoTabType:I

    iget-object v0, p1, Lwebcast/api/game_station/GameDetailVideosTabResponse$ResponseData$GameDetailVideosTab;->tabId:Ljava/lang/String;

    iput-object v0, v3, Lwebcast/api/game_station/GameDetailVideosRequest;->videoTabId:Ljava/lang/String;

    iget-object v0, p1, Lwebcast/api/game_station/GameDetailVideosTabResponse$ResponseData$GameDetailVideosTab;->recallRuleId:Ljava/lang/String;

    iput-object v0, v3, Lwebcast/api/game_station/GameDetailVideosRequest;->recallRuleId:Ljava/lang/String;

    iget-object v0, p1, Lwebcast/api/game_station/GameDetailVideosTabResponse$ResponseData$GameDetailVideosTab;->recallHashtagId:Ljava/lang/String;

    iput-object v0, v3, Lwebcast/api/game_station/GameDetailVideosRequest;->recallHashtagId:Ljava/lang/String;

    iget-object v0, v4, LX/1LJc;->LIZ:LX/0TtP;

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    const-string v0, "game_id"

    invoke-static {v1, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lwebcast/api/game_station/GameDetailVideosRequest;->gameId:Ljava/lang/String;

    iget-object v0, v4, LX/1LJc;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0Tuq;->LLJJJJLIIL:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, LX/1LJc;->LIZ:LX/0TtP;

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    const-string v0, "item_id"

    invoke-static {v1, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lwebcast/api/game_station/GameDetailVideosRequest;->itemId:Ljava/lang/String;

    iget-object v0, v4, LX/1LJc;->LIZ:LX/0TtP;

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    const-string v0, "author_id"

    invoke-static {v1, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lwebcast/api/game_station/GameDetailVideosRequest;->authorId:Ljava/lang/String;

    iget-object v0, v4, LX/1LJc;->LIZ:LX/0TtP;

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    const-string v0, "game_tag_id"

    invoke-static {v1, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lwebcast/api/game_station/GameDetailVideosRequest;->gameTagId:Ljava/lang/String;

    iget-object v0, v4, LX/1LJc;->LIZ:LX/0TtP;

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0TvP;->LIZ:LX/0TtP;

    iget-object v1, v1, LX/0TvP;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TtP;->LJJIIJZLJL()LX/0TvT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TvT;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_1

    move-object v1, v5

    :cond_1
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_4

    const-string v0, "scene"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    move-object v5, v1

    :cond_2
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v3, Lwebcast/api/game_station/GameDetailVideosRequest;->scene:I

    iput v2, v3, Lwebcast/api/game_station/GameDetailVideosRequest;->pullType:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lwebcast/api/game_station/GameDetailVideosRequest;->pullScore:J

    invoke-virtual {v4, p0}, LX/1LJc;->LIZ(LX/0Tup;)LX/1LNB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/1LNB;->aE2(Lwebcast/api/game_station/GameDetailVideosRequest;)V

    invoke-interface {v0}, LX/1LNB;->HI2()LX/0JGA;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Fhq;->refresh()V

    :cond_3
    return-void

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    const/16 v0, 0x63

    goto :goto_1
.end method

.method public final LJJJLL()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLIIII:Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLL:LX/1LMv;

    if-eqz v1, :cond_0

    iput-boolean v0, v1, LX/1LMv;->LLJJIJIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final LJJJLZIJ(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/0Tuq;->LJJIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLJL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLIIII:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLFZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "VideoFeedCard"

    if-eqz v0, :cond_2

    const-string v0, "has loading"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLFZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "loadingMoreVideo"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hashTagLoading"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, LX/0Tuq;->LJJJJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1LJc;

    iget-object v0, v2, LX/1LJc;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p0}, LX/0Tuq;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/api/game_station/GameDetailVideosRequest;

    if-eqz v1, :cond_1

    iput v3, v1, Lwebcast/api/game_station/GameDetailVideosRequest;->pullType:I

    invoke-virtual {v2, p0}, LX/1LJc;->LIZ(LX/0Tup;)LX/1LNB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1LNB;->aE2(Lwebcast/api/game_station/GameDetailVideosRequest;)V

    invoke-interface {v0}, LX/1LNB;->HI2()LX/0JGA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Fhq;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLJZIJLIL:LX/1LMz;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1LMz;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJZ(IJ)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLF:LX/034Y;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/1LMw;

    if-eqz v0, :cond_2

    check-cast v3, LX/1LMw;

    iget-object v1, v3, LX/1LMw;->LLJJIJIIJIL:LX/1LMy;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLL:LX/1LMv;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/1LMw;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v0, LX/0HDk;->f5:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v0}, LX/1LMv;->LLJZ(Lcom/bytedance/tux/icon/TuxIconView;Z)V

    :cond_0
    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLIIL:LX/1LNq;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/1LNq;->LIZLLL:LX/1LMy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/1LMy;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    iget-object v1, v3, LX/1LMw;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, LX/1LNq;->LIZLLL:LX/1LMy;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1LMy;->pause()V

    :cond_4
    iput-object v1, v4, LX/1LNq;->LIZLLL:LX/1LMy;

    sget-object v0, LX/0HDk;->f5:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/1LMy;->LIZ(Z)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_5

    iget-object v0, v4, LX/1LNq;->LIZLLL:LX/1LMy;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3}, LX/1LMy;->LIZLLL(J)V

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/1LNq;->LIZLLL:LX/1LMy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1LMy;->play()V

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJL()V
    .locals 4

    invoke-static {p0}, LX/1LIz;->LIZIZ(LX/0Tup;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLIILLL:LX/10Yo;

    if-nez v0, :cond_0

    new-instance v0, LX/10Yo;

    invoke-direct {v0, p0}, LX/10Yo;-><init>(LX/0Tup;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLIILLL:LX/10Yo;

    iget-object v3, p0, LX/0Tuq;->LLJJJIL:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/1LNd;

    invoke-direct {v2, p0}, LX/1LNd;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, LX/0Tvp;->LIZIZ(Landroid/view/View;Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public final LJJLI()V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLL:LX/1LMv;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/1LMv;->LLJJIJI:Ljava/util/List;

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLII:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-gt v1, v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLF:LX/034Y;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v6

    :goto_0
    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_c

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x0

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    if-lez v3, :cond_c

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v3, :cond_5

    return-void

    :cond_4
    move-object v6, v10

    goto :goto_0

    :cond_5
    if-gt v4, v3, :cond_b

    :goto_1
    invoke-static {v4, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1LO9;

    if-eqz v9, :cond_8

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLII:Ljava/util/HashSet;

    iget-object v0, v9, LX/1LO9;->LIZ:Lcom/bytedance/android/livesdk/game/model/ItemInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/ItemInfo;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v8, v1, v5

    const/4 v0, 0x1

    aget v2, v1, v0

    invoke-static {p0}, LX/0Ugv;->LIZIZ(LX/0Tup;)Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v5, v5}, Landroid/util/Size;-><init>(II)V

    :cond_6
    if-ltz v8, :cond_8

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-ge v8, v0, :cond_8

    if-ltz v2, :cond_8

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ge v2, v0, :cond_8

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLII:Ljava/util/HashSet;

    iget-object v0, v9, LX/1LO9;->LIZ:Lcom/bytedance/android/livesdk/game/model/ItemInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/ItemInfo;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/1LO9;->LIZ:Lcom/bytedance/android/livesdk/game/model/ItemInfo;

    iget-object v9, v0, Lcom/bytedance/android/livesdk/game/model/ItemInfo;->id:Ljava/lang/String;

    invoke-static {p0}, LX/0Ugv;->LIZ(LX/0Tup;)Ljava/lang/String;

    move-result-object v1

    iget-object v8, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    const-string v0, "livesdk_gamepad_rec_video_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "video_id"

    invoke-virtual {v2, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tab_name"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_a

    invoke-static {v8}, LX/0TvM;->LJIIIIZZ(LX/0TtP;)LX/0TvQ;

    move-result-object v0

    :goto_2
    const-string v1, "sub_tab_name"

    invoke-static {v0, v1}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/0TvM;->LIZLLL(LX/0TtP;)LX/0TvP;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0TvM;->LIZ(LX/0TvP;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Tvp;->LJFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_8
    if-eq v4, v3, :cond_b

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_9
    move-object v0, v10

    goto :goto_3

    :cond_a
    move-object v0, v10

    goto :goto_2

    :cond_b
    return-void

    :cond_c
    return-void
.end method

.method public final LJJLIIIIJ()V
    .locals 4

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/api/GameDetailPageApi;

    invoke-static {p0, v0}, LX/0Ual;->LIZ(LX/0Tup;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/api/GameDetailPageApi;

    iget-object v0, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    const-string v0, "game_id"

    invoke-static {v1, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    const-string v0, "game_tag_id"

    invoke-static {v1, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/api/GameDetailPageApi;->requestGameDetailVideosTab(Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v1

    sget-object v0, LX/1LNH;->LL:LX/1LNH;

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v2

    new-instance v1, LX/1LN3;

    invoke-direct {v1, p0}, LX/1LN3;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;)V

    new-instance v0, LX/1LM8;

    invoke-direct {v0, p0}, LX/1LM8;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;)V

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJJLIIIJ(Lwebcast/api/game_station/GameDetailVideosTabResponse$ResponseData$GameDetailVideosTab;)V
    .locals 2

    const-string v1, "hashTagLoading"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, LX/0Tuq;->LJJJJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLJIL:LX/034a;

    if-eqz v1, :cond_0

    new-instance v0, LX/1LNU;

    invoke-direct {v0, p0}, LX/1LNU;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;)V

    invoke-static {v1, v0}, LX/0Tvp;->LIZJ(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LJJJLIIL(Lwebcast/api/game_station/GameDetailVideosTabResponse$ResponseData$GameDetailVideosTab;)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLLIILL:LX/1LNN;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/1LNN;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v4, LX/1LNN;->LIZ:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    iget-object v3, v4, LX/1LNN;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, v4, LX/1LNN;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJJI(Z)V
    .locals 3

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLILZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLILZ:LX/05hh;

    if-eqz v2, :cond_1

    new-instance v1, LX/0K9x;

    invoke-direct {v1}, LX/0K9x;-><init>()V

    new-instance v0, LX/1LNm;

    invoke-direct {v0, p0}, LX/1LNm;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;)V

    invoke-static {v1, v0}, LX/1MNp;->LJFF(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLILZ:LX/05hh;

    if-eqz v1, :cond_2

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/05hh;->setButtonTopMargin(F)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LJJLIIIJJIZ(Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;->LLLILZJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    new-instance v0, LX/1LNR;

    invoke-direct {v0, p0}, LX/1LNR;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/video/detailpage/VideoFeedCard;)V

    invoke-static {v1, v0}, LX/0Tvp;->LIZJ(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJLIIIJJIZ(Z)V
    .locals 5

    iget-object v2, p0, LX/0Tuq;->LLJJJJ:LX/0Tuo;

    instance-of v0, v2, LX/1LKK;

    if-eqz v0, :cond_0

    check-cast v2, LX/1LKK;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1LKK;->LLJJIJI:LX/0Tuo;

    instance-of v0, v1, LX/1LKT;

    if-eqz v0, :cond_0

    check-cast v1, LX/1LKT;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1LKK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabModel;

    iget v4, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabModel;->LIZ:I

    iget-object v3, v1, LX/1LKT;->LLJLIL:LX/1LKU;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/1LKU;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/1LKU;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, LX/1LKU;->LJJIJIL(I)V

    :cond_0
    return-void
.end method

.method public final isAutoPlay()Z
    .locals 1

    invoke-static {p0}, LX/1LIz;->LIZIZ(LX/0Tup;)Z

    move-result v0

    return v0
.end method
