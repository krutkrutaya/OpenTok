.class public abstract LX/0z6X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:LX/0zB3;

.field public final LIZLLL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public LJ:Ljava/lang/Integer;

.field public LJFF:Z

.field public LJI:LX/0TOh;

.field public LJII:Z

.field public final LJIIIIZZ:Landroid/view/View;

.field public final LJIIIZ:LX/034Y;

.field public final LJIIJ:Landroid/widget/TextView;

.field public final LJIIJJI:Landroid/view/View;

.field public final LJIIL:Landroid/view/View;

.field public LJIILIIL:Z

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:LX/0zPn;

.field public final LJIILLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILX/0zB3;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0z6X;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0z6X;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/0z6X;->LIZJ:LX/0zB3;

    iput-object p5, p0, LX/0z6X;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p3, v1, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0z6X;->LJIIIIZZ:Landroid/view/View;

    const v0, 0x7f0a1b97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/034Y;

    iput-object v5, p0, LX/0z6X;->LJIIIZ:LX/034Y;

    const v0, 0x7f0a8681

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0z6X;->LJIIJ:Landroid/widget/TextView;

    const v0, 0x7f0a4c89

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/0z6X;->LJIIJJI:Landroid/view/View;

    const v0, 0x7f0a29ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0z6X;->LJIIL:Landroid/view/View;

    const-string v0, ""

    iput-object v0, p0, LX/0z6X;->LJIILJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x26a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0z6X;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0z6X;->LJIILLIIL:LX/02zH;

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0z6X;->LJIIIZ()V

    invoke-virtual {v5, p5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v2, 0x1

    invoke-virtual {p4, v2}, LX/00I3;->setHasStableIds(Z)V

    invoke-virtual {v5, p4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    const/16 v0, 0xa

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    sget-object v1, LX/0SsY;->EFFECT_STICKER:LX/0SsY;

    sget v0, LX/034Y;->LLJJJJJIL:I

    invoke-virtual {v5, v1, v2, v3}, LX/034Y;->LJFF(LX/0SsY;ZLandroid/view/Window;)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0TO4;->NORMAL:LX/0TO4;

    invoke-virtual {v0}, LX/0TO4;->getValue()I

    move-result v0

    const/16 v1, 0x1e

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    sget v0, LX/0zB3;->LLLIZZ:I

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    :cond_0
    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    const-string v0, "panel_effect_slide"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v1

    new-instance v0, LX/0hb6;

    invoke-direct {v0, v1, v3}, LX/0hb6;-><init>(LX/0S5y;Landroid/view/Window;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v1, LX/0zPn;

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x44

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/0z6X;I)V

    invoke-direct/range {v1 .. v6}, LX/0zPn;-><init>(IDLandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, LX/0z6X;->LJIILL:LX/0zPn;

    invoke-virtual {p0}, LX/0z6X;->LJIIIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0z6X;->LJIIJJI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0z6X;->LJIIJ()V

    iget-object v0, p0, LX/0z6X;->LIZJ:LX/0zB3;

    iget-boolean v0, v0, LX/0zB3;->LLLIIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0z6X;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0z6W;

    iget-object v0, v0, LX/0z6W;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public LIZIZ()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectStructureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectStructureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectStructureOptSetting;->shouldClearCache()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0z6X;->LIZJ:LX/0zB3;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0z6X;->LIZJ:LX/0zB3;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public LIZJ()V
    .locals 0

    return-void
.end method

.method public LIZLLL()V
    .locals 0

    return-void
.end method

.method public LJ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0z6X;->LJI:LX/0TOh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectMonitor#onPanelSelect"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 3

    const-string v0, "livesdk_live_take_sticker_panel_icon_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0z6X;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0z6X;->LJI:LX/0TOh;

    if-eqz v0, :cond_2

    iget-object p1, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    :cond_0
    :goto_0
    const-string v0, "tab"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    invoke-static {}, LX/0SM7;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0z6X;->LJI:LX/0TOh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectMonitor#onDialogOpen"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0z6X;->LIZJ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0z6X;->LJFF:Z

    iget-object v0, p0, LX/0z6X;->LIZJ:LX/0zB3;

    invoke-virtual {v0}, LX/0zB3;->LLLZLL()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public LJII(LX/0TOh;ZLjava/lang/String;Lkotlin/jvm/internal/AwS579S0100000_27_I1;)V
    .locals 1

    iput-object p1, p0, LX/0z6X;->LJI:LX/0TOh;

    iget-object v0, p0, LX/0z6X;->LIZJ:LX/0zB3;

    iput-object p1, v0, LX/0zB3;->LLLFZ:LX/0TOh;

    iput-boolean p2, p0, LX/0z6X;->LJIILIIL:Z

    iput-object p3, p0, LX/0z6X;->LJIILJJIL:Ljava/lang/String;

    iput-object p4, v0, LX/0zB3;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 6

    iget-object v0, p0, LX/0z6X;->LIZJ:LX/0zB3;

    iget-boolean v0, v0, LX/0zB3;->LLLIIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0z6X;->LJIIJJI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0z6X;->LJIIJ()V

    iget-object v0, p0, LX/0z6X;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0z6W;

    iget-object v4, v5, LX/0z6W;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_0

    iget-object v0, v5, LX/0z6W;->LIZ:Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_1

    iget v0, v5, LX/0z6W;->LIZIZ:I

    invoke-static {v0}, LX/0zAk;->LIZJ(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/live/effect/sticker/list/EffectPanelPlaceholderGrid$inflate$1;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/android/live/effect/sticker/list/EffectPanelPlaceholderGrid$inflate$1;-><init>(ILandroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v1, LX/0aeP;

    mul-int/lit8 v0, v2, 0x5

    invoke-direct {v1, v0}, LX/0aeP;-><init>(I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget v0, v5, LX/0z6W;->LIZIZ:I

    invoke-static {v4, v0}, LX/0z76;->LIZ(Landroidx/recyclerview/widget/RecyclerView;I)V

    iput-object v4, v5, LX/0z6W;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    :goto_0
    invoke-static {v4}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_1
    move-object v4, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0z6X;->LJIIJJI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0z6X;->LJIIIZ()V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 10

    iget-object v1, p0, LX/0z6X;->LJIIJJI:Landroid/view/View;

    const v0, 0x7f0a7df6    # 1.840875E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Landroid/view/animation/RotateAnimation;

    const/4 v4, 0x0

    const/high16 v5, 0x43b40000    # 360.0f

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    move v8, v6

    move v9, v7

    invoke-direct/range {v3 .. v9}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v1, p0, LX/0z6X;->LJIIJJI:Landroid/view/View;

    const v0, 0x7f0a7df6    # 1.840875E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method
