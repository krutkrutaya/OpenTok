.class public final LX/0z9F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0z9x;
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:LX/032J;

.field public final LLJJJ:LX/0Aj1;

.field public final LLJJJIL:LX/10I9;

.field public final LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:LX/0z9O;

.field public final LLJJJJLIIL:Landroid/widget/ImageView;

.field public final LLJJL:LX/030i;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

.field public final LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLILLLLZIIL:LX/030i;

.field public final LLJLL:Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

.field public final LLJLLIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

.field public final LLJLLL:LX/0z9Y;

.field public final LLJZ:LX/0z9G;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Ljava/lang/String;

.field public LLLF:LX/0iN3;

.field public final LLLFF:LX/0z9D;

.field public final LLLFFI:LX/0z91;

.field public final LLLFZ:LX/0z9H;

.field public final LLLI:LX/0z8o;

.field public LLLII:J

.field public LLLIIII:J

.field public LLLIIIIL:Lorg/json/JSONObject;

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:I

.field public LLLILZ:I

.field public final LLLILZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZLLLI:LX/0JkI;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 22

    move-object/from16 v12, p0

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p1

    iput-object v11, v12, LX/0z9F;->LL:Landroid/content/Context;

    move-object/from16 v10, p2

    iput-object v10, v12, LX/0z9F;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v11}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d23ed

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    iput-object v9, v12, LX/0z9F;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a7a36

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/032J;

    iput-object v8, v12, LX/0z9F;->LLJJIJIL:LX/032J;

    const v0, 0x7f0a28d4

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, LX/0Aj1;

    iput-object v13, v12, LX/0z9F;->LLJJJ:LX/0Aj1;

    const v0, 0x7f0a279b

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/10I9;

    iput-object v7, v12, LX/0z9F;->LLJJJIL:LX/10I9;

    const v0, 0x7f0a28d5

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, LX/0z9F;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a2794

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/0z9O;

    iput-object v6, v12, LX/0z9F;->LLJJJJJIL:LX/0z9O;

    const v0, 0x7f0a6d7f    # 1.84002E38f

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v12, LX/0z9F;->LLJJJJLIIL:Landroid/widget/ImageView;

    const v0, 0x7f0a1f41

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, LX/030i;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0z9F;->LLJJL:LX/030i;

    const v0, 0x7f0a7a39

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/view/ViewGroup;

    iput-object v14, v12, LX/0z9F;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a0b3f

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v4, v12, LX/0z9F;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v0, LX/0z7c;

    invoke-direct {v0}, LX/0z7c;-><init>()V

    invoke-static {v0}, LX/0gQn;->LIZ(Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v15

    check-cast v15, Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

    iput-object v15, v12, LX/0z9F;->LLJLL:Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

    new-instance v0, LX/0z8U;

    invoke-direct {v0}, LX/0z8U;-><init>()V

    invoke-static {v0}, LX/0gQn;->LIZ(Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iput-object v3, v12, LX/0z9F;->LLJLLIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    new-instance v2, LX/0z9Y;

    invoke-direct {v2, v10}, LX/0z9Y;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v2, v12, LX/0z9F;->LLJLLL:LX/0z9Y;

    new-instance v1, LX/0z9G;

    invoke-direct {v1, v10, v3, v15, v2}, LX/0z9G;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;LX/0z9Y;)V

    iput-object v1, v12, LX/0z9F;->LLJZ:LX/0z9G;

    new-instance v0, LX/0z9D;

    move-object v0, v0

    invoke-direct {v0, v9, v10}, LX/0z9D;-><init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    move-object v0, v0

    iput-object v0, v12, LX/0z9F;->LLLFF:LX/0z9D;

    new-instance v0, LX/0z91;

    move-object v0, v0

    invoke-direct {v0, v15, v10, v8}, LX/0z91;-><init>(Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/032J;)V

    move-object v0, v0

    iput-object v0, v12, LX/0z9F;->LLLFFI:LX/0z91;

    new-instance v0, LX/0z9H;

    invoke-direct {v0, v13, v6, v10}, LX/0z9H;-><init>(LX/0Aj1;LX/0z9O;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, v12, LX/0z9F;->LLLFZ:LX/0z9H;

    new-instance v13, LX/0z8o;

    move-object/from16 v21, v2

    move-object/from16 v20, v16

    move-object/from16 v19, v8

    move-object/from16 v18, v7

    move-object/from16 v17, v14

    move-object/from16 v16, v1

    move-object v15, v10

    move-object v14, v3

    invoke-direct/range {v13 .. v21}, LX/0z8o;-><init>(Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0z9G;Landroid/view/ViewGroup;LX/10I9;LX/032J;LX/030i;LX/0z9Y;)V

    iput-object v13, v12, LX/0z9F;->LLLI:LX/0z8o;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v12, LX/0z9F;->LLLILZJ:Ljava/util/ArrayList;

    invoke-virtual {v12}, LX/0z9F;->LJJII()V

    invoke-static {v10}, LX/0H7a;->LJJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f04162b

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    :goto_0
    const v0, 0x7f0a04a4

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_6

    new-instance v3, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0xa4

    invoke-direct {v3, v12, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :goto_1
    iput-object v7, v12, LX/0z9F;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {}, LX/0z9J;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0a8858

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/030i;

    const v7, 0x7f061ef6

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJIIIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    iput-object v3, v12, LX/0z9F;->LLJLILLLLZIIL:LX/030i;

    const v0, 0x7f0a8853

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJIIIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_1
    invoke-virtual {v6, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    new-instance v0, LX/0z9S;

    invoke-direct {v0, v12}, LX/0z9S;-><init>(LX/0z9F;)V

    invoke-virtual {v6, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, v12, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/0z9Y;->LIZLLL:Z

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_3
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v12, LX/0z9F;->LLJJIJIL:LX/032J;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    :cond_2
    invoke-static {}, LX/0z9J;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    const v3, 0x7f061f9b

    if-eqz v0, :cond_3

    invoke-static {v3, v11}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    const v0, 0x7f061f9d

    invoke-static {v0, v11}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    invoke-static {v3, v11}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v2, v8, LX/032J;->LLJJJJ:I

    iput v1, v8, LX/032J;->LLJJJJJIL:I

    iput v0, v8, LX/032J;->LLLLIIL:I

    invoke-virtual {v8, v4}, LX/032J;->setUpUiColor(Z)V

    :goto_4
    new-instance v0, LX/0z90;

    invoke-direct {v0, v12}, LX/0z90;-><init>(LX/0z9F;)V

    invoke-virtual {v8, v0}, LX/032J;->setOnLevelChangeListener(LX/1bbY;)V

    return-void

    :cond_3
    const v0, 0x7f061f11

    invoke-static {v0, v11}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    const v0, 0x7f06102c

    invoke-static {v0, v11}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    invoke-static {v3, v11}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v2, v8, LX/032J;->LLJJJJ:I

    iput v1, v8, LX/032J;->LLJJJJJIL:I

    iput v0, v8, LX/032J;->LLLLIIL:I

    invoke-virtual {v8, v4}, LX/032J;->setUpUiColor(Z)V

    goto :goto_4

    :cond_4
    invoke-static {v4}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyPanelAlphaOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyPanelAlphaOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyPanelAlphaOptSetting;->inV2()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f041522

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0xff

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto/16 :goto_0
.end method

.method public static LJIIZILJ(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
    .locals 3

    invoke-static {}, LX/0g3P;->LIZ()LX/0z9C;

    move-result-object v0

    iget-object v0, v0, LX/0z9C;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJIJI(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_3

    :goto_0
    add-int/lit8 v1, v2, -0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    if-ltz v1, :cond_3

    move v2, v1

    goto :goto_0

    :cond_3
    const-string v0, ""

    goto :goto_1
.end method

.method public static LJIJJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 10

    const/4 v9, 0x0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    const-string v8, ""

    if-ltz v2, :cond_7

    :goto_1
    add-int/lit8 v1, v2, -0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p0, v6, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_4

    :goto_3
    add-int/lit8 v1, v2, -0x1

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v3, v6, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_5
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_8

    return-object v4

    :cond_3
    if-ltz v1, :cond_4

    move v2, v1

    goto :goto_3

    :cond_4
    move-object v0, v8

    goto :goto_4

    :cond_5
    move-object v4, v9

    goto :goto_5

    :cond_6
    if-ltz v1, :cond_7

    move v2, v1

    goto :goto_1

    :cond_7
    move-object v0, v8

    goto :goto_2

    :cond_8
    const-string v1, "optimize"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "ai_beauty"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "livefiltercomposer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "livefilter"

    if-nez v0, :cond_9

    const-string v0, "livefiltercomposerexperiment"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Muj;->LJI:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "filter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    return-object v1

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautySetting;->enableAIBeauty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v1

    :cond_b
    return-object v9
.end method

.method public static LJIL(LX/0iN3;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/List;)Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0iN3;->LIZ:Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1, p2}, LX/0z9F;->LJIJJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/0TKz;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0z9F;->LJIJJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-interface {p1}, LX/0TKz;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0z9F;->LJIJJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0TKz;->LJJJJLI()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0TKz;->getPanel()Ljava/lang/String;

    move-result-object v4

    const-string v3, "livefilter"

    invoke-static {v5, v3}, LX/0z9F;->LJIJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v2, "livefiltercomposer"

    invoke-static {v5, v2}, LX/0z9F;->LJIJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "livefiltercomposerexperiment"

    invoke-static {v5, v1}, LX/0z9F;->LJIJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v3}, LX/0z9F;->LJIJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v2}, LX/0z9F;->LJIJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v1}, LX/0z9F;->LJIJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v3

    :cond_4
    return-object p0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 8

    const/4 v3, 0x0

    sput-boolean v3, LX/0ijp;->LJIIL:Z

    iget-object v0, p0, LX/0z9F;->LLJLLL:LX/0z9Y;

    iget-boolean v0, v0, LX/0z9Y;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0zCT;->LIZ:LX/0zCT;

    const-string v0, "quit beautify"

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, LX/0zCT;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0z9F;->LLJLLIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v0, p0, LX/0z9F;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0, v2, v2}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->fb3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0z9F;->LLLIILIL:Z

    iput-boolean v3, p0, LX/0z9F;->LLLIIL:Z

    iget-object v0, p0, LX/0z9F;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, LX/0z9F;->LJJIFFI()V

    invoke-virtual {p0, v3}, LX/0z9F;->LJIILL(Z)V

    iget-object v0, p0, LX/0z9F;->LLLFF:LX/0z9D;

    invoke-virtual {v0}, LX/0z9D;->LIZIZ()V

    iget-object v2, p0, LX/0z9F;->LLJZ:LX/0z9G;

    iget-object v0, v2, LX/0z9G;->LLJJL:LX/0z8d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0z9T;->LIZ()V

    :cond_2
    iget-object v0, v2, LX/0z9G;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0z9T;

    invoke-virtual {v0}, LX/0z9T;->LIZ()V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0z9G;->LLJJLIIIJLLLLLLLZ:LX/0z6s;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0z9T;->LIZ()V

    :cond_4
    iput-object v4, v2, LX/0z9G;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0z9F;->LLLFFI:LX/0z91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0g3P;->LIZ()LX/0z9C;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0z7m;->LIZ:Z

    if-nez v0, :cond_5

    sget-object v1, LX/0HDU;->LJIL:LX/0AFA;

    iget-object v0, v2, LX/0z9C;->LIZJ:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v2, LX/0HDU;->LJIJJLI:LX/0AFA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0z9F;->LLLI:LX/0z8o;

    iget-object v1, v0, LX/0z8o;->LJIJI:LX/0z8a;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0z8a;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v1, LX/0z8a;->LJIIJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v1, LX/0z8a;->LJIILLIIL:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v5, :cond_6

    iget-object v0, v1, LX/0z8a;->LJIILLIIL:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, v1, LX/0z8a;->LJII:LX/0z95;

    iput-object v4, v0, LX/0zAP;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, LX/0z8a;->LJIIZILJ:LX/0zPn;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0zPn;->LIZIZ()V

    :cond_7
    iget-object v2, p0, LX/0z9F;->LLLFZ:LX/0z9H;

    iget-object v1, v2, LX/0z9H;->LIZ:LX/0Aj1;

    const v0, 0x7f0a828a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, v2, LX/0z9H;->LIZ:LX/0Aj1;

    iget-object v0, v2, LX/0z9H;->LJI:LX/0z9I;

    invoke-virtual {v1, v0}, LX/0Aj1;->removeOnTabSelectedListener(LX/0LUw;)V

    iget-object v1, v2, LX/0z9H;->LIZIZ:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, v2, LX/0z9H;->LJFF:LX/0Lbp;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(LX/00KS;)V

    sput-boolean v3, LX/0z9N;->LIZ:Z

    sput-boolean v3, LX/0z9N;->LIZIZ:Z

    sput-object v4, LX/0z9N;->LIZJ:LX/0zCd;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyPanelAlphaOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyPanelAlphaOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyPanelAlphaOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0z9F;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput v3, p0, LX/0z9F;->LLLIL:I

    iget-object v1, p0, LX/0z9F;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveDialogStatusChannel;

    new-instance v2, LX/0zKR;

    const/4 v3, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    sget-object v6, LX/0zKQ;->DIALOG_BIZ_SECONDARY_EFFECT_PANEL:LX/0zKQ;

    sget-object v7, LX/0zKP;->BEAUTY_PANEL:LX/0zKP;

    move v4, v3

    invoke-direct/range {v2 .. v7}, LX/0zKR;-><init>(ZIILX/0zKQ;LX/0zKP;)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_8
    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0z9F;->LLLIIL:Z

    return v0
.end method

.method public final LJFF(Landroidx/fragment/app/Fragment;)V
    .locals 14

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H1O;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v9, p0

    if-nez v0, :cond_0

    invoke-static {}, LX/0H7a;->LJJJJJL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAIBeautySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAIBeautySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAIBeautySetting;->enableInLiveAIBeautify()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0z9F;->LLJLLL:LX/0z9Y;

    iget-boolean v0, v0, LX/0z9Y;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v2, v9, LX/0z9F;->LLJLLIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v1, v2, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJJJ:LX/0z9l;

    sget-object v0, LX/0z9l;->ANALYZING:LX/0z9l;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0z9l;->PENDING:LX/0z9l;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Wa3()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ijp;->LJIIJJI:LX/0aLo;

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/0z9F;->LLJLLIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    sget-object v0, LX/0z9l;->APPLIED:LX/0z9l;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->kb3(LX/0z9l;)V

    :cond_0
    iget-object v3, v9, LX/0z9F;->LLJLLIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v0, v9, LX/0z9F;->LLJLLL:LX/0z9Y;

    iget-object v0, v0, LX/0z9Y;->LIZIZ:LX/0zC0;

    invoke-interface {v0}, LX/0zC0;->LJJJ()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v9, LX/0z9F;->LLJLLL:LX/0z9Y;

    iget-object v0, v0, LX/0z9Y;->LIZJ:LX/0z9Z;

    invoke-interface {v0}, LX/0z9Z;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0z9J;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLL:Ljava/lang/String;

    iput v5, v3, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLLIL:I

    iput-object v2, v3, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJL:Lorg/json/JSONObject;

    iput-object v1, v3, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLIL:Lorg/json/JSONObject;

    :cond_1
    iput-boolean v5, v9, LX/0z9F;->LLLIILIL:Z

    sput-boolean v6, LX/0ijp;->LJIIL:Z

    sput-boolean v5, LX/0z9N;->LIZ:Z

    iput-boolean v5, v9, LX/0z9F;->LLLIIL:Z

    iget-object v1, v9, LX/0z9F;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/InLinkMicLayoutChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v9, LX/0z9F;->LLJZ:LX/0z9G;

    iput-boolean v2, v0, LX/0z9G;->LLJLL:Z

    iget-object v0, v9, LX/0z9F;->LLLFZ:LX/0z9H;

    iput-boolean v2, v0, LX/0z9H;->LJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open: inCoHostOrMultiGuest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showOptimize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0z9J;->LIZLLL(Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIBeauty#LinkMic"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0z9F;->LJJIFFI()V

    iget-object v2, v9, LX/0z9F;->LLJZ:LX/0z9G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, v2, LX/0z9G;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v2, LX/0z9G;->LLJJL:LX/0z8d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0z9T;->LIZIZ()V

    :cond_2
    iget-object v0, v2, LX/0z9G;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0z9T;

    invoke-virtual {v0}, LX/0z9T;->LIZIZ()V

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/0z9G;->LLJJLIIIJLLLLLLLZ:LX/0z6s;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, v1, LX/0z6s;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    :cond_4
    iget-object v0, v2, LX/0z9G;->LLJJLIIIJLLLLLLLZ:LX/0z6s;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0z9T;->LIZIZ()V

    :cond_5
    iget-object v2, v9, LX/0z9F;->LLLFFI:LX/0z91;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0g3P;->LIZ()LX/0z9C;

    move-result-object v1

    const-string v0, "dialog"

    invoke-virtual {v1, v0}, LX/0z9C;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0z91;->LIZ:Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0yw3;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4}, LX/0yw3;-><init>(LX/0z91;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, LX/0z91;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_6

    const-class v7, Lcom/bytedance/android/live/effect/api/OnFilterSelectedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x216

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0z91;I)V

    invoke-virtual {v8, p1, v7, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v0, v2, LX/0z91;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {}, LX/0g3P;->LIZ()LX/0z9C;

    move-result-object v0

    iget-object v0, v0, LX/0z9C;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_7

    iget-object v0, v2, LX/0z91;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v2, LX/0z91;->LIZLLL:Ljava/util/List;

    invoke-static {}, LX/0g3P;->LIZ()LX/0z9C;

    move-result-object v0

    iget-object v0, v0, LX/0z9C;->LIZIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v2, LX/0z91;->LIZLLL:Ljava/util/List;

    invoke-static {}, LX/0z7m;->LIZ()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v0, v2, LX/0z91;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_7
    iget-object v2, v9, LX/0z9F;->LLLI:LX/0z8o;

    invoke-virtual {v2, p1}, LX/0z8u;->LIZ(Landroidx/lifecycle/ViewModelStoreOwner;)V

    sget-object v1, LX/0HDU;->LJJ:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_8
    iget-object v8, v2, LX/0z8o;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_9

    const-class v7, Lcom/bytedance/android/live/effect/OnLiveEffectSelectedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x26e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0z8o;I)V

    invoke-virtual {v8, p1, v7, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v7, Lcom/bytedance/android/live/effect/BeautySwitchStatusChange;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x26f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0z8o;I)V

    invoke-virtual {v8, p1, v7, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0yvy;

    invoke-direct {v0, v2, v4}, LX/0yvy;-><init>(LX/0z8o;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v7, v2, LX/0z8o;->LJIJI:LX/0z8a;

    if-eqz v7, :cond_b

    iget-boolean v0, v7, LX/0z8a;->LJIILL:Z

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/0z8a;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v7, LX/0z8a;->LJIIJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    iget-object v0, v7, LX/0z8a;->LJIIL:LX/034Y;

    invoke-virtual {v1, v0}, LX/0J93;->LJI(LX/034Y;)V

    :cond_a
    iget-object v1, v7, LX/0z8a;->LJII:LX/0z95;

    iget-object v0, v7, LX/0z8a;->LJIIL:LX/034Y;

    iput-object v0, v1, LX/0zAP;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v7, LX/0z8a;->LJIIZILJ:LX/0zPn;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, LX/0zPn;->LIZJ(Z)V

    :cond_b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->inExperiment()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0HDU;->LJJIII:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_c
    :goto_1
    iget-object v2, v9, LX/0z9F;->LLLFZ:LX/0z9H;

    iget-object v1, v2, LX/0z9H;->LIZ:LX/0Aj1;

    iget-object v0, v2, LX/0z9H;->LJI:LX/0z9I;

    invoke-virtual {v1, v0}, LX/0Aj1;->addOnTabSelectedListener(LX/0LUw;)V

    iget-object v1, v2, LX/0z9H;->LIZIZ:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, v2, LX/0z9H;->LJFF:LX/0Lbp;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyPanelAlphaOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyPanelAlphaOptSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyPanelAlphaOptSetting;->inV2()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v9, LX/0z9F;->LLJJJIL:LX/10I9;

    const v0, 0x7f0d253a

    invoke-virtual {v1, v0}, LX/10I9;->setLoadingViewSrc(I)V

    :cond_d
    iget-object v0, v9, LX/0z9F;->LLJJJIL:LX/10I9;

    invoke-virtual {v0}, LX/10I9;->LJI()V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0ywF;

    invoke-direct {v0, v9, v4}, LX/0ywF;-><init>(LX/0z9F;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v5, v9, LX/0z9F;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/effect/OnLiveEffectSelectedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x233

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0z9F;I)V

    invoke-virtual {v5, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/effect/BeautySwitchStatusChange;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x234

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0z9F;I)V

    invoke-virtual {v5, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/effect/BeautyPanelFetchSuccess;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x235

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0z9F;I)V

    invoke-virtual {v5, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/effect/TabChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x236

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0z9F;I)V

    invoke-virtual {v5, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, LX/0z9F;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0iN7;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iN3;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0iN3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v1, v9, LX/0z9F;->LLLF:LX/0iN3;

    iget-object v1, v9, LX/0z9F;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0iN7;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_e
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveShowEffectDebugViewSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveShowEffectDebugViewSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveShowEffectDebugViewSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v9, LX/0z9F;->LLJJL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_2
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0ywE;

    invoke-direct {v0, v9, v4}, LX/0ywE;-><init>(LX/0z9F;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, v9, LX/0z9F;->LLJJJIL:LX/10I9;

    new-instance v0, LX/0ywD;

    invoke-direct {v0, p1, v9}, LX/0ywD;-><init>(Landroidx/fragment/app/Fragment;LX/0z9F;)V

    invoke-virtual {v1, v0}, LX/10I9;->setErrorClickListener(LX/0zKV;)V

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v9, LX/0z9F;->LLJLLL:LX/0z9Y;

    iget-boolean v0, v0, LX/0z9Y;->LIZLLL:Z

    if-nez v0, :cond_11

    iget-object v0, v9, LX/0z9F;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_3
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x1ff

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v10

    new-instance v13, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2c9

    invoke-direct {v13, v9, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0z9F;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2c8

    invoke-direct {v11, v9, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0z9F;I)V

    const/16 v0, 0x200

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v12

    iget-object v0, v9, LX/0z9F;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v8, LX/0z87;

    invoke-direct/range {v8 .. v13}, LX/0z87;-><init>(LX/0z9F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_f
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyPanelAlphaOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v9, LX/0z9F;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_10
    return-void

    :cond_11
    iget-object v0, v9, LX/0z9F;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_3

    :cond_12
    iget-object v0, v9, LX/0z9F;->LLJJL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_2

    :cond_13
    iget-object v0, v2, LX/0z8o;->LJIJI:LX/0z8a;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0z8a;->LJIIJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v6, :cond_14

    iget-object v0, v2, LX/0z8o;->LJIJI:LX/0z8a;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0z8a;->LJII:LX/0z95;

    iget-object v1, v0, LX/0zAo;->LL:Ljava/util/List;

    iget v0, v0, LX/0zAP;->LLJJJJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_4
    if-eqz v0, :cond_c

    invoke-virtual {v2, v0, v5}, LX/0z8u;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    goto/16 :goto_1

    :cond_14
    iget-object v0, v2, LX/0z8o;->LJIILJJIL:LX/0z9G;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0z9G;->LLJLIL:LX/0z9T;

    :goto_5
    instance-of v0, v1, LX/0z8d;

    if-eqz v0, :cond_c

    check-cast v1, LX/0z8d;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0z8d;->LJIILJJIL:LX/0z8j;

    iget-object v1, v0, LX/0zAo;->LL:Ljava/util/List;

    iget v0, v0, LX/0zAO;->LLJJJIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    goto :goto_4

    :cond_15
    move-object v1, v4

    goto :goto_5
.end method

.method public final LJIIL(I)V
    .locals 10

    iget-object v0, p0, LX/0z9F;->LLJZ:LX/0z9G;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/PagerAdapter;->LJIJJLI(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0z9F;->LLJZIJLIL:Ljava/lang/String;

    iget-object v1, p0, LX/0z9F;->LLJZ:LX/0z9G;

    invoke-virtual {v1, p1}, LX/0z9G;->LJJIJL(I)Z

    move-result v0

    const-string v2, "livefilter"

    if-eqz v0, :cond_16

    move-object v0, v2

    :goto_0
    iput-object v0, p0, LX/0z9F;->LLL:Ljava/lang/String;

    iget-object v0, p0, LX/0z9F;->LLJZIJLIL:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautyReverseExperiment;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautyReverseExperiment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautyReverseExperiment;->isInExperiment()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Muj;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/0z9F;->LLJZIJLIL:Ljava/lang/String;

    iput-object v2, p0, LX/0z9F;->LLL:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0z9F;->LLJZ:LX/0z9G;

    iput p1, v0, LX/0z9G;->LLJL:I

    iget-object v2, p0, LX/0z9F;->LLJZIJLIL:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LJI:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    const-string v4, ", resourceId="

    const-string v2, "BeautySchema"

    const-string v3, ""

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0z9F;->LLLFFI:LX/0z91;

    iput-boolean v6, v5, LX/0z91;->LJI:Z

    iget-object v0, v5, LX/0z91;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v5, v0}, LX/0z91;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "switch_filter_tab: tab_key="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0z9F;->LLL:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0z9F;->LLLFFI:LX/0z91;

    iget-object v0, v0, LX/0z91;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    move-object v3, v4

    :cond_3
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/0z9F;->LJJ(Z)V

    iget-object v0, p0, LX/0z9F;->LLJJJJLIIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    iget-object v5, p0, LX/0z9F;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "optimize"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0z9F;->LJJI()V

    iget-object v0, p0, LX/0z9F;->LLJJIJIL:LX/032J;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0z9F;->LLJJJJLIIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0z9F;->LLLFFI:LX/0z91;

    iput-boolean v1, v0, LX/0z91;->LJI:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "switch_ai_beauty_tab: tab_key="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0z9F;->LLL:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0z9F;->LLJLLIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Wa3()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v3, "ai_beauty_optimize"

    :cond_7
    :goto_1
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0z9F;->LLJLLIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJJJ:LX/0z9l;

    sget-object v0, LX/0z9l;->CANCELED:LX/0z9l;

    if-ne v1, v0, :cond_7

    const-string v3, "ai_beauty_none"

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautyReverseExperiment;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautyReverseExperiment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautyReverseExperiment;->notInExperiment()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0z9F;->LLLFFI:LX/0z91;

    iput-boolean v1, v0, LX/0z91;->LJI:Z

    iget-object v5, p0, LX/0z9F;->LLLI:LX/0z8o;

    iget-object v8, p0, LX/0z9F;->LLJZIJLIL:Ljava/lang/String;

    iget-object v7, p0, LX/0z9F;->LLL:Ljava/lang/String;

    iget-object v6, v5, LX/0z8u;->LJIIJJI:Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;

    if-eqz v6, :cond_a

    new-instance v0, LX/0z2O;

    invoke-direct {v0, v8, v7}, LX/0z2O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;->Ka3(LX/0NgT;)V

    :cond_a
    iput-object v8, v5, LX/0z8u;->LJI:Ljava/lang/String;

    iput-object v7, v5, LX/0z8u;->LJII:Ljava/lang/String;

    iget-object v0, v5, LX/0z8u;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_b

    invoke-virtual {v5}, LX/0z8u;->LJ()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    :cond_b
    invoke-virtual {v5, v0}, LX/0z8u;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v6

    :goto_2
    const-string v0, "switch_tab"

    invoke-static {v0, v8, v6}, LX/0z8o;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->inExperiment()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0z8u;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/0z8o;->LJIILIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0HDU;->LJJIII:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0z8o;->LJIIZILJ:LX/032J;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_c
    :goto_3
    invoke-virtual {p0, v1}, LX/0z9F;->LJJ(Z)V

    iget-object v0, p0, LX/0z9F;->LLJJJJLIIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0z9F;->LJIILJJIL()V

    :cond_d
    iget-object v1, p0, LX/0z9F;->LLL:Ljava/lang/String;

    const-string v0, "beauty"

    invoke-static {v1, v0}, LX/0z9F;->LJIJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switch_beauty_tab: tab_key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0z9F;->LLL:Ljava/lang/String;

    if-nez v0, :cond_e

    move-object v0, v3

    :cond_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0z9F;->LLL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0z9F;->LJIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v3, v0

    :cond_f
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v0, v5, LX/0z8u;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v5, v0, v1}, LX/0z8u;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    iget-object v0, v5, LX/0z8u;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LLLIIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_11
    invoke-static {v9}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0z8o;->LJIIZILJ:LX/032J;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_3

    :cond_12
    move-object v6, v9

    goto/16 :goto_2

    :cond_13
    iget-object v1, p0, LX/0z9F;->LLL:Ljava/lang/String;

    const-string v0, "makeup"

    invoke-static {v1, v0}, LX/0z9F;->LJIJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switch_makeup_tab: tab_key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0z9F;->LLL:Ljava/lang/String;

    if-nez v0, :cond_14

    move-object v0, v3

    :cond_14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0z9F;->LLL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0z9F;->LJIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v3, v0

    :cond_15
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    iget-object v0, v1, LX/0z9G;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final LJIILIIL(LX/0zCd;LX/0z9d;)V
    .locals 6

    iget-object v1, p0, LX/0z9F;->LLJLLL:LX/0z9Y;

    iput-object p1, v1, LX/0z9Y;->LJ:LX/0zCd;

    if-eqz p1, :cond_8

    move-object v0, p1

    :goto_0
    iput-object v0, v1, LX/0z9Y;->LIZIZ:LX/0zC0;

    if-eqz p2, :cond_7

    new-instance v0, LX/0z9b;

    invoke-direct {v0, p2}, LX/0z9b;-><init>(LX/0z9d;)V

    :goto_1
    iput-object v0, v1, LX/0z9Y;->LIZJ:LX/0z9Z;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-nez p1, :cond_6

    if-nez p2, :cond_6

    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v1, LX/0z9Y;->LIZLLL:Z

    sput-boolean v0, LX/0z9N;->LIZIZ:Z

    sput-object p1, LX/0z9N;->LIZJ:LX/0zCd;

    if-eqz p1, :cond_2

    sget-boolean v0, LX/0z7m;->LIZ:Z

    const-string v4, "begin index="

    if-nez v0, :cond_1

    sput-boolean v5, LX/0z7m;->LIZ:Z

    sget-object v0, LX/0HDU;->LIZ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    sput v0, LX/0z7m;->LIZIZ:I

    invoke-static {}, LX/0g3P;->LIZ()LX/0z9C;

    move-result-object v2

    iget-object v1, v2, LX/0z9C;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v2, LX/0z9C;->LIZJ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0z7m;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIBeauty#PreviewFilter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0z9F;->LLJZ:LX/0z9G;

    invoke-virtual {v0}, LX/0z9G;->LJJIJLIJ()LX/0z8d;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0z8d;->LJIILJJIL:LX/0z8j;

    iget v1, v0, LX/0zAO;->LLJJJIL:I

    :goto_3
    sget-boolean v0, LX/0z6r;->LIZ:Z

    if-nez v0, :cond_2

    sput-boolean v5, LX/0z6r;->LIZ:Z

    sput v1, LX/0z6r;->LIZIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0z6r;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIBeauty#PreviewMakeup"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/0z9F;->LJJII()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindPreviewComposer PreviewComposerManager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aux="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIBeauty#Preview"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v1, -0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v1}, LX/0z9Y;->LIZ()LX/0z9Z;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautyReverseExperiment;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautyReverseExperiment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautyReverseExperiment;->isInExperiment()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0z9F;->LLJJJJLIIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->inExperiment()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0z9F;->LLL:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "beauty"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0TO6;->LJII(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0z9F;->LLJJJJLIIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, LX/0z9F;->LLJJJJLIIL:Landroid/widget/ImageView;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0z9F;->LLJJJJLIIL:Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v4, p0, LX/0z9F;->LLJJJJLIIL:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0z9F;->LLJLLL:LX/0z9Y;

    iget-object v3, v0, LX/0z9Y;->LIZIZ:LX/0zC0;

    sget-object v0, LX/0Muj;->LJFF:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LLJIJIL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0z9F;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->LJLLILLLL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/0TKz;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/0TL1;->LLIILII()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v1}, LX/0zC0;->LJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    :cond_5
    const/4 v5, 0x1

    :cond_6
    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_7
    invoke-interface {v3, v1}, LX/0zC0;->LJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    goto :goto_1
.end method

.method public final LJIILL(Z)V
    .locals 5

    sput-boolean p1, LX/0z9N;->LIZ:Z

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0z9F;->LLJJIJIL:LX/032J;

    iput-boolean v4, v0, LX/032J;->LLLILZJ:Z

    iget-object v0, p0, LX/0z9F;->LLLI:LX/0z8o;

    iget-object v0, v0, LX/0z8o;->LJIILJJIL:LX/0z9G;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0z9G;->LLJLIL:LX/0z9T;

    :cond_0
    instance-of v0, v1, LX/0z8d;

    if-eqz v0, :cond_1

    check-cast v1, LX/0z8d;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0z8d;->LJIIJJI:LX/03A0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/03A0;->setEnabled(Z)V

    :cond_1
    iget-object v3, p0, LX/0z9F;->LLLFZ:LX/0z9H;

    iget-object v0, v3, LX/0z9H;->LIZ:LX/0Aj1;

    invoke-virtual {v0}, LX/0Aj1;->getTabCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    iget-object v0, v3, LX/0z9H;->LIZ:LX/0Aj1;

    invoke-virtual {v0, v1}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Lbx;->LJIIIIZZ:LX/0Lby;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/0z9H;->LIZ:LX/0Aj1;

    iget-object v0, v3, LX/0z9H;->LJI:LX/0z9I;

    invoke-virtual {v1, v0}, LX/0Aj1;->removeOnTabSelectedListener(LX/0LUw;)V

    iget-object v1, v3, LX/0z9H;->LIZIZ:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, v3, LX/0z9H;->LJFF:LX/0Lbp;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(LX/00KS;)V

    iget-object v0, p0, LX/0z9F;->LLJJJJLIIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0z9F;->LLJJJJLIIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0z9F;->LLJJIJIL:LX/032J;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/032J;->LLLILZJ:Z

    iget-object v0, p0, LX/0z9F;->LLLI:LX/0z8o;

    iget-object v0, v0, LX/0z8o;->LJIILJJIL:LX/0z9G;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0z9G;->LLJLIL:LX/0z9T;

    :cond_5
    instance-of v0, v1, LX/0z8d;

    if-eqz v0, :cond_6

    check-cast v1, LX/0z8d;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0z8d;->LJIIJJI:LX/03A0;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/03A0;->setEnabled(Z)V

    :cond_6
    iget-object v2, p0, LX/0z9F;->LLLFZ:LX/0z9H;

    iget-object v0, v2, LX/0z9H;->LIZ:LX/0Aj1;

    invoke-virtual {v0}, LX/0Aj1;->getTabCount()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_8

    iget-object v0, v2, LX/0z9H;->LIZ:LX/0Aj1;

    invoke-virtual {v0, v4}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Lbx;->LJIIIIZZ:LX/0Lby;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    iget-object v1, v2, LX/0z9H;->LIZ:LX/0Aj1;

    iget-object v0, v2, LX/0z9H;->LJI:LX/0z9I;

    invoke-virtual {v1, v0}, LX/0Aj1;->addOnTabSelectedListener(LX/0LUw;)V

    iget-object v1, v2, LX/0z9H;->LIZIZ:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, v2, LX/0z9H;->LJFF:LX/0Lbp;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    iget-object v0, p0, LX/0z9F;->LLJJJJLIIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0z9F;->LLJJJJLIIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, LX/0z9F;->LJIILJJIL()V

    :cond_9
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0z9F;->LLLII:J

    iget-object v1, p0, LX/0z9F;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    sget-object v0, LX/0zCT;->LIZ:LX/0zCT;

    iget-object v6, p0, LX/0z9F;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/0z9F;->LLJZIJLIL:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/0z9F;->LLLIIII:J

    sub-long/2addr v4, v0

    if-eqz v6, :cond_2

    const-class v0, LX/0S4A;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwm;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Gwm;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "livesdk_live_take_beauty_compare"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/0zCT;->LJIIIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v1, LX/0z9N;->LIZLLL:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tab_name"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0ijp;->LJIIJJI:LX/0aLo;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_ai_color_apply"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    iput-boolean v2, p0, LX/0z9F;->LLLIIL:Z

    invoke-virtual {p0, v2}, LX/0z9F;->LJIILL(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0z9F;->LLJZ:LX/0z9G;

    invoke-virtual {v0, p1}, LX/0z9G;->LJJIJIL(Ljava/lang/String;)LX/0z8d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0z8d;->LJIILJJIL:LX/0z8j;

    iget-object v1, v0, LX/0zAo;->LL:Ljava/util/List;

    iget v0, v0, LX/0zAO;->LLJJJIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJIJJLI()V
    .locals 3

    iget-object v0, p0, LX/0z9F;->LLJLLL:LX/0z9Y;

    iget-boolean v0, v0, LX/0z9Y;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0z9F;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v2, p0, LX/0z9F;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJ(Z)V
    .locals 5

    iget-object v0, p0, LX/0z9F;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/0z9F;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, p1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    if-eqz p1, :cond_2

    sget-object v0, LX/0zCT;->LIZ:LX/0zCT;

    iget-object v4, p0, LX/0z9F;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0z9F;->LLJLILLLLZIIL:LX/030i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0z9F;->LLJLLIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Va3()I

    move-result v1

    const-string v0, "show"

    invoke-static {v1, v4, v0, v3, v2}, LX/0zCT;->LJIILL(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0z9F;->LJJIFFI()V

    return-void
.end method

.method public final LJJI()V
    .locals 5

    iget-object v0, p0, LX/0z9F;->LLLILZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0z9F;->LLJLLIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Wa3()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ijp;->LJIIJJI:LX/0aLo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0aLo;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0z9F;->LLLILZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0z9F;->LLLILZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput v3, p0, LX/0z9F;->LLLILZ:I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startTipsRolling:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0z9F;->LLLILZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0z9F;->LLLILZLLLI:LX/0JkI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIBeauty"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0z9F;->LLLILZLLLI:LX/0JkI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JkI;->isDisposed()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iput-object v4, p0, LX/0z9F;->LLLILZLLLI:LX/0JkI;

    :cond_1
    iget-object v0, p0, LX/0z9F;->LLLILZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0z9F;->LLLILZLLLI:LX/0JkI;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0z9F;->LLJLLIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->Wa3()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0z9F;->LLJLLIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJJJLIIL:LX/0z9m;

    sget-object v0, LX/0z9m;->APPLIED:LX/0z9m;

    if-ne v1, v0, :cond_6

    :cond_2
    iget v1, p0, LX/0z9F;->LLLILZ:I

    if-ltz v1, :cond_3

    iget-object v0, p0, LX/0z9F;->LLLILZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_4

    :cond_3
    iput v3, p0, LX/0z9F;->LLLILZ:I

    :cond_4
    iget-object v1, p0, LX/0z9F;->LLLILZJ:Ljava/util/ArrayList;

    iget v0, p0, LX/0z9F;->LLLILZ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0z9F;->LLJLILLLLZIIL:LX/030i;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p0, v2}, LX/0z9F;->LJJ(Z)V

    const-wide/16 v1, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/05pN;->LJII(JLjava/util/concurrent/TimeUnit;)LX/1SQe;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pN;->LJIIJ(LX/03wu;)LX/0Dag;

    move-result-object v2

    new-instance v1, LY/AfS136S0100000_27_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/AfS136S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/05pN;->LJIIL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/0JkI;

    iput-object v0, p0, LX/0z9F;->LLLILZLLLI:LX/0JkI;

    :cond_6
    return-void
.end method

.method public final LJJIFFI()V
    .locals 1

    iget-object v0, p0, LX/0z9F;->LLLILZLLLI:LX/0JkI;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0z9F;->LLLILZLLLI:LX/0JkI;

    return-void
.end method

.method public final LJJII()V
    .locals 3

    iget-object v1, p0, LX/0z9F;->LLJLLIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v0, p0, LX/0z9F;->LLJLLL:LX/0z9Y;

    iget-object v0, v0, LX/0z9Y;->LIZIZ:LX/0zC0;

    iput-object v0, v1, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJJIL:LX/0zC0;

    sget-object v0, LX/0zCm;->LIZ:LX/0zCm;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2ca

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0z9F;I)V

    sput-object v1, LX/0zCm;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0g3P;->LIZ()LX/0z9C;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2cb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0z9F;I)V

    iput-object v1, v2, LX/0z9C;->LIZ:Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0z9F;->LLJJIJIIJIL:Landroid/view/View;

    return-object v0
.end method

.method public final onDialogBackground()V
    .locals 0

    invoke-virtual {p0}, LX/0z9F;->LJIJJLI()V

    return-void
.end method

.method public final onDialogForeground()V
    .locals 0

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 8

    iget-object v0, p0, LX/0z9F;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v0, p0, LX/0z9F;->LLLIL:I

    if-eq v0, v4, :cond_0

    iput v4, p0, LX/0z9F;->LLLIL:I

    iget-object v1, p0, LX/0z9F;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveDialogStatusChannel;

    new-instance v2, LX/0zKR;

    const/4 v3, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    sget-object v6, LX/0zKQ;->DIALOG_BIZ_SECONDARY_EFFECT_PANEL:LX/0zKQ;

    sget-object v7, LX/0zKP;->BEAUTY_PANEL:LX/0zKP;

    invoke-direct/range {v2 .. v7}, LX/0zKR;-><init>(ZIILX/0zKQ;LX/0zKP;)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
