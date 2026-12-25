.class public final LX/0rft;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0rfy;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJLLL:LX/0rg2;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:LX/0reS;

.field public final LLJJIJIL:LX/0rfv;

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/01de;

.field public LLJJJJ:LX/031L;

.field public LLJJJJJIL:LX/030i;

.field public LLJJJJLIIL:LX/030i;

.field public LLJJL:Landroid/view/ViewGroup;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

.field public LLJL:Landroid/animation/ObjectAnimator;

.field public LLJLIL:Landroid/graphics/drawable/Drawable;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/03zJ;

.field public final LLJLLIL:LX/0reD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v0, LX/0rg2;

    invoke-direct {v0, v1}, LX/0rg2;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/0rft;->LLJLLL:LX/0rg2;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;LX/0reS;LX/0rfw;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0rft;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0rft;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/0rft;->LLJJIJIIJIL:LX/0reS;

    iput-object p5, p0, LX/0rft;->LLJJIJIL:LX/0rfv;

    iput-object p6, p0, LX/0rft;->LLJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x3ad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rft;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rft;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0rft;->LLJLL:LX/03zJ;

    new-instance v0, LX/0reD;

    invoke-direct {v0, p0}, LX/0reD;-><init>(LX/0rft;)V

    iput-object v0, p0, LX/0rft;->LLJLLIL:LX/0reD;

    return-void
.end method

.method public static final i6()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZJ()LX/0RmD;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "lets_dance"

    invoke-interface {v1, v0}, LX/0RmC;->LJI(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LJLJJLL()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewRecycled, compositeDisposable.size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rft;->LLJLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJI()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestQuickCallViewHolder"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rft;->LLJL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0rft;->LLJL:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, LX/0rft;->LLJLIL:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0rft;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iput-object v2, p0, LX/0rft;->LLJLIL:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0rft;->LLJLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    iget-object v0, p0, LX/0rft;->LLJLLIL:LX/0reD;

    invoke-interface {v1, v0}, LX/0SIK;->LJJIJIL(LX/0SIL;)V

    return-void
.end method

.method public final g6(ILjava/lang/Object;)V
    .locals 12

    check-cast p2, LX/0rfy;

    const-string v1, "MultiGuestQuickCallViewHolder"

    const-string v0, "onBindViewHolder"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a691c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/0rft;->LLJJJJ:LX/031L;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a691b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/0rft;->LLJJJIL:LX/01de;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6920

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rft;->LLJJJJJIL:LX/030i;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a691e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rft;->LLJJJJLIIL:LX/030i;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a691f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0rft;->LLJJL:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a691d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0rft;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0rft;->LLJJIJIIJIL:LX/0reS;

    iget-object v0, p0, LX/0rft;->LLJJJIL:LX/01de;

    invoke-virtual {v1, v0}, LX/0reS;->LIZ(LX/01de;)V

    iget-object v1, p0, LX/0rft;->LLJJJJ:LX/031L;

    if-eqz v1, :cond_0

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    invoke-static {}, LX/0BDo;->LJJII()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0rft;->LLJJL:Landroid/view/ViewGroup;

    const/4 v5, -0x2

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v2, v5}, LX/00DJ;-><init>(II)V

    invoke-static {v0, v1}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v1, p0, LX/0rft;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v2, v5}, LX/00DJ;-><init>(II)V

    invoke-static {v0, v1}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, p0, LX/0rft;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    :cond_3
    iget-object v1, p0, LX/0rft;->LLJJJJ:LX/031L;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_4
    invoke-virtual {p0}, LX/0rft;->l6()V

    iget-object v2, p0, LX/0rft;->LLJJJJ:LX/031L;

    if-eqz v2, :cond_5

    new-instance v1, Lux6/AbS658S0100000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lux6/AbS658S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    invoke-virtual {p0}, LX/0rft;->h6()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;->LLJJJJ:LX/04pt;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xe0

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0rft;->LLJLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;->isEnableAndLimitTime()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0rft;->h6()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;->LLJJJJJIL:LX/04pt;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS131S0100000_22_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, v0}, LY/AfS131S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0rft;->LLJLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_7
    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    iget-object v0, p0, LX/0rft;->LLJLLIL:LX/0reD;

    invoke-interface {v1, v0}, LX/0SIK;->LJJIFFI(LX/0SIL;)V

    iget-boolean v0, p2, LX/0rfy;->LIZ:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0rft;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_a

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060f9c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f061023

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_1
    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v1, v0

    const v10, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v10

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    int-to-float v9, v5

    sub-float/2addr v9, v10

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    float-to-int v7, v1

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v10

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    float-to-int v6, v1

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v10

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v7, v6, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    iget-object v0, p0, LX/0rft;->LLJLIL:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0rft;->LLJLIL:Landroid/graphics/drawable/Drawable;

    :cond_8
    sget-object v7, LX/0rft;->LLJLLL:LX/0rg2;

    const/4 v0, 0x5

    new-array v6, v0, [Landroid/animation/Keyframe;

    const/4 v0, 0x0

    invoke-static {v0, v8}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    move-result-object v0

    aput-object v0, v6, v3

    const-wide/16 v0, 0x1f4

    long-to-float v9, v0

    const v11, 0x45802000    # 4100.0f

    div-float/2addr v9, v11

    invoke-static {v9, v8}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    move-result-object v0

    aput-object v0, v6, v5

    const-wide/16 v0, 0x320

    long-to-float v9, v0

    div-float/2addr v9, v11

    invoke-static {v9, v10}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    const-wide/16 v0, 0xed8

    long-to-float v9, v0

    div-float/2addr v9, v11

    invoke-static {v9, v10}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v6, v0

    invoke-static {v7, v6}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    iget-object v0, p0, LX/0rft;->LLJL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    new-array v0, v5, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v0, v3

    invoke-static {v2, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1004

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/ALAdapterS7S0100000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/ALAdapterS7S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v2, p0, LX/0rft;->LLJL:Landroid/animation/ObjectAnimator;

    :cond_a
    iget-object v0, p0, LX/0rft;->LLJJIJIL:LX/0rfv;

    invoke-interface {v0}, LX/0rfv;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0rft;->LLJJIJIL:LX/0rfv;

    invoke-interface {v0}, LX/0rfv;->LIZ()V

    invoke-virtual {p0}, LX/0rft;->h6()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;->Oa3()LX/0ref;

    move-result-object v4

    :cond_b
    sget-object v0, LX/0ref;->CALLING:LX/0ref;

    if-nez v0, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_c
    if-ne v4, v0, :cond_d

    const/4 v3, 0x1

    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0rft;->i6()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "dance_party"

    :goto_2
    const-string v0, "show"

    invoke-static {v2, v0, v1}, LX/0rZe;->LIZJ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-void

    :cond_f
    const-string v1, "normal"

    goto :goto_2

    :cond_10
    const v11, -0xdf2a14

    goto/16 :goto_1

    :cond_11
    const v0, 0x7f061f29

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final h6()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;
    .locals 1

    iget-object v0, p0, LX/0rft;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;

    return-object v0
.end method

.method public final j6()Z
    .locals 5

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0}, LX/0rft;->h6()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;->Oa3()LX/0ref;

    move-result-object v4

    :cond_1
    sget-object v0, LX/0ref;->IDLE:LX/0ref;

    if-ne v4, v0, :cond_5

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_5

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LIZLLL()I

    move-result v0

    if-lt v2, v0, :cond_5

    return v3

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TrZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, LX/0304;->LJIJ()V

    throw v4

    :cond_5
    const/4 v3, 0x0

    return v3
.end method

.method public final l6()V
    .locals 2

    invoke-virtual {p0}, LX/0rft;->j6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0rft;->LLJJJJ:LX/031L;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->t5(LX/031L;F)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0rft;->LLJJJJ:LX/031L;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->t5(LX/031L;F)V

    return-void
.end method
