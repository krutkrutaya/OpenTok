.class public final LX/0zA4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0z9x;
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:LX/031F;

.field public LLJJJ:LX/0zDj;

.field public final LLJJJIL:LX/1Wwy;

.field public final LLJJJJ:Landroidx/viewpager/widget/ViewPager;

.field public final LLJJJJJIL:Landroid/view/View;

.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:LX/0zKU;

.field public final LLJL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

.field public final LLJLIL:LX/0z6b;

.field public final LLJLILLLLZIIL:Landroid/view/ViewGroup;

.field public final LLJLL:LX/0zAA;

.field public final LLJLLIL:LX/0zA9;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public final LLJZIJLIL:I

.field public final LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TOh;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TOh;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:LX/0zA7;

.field public LLLFFI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LLLFZ:I

.field public LLLI:I

.field public LLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLLIIII:J

.field public LLLIIIIL:I

.field public LLLIIIL:Z

.field public LLLIIL:I

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:Z

.field public final LLLILZJ:LX/0zA8;

.field public LLLILZLLLI:LX/0zAD;

.field public LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LLLJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 21

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p2

    iput-object v10, v9, LX/0zA4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v2, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {v10, v2}, LX/0zAk;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)I

    move-result v0

    iput v0, v9, LX/0zA4;->LLJJIJI:I

    invoke-static/range {p1 .. p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v9}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f0d2503

    :goto_0
    const/4 v8, 0x0

    invoke-static {v0, v1, v8}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    iput-object v7, v9, LX/0zA4;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a2c07

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/031F;

    iput-object v6, v9, LX/0zA4;->LLJJIJIL:LX/031F;

    const v0, 0x7f0a8293

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/1Wwy;

    iput-object v5, v9, LX/0zA4;->LLJJJIL:LX/1Wwy;

    const v0, 0x7f0a7e38

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/viewpager/widget/ViewPager;

    iput-object v4, v9, LX/0zA4;->LLJJJJ:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f0a7e69

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v20

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0zA4;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a7df5

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0zA4;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a6e0a

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0zA4;->LLJJL:Landroid/view/View;

    invoke-static {}, LX/0TKi;->LIZ()Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    move-result-object v11

    const-class v0, Lcom/bytedance/android/live/effect/model/LiveEffectAdaptiveChannel;

    invoke-virtual {v10, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gQe;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0gQe;->LIZ:I

    iget-object v0, v11, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLL:LX/0TLP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v1, LX/0TLP;->LIZJ:I

    :cond_0
    iput-object v11, v9, LX/0zA4;->LLJL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    new-instance v3, LX/0z6b;

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-direct {v3, v10, v2, v0, v11}, LX/0z6b;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0isB;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;)V

    iput-object v3, v9, LX/0zA4;->LLJLIL:LX/0z6b;

    const v0, 0x7f0a9e32

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v9, LX/0zA4;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    new-instance v2, LX/0zAA;

    invoke-virtual {v9}, LX/0zA4;->LJIILLIIL()Z

    move-result v16

    const/4 v15, 0x0

    const/16 v17, 0x4

    move-object v12, v2

    move-object v13, v5

    move-object v14, v4

    invoke-direct/range {v12 .. v17}, LX/0zAA;-><init>(LX/1Wwy;Landroidx/viewpager/widget/ViewPager;IZI)V

    iput-object v2, v9, LX/0zA4;->LLJLL:LX/0zAA;

    invoke-virtual {v9}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v8, LX/0zA9;

    const v0, 0x7f0a6e0c

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0a6e0d

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6e0b

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v8, v12, v1, v0}, LX/0zA9;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    :cond_1
    iput-object v8, v9, LX/0zA4;->LLJLLIL:LX/0zA9;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v9, LX/0zA4;->LLJZIJLIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, LX/0zA4;->LLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, LX/0zA4;->LLLF:Ljava/util/List;

    iput-object v10, v9, LX/0zA4;->LLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, -0x1

    iput v0, v9, LX/0zA4;->LLLIIIIL:I

    iput v0, v9, LX/0zA4;->LLLIIL:I

    new-instance v13, LX/0zA8;

    invoke-direct {v13, v9}, LX/0zA8;-><init>(LX/0zA4;)V

    iput-object v13, v9, LX/0zA4;->LLLILZJ:LX/0zA8;

    iget-object v14, v9, LX/0zA4;->LLJJIJIL:LX/031F;

    invoke-virtual {v9}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    iput-object v10, v14, LX/031F;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean v0, v14, LX/031F;->LLJJJJLIIL:Z

    const/16 v16, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d24fe

    invoke-static {v1, v0, v14}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {v14}, LX/031F;->getMIconIV()LX/1Kcp;

    move-result-object v17

    new-instance v12, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061409

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v15

    if-eqz v15, :cond_10

    move/from16 v0, v16

    new-array v0, v0, [I

    move-object/from16 v16, v0

    const v0, 0x10100a1

    const/4 v1, 0x0

    aput v0, v16, v1

    move-object v15, v15

    move-object/from16 v0, v16

    invoke-virtual {v12, v0, v15}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const v0, 0x7f061405

    move-object v15, v15

    move v0, v0

    invoke-static {v0, v15}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v16

    if-eqz v16, :cond_2

    new-array v0, v1, [I

    move-object v0, v0

    move-object v15, v0

    move-object/from16 v0, v16

    invoke-virtual {v12, v15, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_2
    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v12, v0

    invoke-virtual {v14, v1, v12, v1, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v0, v12

    if-gez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v14}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_2
    new-instance v12, LY/ACListenerS86S0200000_27_I1;

    const/16 v0, 0x24

    invoke-direct {v12, v14, v10, v0}, LY/ACListenerS86S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_5

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v12}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v12, v0

    :cond_5
    new-instance v1, Lpf/a;

    invoke-direct {v1, v12}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v14}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v14}, LX/031F;->getMIconIV()LX/1Kcp;

    move-result-object v1

    new-instance v0, LX/0zA6;

    invoke-direct {v0, v14}, LX/0zA6;-><init>(LX/031F;)V

    invoke-virtual {v1, v0}, LX/1Kcp;->setOnStateChangeListener(LX/1Kcq;)V

    iget-object v12, v10, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/StickerCancelChannel;

    new-instance v0, LX/0Mud;

    invoke-direct {v0, v14}, LX/0Mud;-><init>(LX/031F;)V

    invoke-virtual {v10, v12, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v12, v10, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GreenScreenCreatorBlockChannel;

    new-instance v0, LX/0Mue;

    invoke-direct {v0, v14}, LX/0Mue;-><init>(LX/031F;)V

    invoke-virtual {v10, v12, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/031F;I)V

    invoke-static {v14, v1}, LX/0gdp;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/031F;->setShowEnable(Z)V

    invoke-static {v6}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    new-instance v0, LX/0zAG;

    invoke-direct {v0, v9}, LX/0zAG;-><init>(LX/0zA4;)V

    invoke-virtual {v6, v0}, LX/031F;->setFavoriteStatusListener(LX/0zAF;)V

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v11

    new-instance v10, LX/0aKr;

    const/4 v1, 0x0

    invoke-direct {v10, v9, v1}, LX/0aKr;-><init>(LX/0zA4;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v11, v1, v1, v10, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const v0, 0x7f0a7df5

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v9}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    if-eqz v8, :cond_7

    new-instance v11, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x4d

    invoke-direct {v11, v9, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zA4;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x4e

    invoke-direct {v10, v9, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zA4;I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v7, v0

    iget-object v0, v8, LX/0zA9;->LIZIZ:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v7, v1, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v8, LX/0zA9;->LIZJ:Landroid/view/View;

    invoke-virtual {v0, v7, v1, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v7, v8, LX/0zA9;->LIZIZ:Landroid/view/View;

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x90

    invoke-direct {v1, v11, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v7, v8, LX/0zA9;->LIZJ:Landroid/view/View;

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x91

    invoke-direct {v1, v10, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v8, LX/0zA9;->LIZJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {v8}, LX/0zA9;->LIZ()V

    :cond_7
    if-eqz v18, :cond_8

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v9, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    :goto_3
    invoke-static/range {v19 .. v19}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-static/range {v20 .. v20}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v9}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, 0x7f0419c5

    :goto_4
    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v9}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f0419c2

    :goto_5
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v9}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f0419ea

    invoke-virtual {v6, v0}, LX/031F;->LIZJ(I)V

    :cond_9
    :goto_6
    iput-object v13, v3, LX/0z6b;->LLJJJJLIIL:LX/0z6c;

    sget-object v0, LX/0zD5;->LIZ:LX/0zD5;

    iget-object v1, v9, LX/0zA4;->LLLILZJ:LX/0zA8;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0zD5;->LIZLLL:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0zOt;->LIZ:LX/0zOt;

    iget-object v1, v9, LX/0zA4;->LLLILZJ:LX/0zA8;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/0zBg;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v1, v9, LX/0zA4;->LLLILZJ:LX/0zA8;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0zBg;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    invoke-virtual {v9}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v8, LX/0z6m;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v7, v0

    const/16 v0, 0x6b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v6

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zA4;I)V

    invoke-direct {v8, v7, v6, v1}, LX/0z6m;-><init>(FLkotlin/jvm/internal/AFwS157S0000000_27_I1;Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_a
    invoke-virtual {v9}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/0zA5;

    invoke-direct {v0, v9}, LX/0zA5;-><init>(LX/0zA4;)V

    invoke-virtual {v4, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    :goto_7
    new-instance v0, LX/0zA2;

    invoke-direct {v0, v9}, LX/0zA2;-><init>(LX/0zA4;)V

    invoke-virtual {v5, v0}, LX/1Wwy;->LIZIZ(LX/1LKg;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, LX/0zA4;->LJIILL()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v6, LX/0TOh;

    const v0, 0x7f115e59

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, ""

    const/4 v0, 0x1

    invoke-direct {v6, v5, v1, v0}, LX/0TOh;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v7}, LX/0zA4;->LJIJJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0z6b;->setData(Ljava/util/List;)V

    invoke-virtual {v9}, LX/0zA4;->LJIILLIIL()Z

    move-result v1

    invoke-virtual {v9}, LX/0zA4;->LJIILL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0z6o;->LIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v2, LX/0zAA;->LIZJ:I

    invoke-virtual {v9}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    invoke-static {v7, v0}, LX/0z6o;->LIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0zAA;->LIZ(Ljava/util/List;)V

    sget-object v1, LX/0HDU;->LJJIIJZLJL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const/high16 v0, 0x43830000    # 262.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1, v4}, LX/0H7a;->LJLLL(IILandroid/view/View;)V

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    iget-object v0, v9, LX/0zA4;->LLLJ:Ljava/util/Map;

    sput-object v0, LX/0SM7;->LJJ:Ljava/util/Map;

    return-void

    :cond_b
    iget-object v6, v9, LX/0zA4;->LLJJJIL:LX/1Wwy;

    iget-object v1, v9, LX/0zA4;->LLJJJJ:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0, v0}, LX/1Wwy;->LJIIZILJ(Landroidx/viewpager/widget/ViewPager;ZZ)V

    goto :goto_7

    :cond_c
    const v0, 0x7f0419c9

    invoke-virtual {v6, v0}, LX/031F;->LIZJ(I)V

    iget-object v0, v9, LX/0zA4;->LLJJJ:LX/0zDj;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0zDj;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0419c1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_6

    :cond_d
    const v0, 0x7f0419c0

    goto/16 :goto_5

    :cond_e
    const v1, 0x7f0419c3

    goto/16 :goto_4

    :cond_f
    const v0, 0x7f0a0ee2

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v9, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_3

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d24fd

    invoke-static {v1, v0, v14}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {}, LX/0s4u;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v14}, LX/031F;->getMIconIV()LX/1Kcp;

    move-result-object v1

    const v0, 0x7f0419d9

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_2

    :cond_12
    const v0, 0x7f0d2502

    goto/16 :goto_0
.end method

.method public static LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0TKz;->LJJJJL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->pl:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$PlDataBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$PlDataBean;->getImgK()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-interface {v1, p0, v0}, LX/0isB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-interface {v1}, LX/0isB;->LJIILIIL()V

    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LJJIIJZLJL(LX/0zA4;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;I)V
    .locals 5

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0zA4;->LJIJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v1, p0, LX/0zA4;->LLJLIL:LX/0z6b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    iget v0, v1, LX/0z6b;->LLJJJIL:I

    invoke-static {v0}, LX/0zAk;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0z6b;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0z6X;

    iget-object v0, v0, LX/0z6X;->LIZJ:LX/0zB3;

    invoke-virtual {v0, p1}, LX/0zB3;->LLLLLILLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0z6b;->LLJLL:LX/0z6X;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0z6X;->LIZJ:LX/0zB3;

    invoke-virtual {v0, p1}, LX/0zB3;->LLLLLILLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_3
    if-eqz p2, :cond_6

    invoke-virtual {p0}, LX/0zA4;->LJIILJJIL()I

    move-result v1

    iget-object v0, p0, LX/0zA4;->LLL:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/0zA4;->LJIJJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOh;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_4
    const-string v4, ""

    :cond_5
    iget-object v0, p0, LX/0zA4;->LLJL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v1, LX/0aKo;

    invoke-direct {v1, p0, v4, v2}, LX/0aKo;-><init>(LX/0zA4;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 15

    const/4 v11, 0x0

    move-object v2, p0

    iput-boolean v11, v2, LX/0zA4;->LLLIL:Z

    invoke-virtual {v2}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0zA4;->LLLIILIL:Z

    iget-boolean v0, v2, LX/0zA4;->LLJZ:Z

    iput-boolean v0, v2, LX/0zA4;->LLLIIIL:Z

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0zA4;->LLJL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLILLLLZIIL:LX/0TLO;

    iget v0, v0, LX/0TLO;->LJFF:I

    :goto_0
    iput v0, v2, LX/0zA4;->LLLIIL:I

    :cond_0
    invoke-virtual {v2, v1}, LX/0zA4;->LJJII(Z)V

    iput-boolean v11, v2, LX/0zA4;->LLJZ:Z

    iget-object v0, v2, LX/0zA4;->LLJLLIL:LX/0zA9;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v11}, LX/0zA9;->LIZIZ(Z)V

    :cond_1
    iget-object v3, v2, LX/0zA4;->LLJJJIL:LX/1Wwy;

    iget v0, v2, LX/0zA4;->LLJZIJLIL:I

    invoke-virtual {v3, v0}, LX/1Wwy;->setSelectedTabIndicatorHeight(I)V

    iget-object v0, v2, LX/0zA4;->LLJL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v3, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLILLLLZIIL:LX/0TLO;

    const/4 v0, -0x1

    iput v0, v3, LX/0TLO;->LJFF:I

    iget-object v0, v2, LX/0zA4;->LLJJIJIL:LX/031F;

    const/4 v4, 0x0

    iput-object v4, v0, LX/031F;->LLJL:Ljava/lang/String;

    iget-object v0, v2, LX/0zA4;->LLJJJIL:LX/1Wwy;

    invoke-virtual {v0}, LX/1Wwy;->getSelectedTabPosition()I

    move-result v0

    iput v0, v2, LX/0zA4;->LLLIIIIL:I

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v5, v2, LX/0zA4;->LLLIIII:J

    sub-long/2addr v7, v5

    iget-object v9, v2, LX/0zA4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v2, LX/0zA4;->LLJLIL:LX/0z6b;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v10, 0x1

    :goto_1
    iget-object v0, v2, LX/0zA4;->LLJLIL:LX/0z6b;

    iget-object v0, v0, LX/0z6b;->LLJLL:LX/0z6X;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0z6X;->LIZJ:LX/0zB3;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0zB3;->LLLLL()I

    move-result v14

    :goto_2
    const/4 v6, 0x0

    const-string v13, "close"

    move v12, v11

    invoke-static/range {v7 .. v14}, LX/0SM7;->LJJIJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;ZZZLjava/lang/String;I)V

    sget-object v0, LX/0gQO;->LIZ:LX/0gQO;

    iget-object v3, v2, LX/0zA4;->LLLILZLLLI:LX/0zAD;

    if-eqz v3, :cond_2

    sget-object v0, LX/0gQO;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v2, LX/0zA4;->LLJLIL:LX/0z6b;

    invoke-virtual {v0}, LX/0z6b;->LJJIJLIJ()V

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZLLL:Lcom/bytedance/android/live/base/model/UrlModel;

    iget-object v5, v2, LX/0zA4;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v3, LX/0zC8;->LL:LX/0zC8;

    const-string v0, ""

    invoke-virtual {v3, v0}, LX/0zC8;->Vp0(Ljava/lang/String;)LX/0zCA;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_3
    invoke-static {v5, v0}, LX/0zBM;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    invoke-virtual {v3, v0}, LX/0zC8;->Y83(Ljava/lang/String;)V

    :cond_3
    sput-boolean v11, LX/0zB0;->LIZIZ:Z

    sget-object v5, LX/0zB0;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v5, :cond_4

    sget-object v0, LX/0HDU;->LJJIJ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v5}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0zB0;->LIZJ()V

    :cond_4
    sput-object v4, LX/0ifH;->LIZIZ:Ljava/lang/String;

    sget-object v3, LX/0ifH;->LIZJ:LX/0ifI;

    if-eqz v3, :cond_5

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0isB;->LJJLI(LX/0sIF;)V

    :cond_5
    sput-object v4, LX/0ifH;->LIZJ:LX/0ifI;

    iget-object v3, v2, LX/0zA4;->LLLFF:LX/0zA7;

    if-eqz v3, :cond_6

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0zA7;->LLJJIJIL(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0idB;->LIZ:LX/0idB;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerHintShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idB;->LJ(LX/039j;)V

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "shouldClearCache: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectStructureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectStructureOptSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectStructureOptSetting;->shouldClearCache()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "LiveStickerDialogView"

    invoke-static {v0, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectStructureOptSetting;->shouldClearCache()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0zA4;->LLJL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iput-boolean v11, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJZ:Z

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    invoke-interface {v0}, LX/0TKl;->clearCache()V

    :cond_7
    const-string v0, "normal_icon"

    sput-object v0, LX/0SM7;->LIZIZ:Ljava/lang/String;

    iput v11, v2, LX/0zA4;->LLLFZ:I

    iput v11, v2, LX/0zA4;->LLLI:I

    iget-object v0, v2, LX/0zA4;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, LX/0zA4;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, v2, LX/0zA4;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a220f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, v2, LX/0zA4;->LLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveDialogStatusChannel;

    new-instance v5, LX/0zKR;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    sget-object v9, LX/0zKQ;->DIALOG_BIZ_SECONDARY_EFFECT_PANEL:LX/0zKQ;

    sget-object v10, LX/0zKP;->STICKER_EFFECT_PANEL:LX/0zKP;

    move v7, v6

    invoke-direct/range {v5 .. v10}, LX/0zKR;-><init>(ZIILX/0zKQ;LX/0zKP;)V

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v2, LX/0zA4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/model/StickerEffectChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sAJ;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0sAJ;->LIZIZ()LX/0sAI;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/0sAI;->LIZ(I)V

    :cond_8
    return-void

    :cond_9
    iget-object v4, v2, LX/0zA4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/effect/api/StickerPanelHideEvent;

    iget-object v0, v2, LX/0zA4;->LLLFF:LX/0zA7;

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_4

    :cond_a
    move-object v0, v4

    goto/16 :goto_3

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_d
    iget-object v0, v2, LX/0zA4;->LLJJJJ:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Landroidx/fragment/app/Fragment;)V
    .locals 7

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0zA4;->LLLIL:Z

    invoke-virtual {p0, v2}, LX/0zA4;->LJJII(Z)V

    iget-object v4, p0, LX/0zA4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/effect/model/LiveEffectAdaptiveChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zA4;I)V

    invoke-virtual {v4, p1, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v0, p0, LX/0zA4;->LLLFFI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LX/0zA4;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOh;

    iget-object v1, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0zA4;->LLLFFI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TKz;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :cond_3
    iput v3, p0, LX/0zA4;->LLLIIIIL:I

    iget-object v4, p0, LX/0zA4;->LLJJIJIL:LX/031F;

    iget-object v3, p0, LX/0zA4;->LLLFFI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LX/0zA4;->LLJL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    invoke-interface {v0}, LX/0TKl;->LJJIZ()LX/0TLC;

    move-result-object v0

    iget-object v1, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/0zA4;->LLLFFI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    const/16 v0, 0xc

    invoke-static {v4, v3, v1, v5, v0}, LX/031F;->LIZIZ(LX/031F;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZZI)V

    iget-object v0, p0, LX/0zA4;->LLLFFI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0zA4;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_1
    iget-boolean v0, p0, LX/0zA4;->LLLILZ:Z

    sput-boolean v0, LX/0z6O;->LJJI:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/0zA4;->LLLIIIIL:I

    invoke-virtual {p0, v0}, LX/0zA4;->LJIL(I)V

    :cond_4
    iget-object v1, p0, LX/0zA4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/model/StickerEffectChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sAJ;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0sAJ;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/0s8f;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0zA4;->LLLFFI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0zA4;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOh;

    iget-boolean v0, v0, LX/0TOh;->LIZJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    move v6, v1

    :cond_5
    invoke-virtual {p0, v6}, LX/0zA4;->LJIL(I)V

    :cond_6
    iput-boolean v5, p0, LX/0zA4;->LLLILZ:Z

    sget-object v1, LX/0zC8;->LL:LX/0zC8;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0zC8;->Vp0(Ljava/lang/String;)LX/0zCA;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_4
    iput-object v1, p0, LX/0zA4;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v1, :cond_c

    const-string v0, "normal_icon"

    :goto_5
    sput-object v0, LX/0SM7;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0TKz;->LLILZLL()Z

    move-result v0

    :goto_6
    sput-boolean v0, LX/0SM7;->LJIIJ:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0zA4;->LLLIIII:J

    iget-object v0, p0, LX/0zA4;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0zA4;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0zA4;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a220f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0zA4;->LLLFF:LX/0zA7;

    if-eqz v1, :cond_7

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0zA7;->LLJLILLLLZIIL(Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0idB;->LIZ:LX/0idB;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerHintShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idB;->LIZLLL(LX/039j;)V

    :goto_7
    iget-object v0, p0, LX/0zA4;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0zA4;->LLJLIL:LX/0z6b;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_8
    iget-object v1, p0, LX/0zA4;->LLLFF:LX/0zA7;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0zA4;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, LX/0zA7;->LJFF(Landroid/view/ViewGroup;)V

    :cond_9
    sput-boolean v5, LX/0zB0;->LIZIZ:Z

    iget-object v0, p0, LX/0zA4;->LLJLIL:LX/0z6b;

    iget-object v0, v0, LX/0z6b;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0z6X;

    invoke-virtual {v0}, LX/0z6X;->LJI()V

    goto :goto_8

    :cond_a
    iget-object v1, p0, LX/0zA4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/effect/api/StickerPanelShowEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    const-string v0, "special_icon"

    goto :goto_5

    :cond_d
    move-object v1, v4

    goto/16 :goto_4

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_f
    move-object v0, v4

    goto/16 :goto_2

    :cond_10
    iget-object v0, p0, LX/0zA4;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_11
    iget-object v0, p0, LX/0zA4;->LLJL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v1, LX/0aKq;

    invoke-direct {v1, p0, v4}, LX/0aKq;-><init>(LX/0zA4;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v3, p0, LX/0zA4;->LLJJIJIL:LX/031F;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0zC0;->LJFF(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1d

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/00fM;->LLJJJJJIL(LX/031F;I)V

    :goto_9
    iget-object v1, p0, LX/0zA4;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a2749

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0zDj;

    iput-object v0, p0, LX/0zA4;->LLJJJ:LX/0zDj;

    invoke-virtual {p0}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0zA4;->LLJJJ:LX/0zDj;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, LX/0zDj;->setIconOnly(Z)V

    :cond_12
    iget-object v0, p0, LX/0zA4;->LLJJJ:LX/0zDj;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0zDj;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0419e2

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_13
    new-instance v1, LX/0zAD;

    invoke-direct {v1, p0}, LX/0zAD;-><init>(LX/0zA4;)V

    iput-object v1, p0, LX/0zA4;->LLLILZLLLI:LX/0zAD;

    sget-object v0, LX/0gQO;->LIZ:LX/0gQO;

    sget-object v0, LX/0gQO;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0zA4;->LLJJJ:LX/0zDj;

    if-eqz v3, :cond_14

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x27c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zA4;I)V

    invoke-virtual {v3, v1}, LX/0zDj;->setClickListener(Lkotlin/jvm/functions/Function0;)V

    :cond_14
    iget-object v0, p0, LX/0zA4;->LLJLIL:LX/0z6b;

    invoke-virtual {v0}, LX/0z6b;->LJJJ()V

    iget-object v1, p0, LX/0zA4;->LLJJJ:LX/0zDj;

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/0zA4;->LLLFFI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0}, LX/0zDj;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_15
    iget-object v1, p0, LX/0zA4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/model/StickerEffectChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sAJ;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0sAJ;->LIZIZ()LX/0sAI;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v5}, LX/0sAI;->LJFF(I)V

    :cond_16
    iget-object v0, p0, LX/0zA4;->LLLJ:Ljava/util/Map;

    if-eqz v0, :cond_17

    const-string v3, "tab_key"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_17

    iget-object v1, p0, LX/0zA4;->LLL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    return-void

    :cond_18
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOh;

    iget-object v1, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0zA4;->LLLJ:Ljava/util/Map;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0zA4;->LLLJ:Ljava/util/Map;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1b

    :cond_1a
    const-string v0, "trending"

    :cond_1b
    invoke-virtual {p0, v0}, LX/0zA4;->LJIJJLI(Ljava/lang/String;)V

    return-void

    :cond_1c
    move-object v0, v4

    goto :goto_a

    :cond_1d
    invoke-static {v3, v5}, LX/00fM;->LLJJJJJIL(LX/031F;I)V

    goto/16 :goto_9
.end method

.method public final LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0TO7;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYa;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0TL1;->LJJLIIJ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    iget-object v3, p0, LX/0zA4;->LLJJIJIL:LX/031F;

    iget-object v0, p0, LX/0zA4;->LLJL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    invoke-interface {v0}, LX/0TKl;->LJJIZ()LX/0TLC;

    move-result-object v0

    iget-object v0, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v3, p1, v2, v1, v0}, LX/031F;->LIZIZ(LX/031F;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZZI)V

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0zA4;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0zA4;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final LJIILJJIL()I
    .locals 1

    invoke-virtual {p0}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zA4;->LLJJJJ:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0zA4;->LLJJLIIIJLLLLLLLZ:LX/0zKU;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0zKU;->LJ:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0TOh;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0zA4;->LJIILLIIL()Z

    move-result v1

    iget-object v0, p0, LX/0zA4;->LLJL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TOh;

    iget-object v1, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    const-string v0, "Recents"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4

    :cond_2
    return-object v0
.end method

.method public final LJIILLIIL()Z
    .locals 1

    iget v0, p0, LX/0zA4;->LLJJIJI:I

    invoke-static {v0}, LX/0zAk;->LIZ(I)Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ(Z)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0zA4;->LLLIL:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/0zA4;->LLLFF:LX/0zA7;

    sget-object v0, LX/0gQO;->LIZ:LX/0gQO;

    iget-object v1, p0, LX/0zA4;->LLLILZLLLI:LX/0zAD;

    if-eqz v1, :cond_0

    sget-object v0, LX/0gQO;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0zA4;->LLLFF:LX/0zA7;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zA7;->onDestroy()V

    :cond_1
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    invoke-static {}, LX/0zB0;->LIZJ()V

    iget-object v2, p0, LX/0zA4;->LLJLIL:LX/0z6b;

    iget-object v0, v2, LX/0z6b;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0z6X;

    invoke-virtual {v0}, LX/0z6X;->LIZLLL()V

    iget-object v0, v0, LX/0z6X;->LIZJ:LX/0zB3;

    invoke-virtual {v0}, LX/0zB3;->LLZ()V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0z6b;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/0z6b;->LLJJLIIIJLLLLLLLZ:LX/0z6J;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0z6X;->LIZJ:LX/0zB3;

    invoke-virtual {v0}, LX/0zB3;->LLZ()V

    :cond_3
    iget-object v0, v2, LX/0z6b;->LLJLIL:LX/0z6I;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0z6X;->LIZJ:LX/0zB3;

    invoke-virtual {v0}, LX/0zB3;->LLZ()V

    :cond_4
    iget-object v0, v2, LX/0z6b;->LLJL:LX/0z6U;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0z6X;->LIZJ:LX/0zB3;

    invoke-virtual {v0}, LX/0zB3;->LLZ()V

    :cond_5
    return-void
.end method

.method public final LJIJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 7

    iget-object v0, p0, LX/0zA4;->LLLFF:LX/0zA7;

    const-string v2, ""

    if-eqz v0, :cond_8

    const/4 v4, 0x0

    if-eqz p2, :cond_13

    invoke-interface {p2}, LX/0TKz;->getLogParams()LX/0TO3;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v4, v0, LX/0TO3;->LIZJ:Z

    :cond_0
    sget-object v0, LX/0zCh;->LIZ:LX/0zCh;

    invoke-static {p2}, LX/0zCh;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v3

    invoke-interface {v3}, LX/0TKz;->getLogParams()LX/0TO3;

    move-result-object v0

    iput-boolean v4, v0, LX/0TO3;->LIZJ:Z

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    iget-object v0, p0, LX/0zA4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v4, v3, v1}, LX/0SM7;->LJJIIZI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v5

    invoke-virtual {p0}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5, v1}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    :goto_0
    invoke-virtual {p0}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    invoke-static {p1}, LX/0TO7;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_11

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_f

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_1
    const/4 v4, 0x1

    :goto_1
    const-string v0, "EffectMonitor#ComposerRemove"

    invoke-static {v0, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0TO7;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, LX/0TKz;->LJZL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0zA4;->LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_2
    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0isB;->LIZLLL(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0zA4;->LLLFF:LX/0zA7;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/0zA7;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_4
    invoke-static {p2}, LX/0TO7;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "EffectMonitor#ComposerReplace"

    invoke-static {v0, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_d

    const/4 v0, 0x0

    :cond_5
    :goto_2
    sget-object v1, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v5, v1, v0, v3}, LX/0isB;->LJJIJL(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {p0}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v4, :cond_6

    invoke-static {p1}, LX/0TO7;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, LX/0TKz;->LJZL()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0zA4;->LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_6
    iget-object v0, p0, LX/0zA4;->LLLFF:LX/0zA7;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/0zA7;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_7
    :goto_3
    iget-object v0, p0, LX/0zA4;->LLJJJ:LX/0zDj;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p2}, LX/0zDj;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_8
    iget-object v0, p0, LX/0zA4;->LLJLIL:LX/0z6b;

    invoke-virtual {v0}, LX/0z6b;->LJJJ()V

    invoke-virtual {p0, p2}, LX/0zA4;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    if-eqz p2, :cond_9

    invoke-interface {p2}, LX/0TKz;->LJJJJLI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Recents"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v6, p0, LX/0zA4;->LLJLL:LX/0zAA;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    invoke-static {v0}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v5, :cond_9

    sget-object v4, LX/0SCA;->LIVE_EFFECT_RECENT_TAB:LX/0SCA;

    const/4 v3, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x158

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zAA;I)V

    invoke-static {v4, v5, v3, v3, v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v1, p0, LX/0zA4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/model/StickerEffectChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sAJ;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0sAJ;->LIZIZ()LX/0sAI;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v1, Lcom/bytedance/android/livesdk/model/SharedEffect;

    if-eqz p2, :cond_a

    invoke-interface {p2}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v2

    :cond_b
    invoke-direct {v1, v0, v2, p2}, Lcom/bytedance/android/livesdk/model/SharedEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {v3, v1}, LX/0sAI;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {p0}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_5

    :cond_e
    move-object v0, p1

    goto/16 :goto_2

    :cond_f
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJZL()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    invoke-static {p1}, LX/0TO7;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :cond_12
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_0

    :cond_13
    if-eqz p1, :cond_7

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0zA4;->LLLFF:LX/0zA7;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LX/0zA7;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    goto/16 :goto_3
.end method

.method public final LJIJI()V
    .locals 3

    iget-object v0, p0, LX/0zA4;->LLJL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLILLLLZIIL:LX/0TLO;

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_0
    iput-object v0, v2, LX/0TLO;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, v2, LX/0TLO;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0TLO;->LJI:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0zA4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/effect/TrendingPanelStickerChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object v0, v2, LX/0TLO;->LIZJ:Ljava/util/List;

    :cond_1
    iget-object v0, p0, LX/0zA4;->LLJJJJ:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iput v0, v2, LX/0TLO;->LJFF:I

    invoke-virtual {p0}, LX/0zA4;->LJJIFFI()V

    iget-object v2, p0, LX/0zA4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/effect/StickerSearchDialogEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJ(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0TOh;",
            ">;)",
            "Ljava/util/List<",
            "LX/0TOh;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0TOh;

    iget-object v0, v1, LX/0TOh;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0TO7;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0TOh;->LIZIZ:Ljava/lang/String;

    const-string v0, "Recents"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4

    :cond_2
    return-object p1
.end method

.method public final LJIJJLI(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "favorite"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0zA4;->LJJI()V

    return-void

    :cond_0
    iget-object v4, p0, LX/0zA4;->LLJLL:LX/0zAA;

    iget-object v0, v4, LX/0zAA;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOh;

    iget-object v1, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v3, :cond_1

    iget-object v0, v4, LX/0zAA;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-boolean v0, v4, LX/0zAA;->LIZLLL:Z

    new-instance v2, LY/ARunnableS7S0102000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v4, v3, v0}, LY/ARunnableS7S0102000_27_I1;-><init>(ILjava/lang/Object;II)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final LJIL(I)V
    .locals 3

    invoke-virtual {p0}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    if-ltz p1, :cond_1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_0
    if-ltz p1, :cond_1

    new-instance v2, LY/ARunnableS26S0101000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p1, p0, v0}, LY/ARunnableS26S0101000_27_I1;-><init>(ILjava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void

    :cond_1
    return-void
.end method

.method public final LJJ()I
    .locals 2

    iget-object v0, p0, LX/0zA4;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0zA4;->LLJJJIL:LX/1Wwy;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-gtz v1, :cond_0

    iget-object v0, p0, LX/0zA4;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0zA4;->LLJJJIL:LX/1Wwy;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    :cond_0
    return v1
.end method

.method public final LJJI()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0zA4;->LLJZ:Z

    iget-object v0, p0, LX/0zA4;->LLJLLIL:LX/0zA9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0zA9;->LIZIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/0zA4;->LLJL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLILLLLZIIL:LX/0TLO;

    iget v1, v2, LX/0TLO;->LJFF:I

    const/4 v0, -0x1

    if-ltz v1, :cond_1

    iput v0, v2, LX/0TLO;->LJFF:I

    iget-object v2, p0, LX/0zA4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/effect/StickerSearchDialogEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v1, p0, LX/0zA4;->LLJJJIL:LX/1Wwy;

    iget v0, p0, LX/0zA4;->LLJZIJLIL:I

    invoke-virtual {v1, v0}, LX/1Wwy;->setSelectedTabIndicatorHeight(I)V

    iget-object v1, p0, LX/0zA4;->LLL:Ljava/util/List;

    invoke-virtual {p0}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    invoke-static {v1, v0}, LX/0z6o;->LIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOh;

    iget-object v1, v0, LX/0TOh;->LIZ:Ljava/lang/String;

    const-string v0, "favorite"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v3, :cond_4

    iget-object v0, p0, LX/0zA4;->LLJJJIL:LX/1Wwy;

    invoke-virtual {v0, v3}, LX/1Wwy;->LJIIIZ(I)LX/0zKU;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0zKU;->LIZ(Z)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJJIFFI()V
    .locals 3

    invoke-virtual {p0}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0zA4;->LLJZ:Z

    iput-boolean v1, p0, LX/0zA4;->LLJLLL:Z

    iget-object v0, p0, LX/0zA4;->LLJLLIL:LX/0zA9;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0zA9;->LIZIZ(Z)V

    :cond_1
    iget-object v0, p0, LX/0zA4;->LLJLLIL:LX/0zA9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0zA9;->LIZ()V

    :cond_2
    iget-object v0, p0, LX/0zA4;->LLJJJIL:LX/1Wwy;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LX/1Wwy;->LJIILIIL(LX/0zKU;Z)V

    iget-object v0, p0, LX/0zA4;->LLJJJIL:LX/1Wwy;

    invoke-virtual {v0, v1}, LX/1Wwy;->setSelectedTabIndicatorHeight(I)V

    iput-object v2, p0, LX/0zA4;->LLJJLIIIJLLLLLLLZ:LX/0zKU;

    iput-boolean v1, p0, LX/0zA4;->LLJLLL:Z

    return-void
.end method

.method public final LJJII(Z)V
    .locals 2

    iget-object v1, p0, LX/0zA4;->LLJJJJ:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLILZLL(Landroidx/viewpager/widget/ViewPager;I)V

    return-void

    :cond_0
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public final LJJIII()V
    .locals 2

    invoke-virtual {p0}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {p0, v1}, LX/0zA4;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v0, p0, LX/0zA4;->LLJJJ:LX/0zDj;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0zDj;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, p0, LX/0zA4;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0zA4;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final LJJIIJ()V
    .locals 2

    iget-object v0, p0, LX/0zA4;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LX/0zA4;->LLL:Ljava/util/List;

    invoke-virtual {p0}, LX/0zA4;->LJIILL()Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0zA4;->LLL:Ljava/util/List;

    iget-object v0, p0, LX/0zA4;->LLLF:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0zA4;->LLJJIJIIJIL:Landroid/view/View;

    return-object v0
.end method

.method public final onDialogBackground()V
    .locals 1

    iget-object v0, p0, LX/0zA4;->LLJLIL:LX/0z6b;

    invoke-virtual {v0}, LX/0z6b;->LJJIJL()V

    return-void
.end method

.method public final onDialogForeground()V
    .locals 1

    iget-object v0, p0, LX/0zA4;->LLJLIL:LX/0z6b;

    invoke-virtual {v0}, LX/0z6b;->LJJIL()V

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 9

    iget-object v1, p0, LX/0zA4;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a220f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0zA4;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v5, v0

    iget-object v0, p0, LX/0zA4;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, LX/0zA4;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v2, v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, p0, LX/0zA4;->LLLFZ:I

    if-ne v0, v5, :cond_1

    iget v0, p0, LX/0zA4;->LLLI:I

    if-eq v0, v2, :cond_2

    :cond_1
    iput v5, p0, LX/0zA4;->LLLFZ:I

    iput v2, p0, LX/0zA4;->LLLI:I

    iget-object v1, p0, LX/0zA4;->LLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveDialogStatusChannel;

    new-instance v3, LX/0zKR;

    const/4 v4, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    sget-object v7, LX/0zKQ;->DIALOG_BIZ_SECONDARY_EFFECT_PANEL:LX/0zKQ;

    sget-object v8, LX/0zKP;->STICKER_EFFECT_PANEL:LX/0zKP;

    invoke-direct/range {v3 .. v8}, LX/0zKR;-><init>(ZIILX/0zKQ;LX/0zKP;)V

    iput v2, v3, LX/0zKR;->LJFF:I

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void
.end method
