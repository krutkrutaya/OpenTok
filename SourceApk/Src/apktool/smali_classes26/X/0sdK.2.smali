.class public final LX/0sdK;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0scQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJLLIL:I

.field public static final LLJLLL:I


# instance fields
.field public final LL:LX/0sdx;

.field public LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJIJIL:Landroid/widget/FrameLayout;

.field public LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJIL:LX/0353;

.field public LLJJJJ:Landroid/widget/TextView;

.field public LLJJJJJIL:Landroid/widget/TextView;

.field public LLJJJJLIIL:Landroid/widget/TextView;

.field public LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJL:Lcom/bytedance/tux/status/loading/TuxSpinner;

.field public LLJLIL:Landroid/widget/FrameLayout;

.field public LLJLILLLLZIIL:Landroid/widget/ImageView;

.field public final LLJLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x48

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/0sdK;->LLJLLIL:I

    const/16 v0, 0x30

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/0sdK;->LLJLLL:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0sdx;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0sdK;->LL:LX/0sdx;

    const/16 v0, 0xad

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sdK;->LLJLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 18

    move-object/from16 v2, p2

    check-cast v2, LX/0scQ;

    move-object/from16 v3, p0

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5dbc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v3, LX/0sdK;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5dc6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v3, LX/0sdK;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v3, LX/0sdK;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v2, v3, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(LX/0scQ;LX/0sdK;I)V

    invoke-static {v1, v4}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v3, LX/0sdK;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, v3, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(LX/0scQ;LX/0sdK;I)V

    invoke-static {v1, v4}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5dbf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, LX/0sdK;->LLJJIJIL:Landroid/widget/FrameLayout;

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5dc4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, v3, LX/0sdK;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5dbd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, v3, LX/0sdK;->LLJJJIL:LX/0353;

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5dbe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, LX/0sdK;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5dc7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/0sdK;->LLJJJJ:Landroid/widget/TextView;

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5dc3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/0sdK;->LLJJJJJIL:Landroid/widget/TextView;

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5dc5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, v3, LX/0sdK;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5dc0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, v3, LX/0sdK;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5dc1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, LX/0sdK;->LLJLIL:Landroid/widget/FrameLayout;

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5dc2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/status/loading/TuxSpinner;

    iput-object v0, v3, LX/0sdK;->LLJL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5daa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/0sdK;->LLJJJJLIIL:Landroid/widget/TextView;

    iget-object v10, v2, LX/0scQ;->LIZ:LX/0sdN;

    iget-boolean v0, v2, LX/0scQ;->LJFF:Z

    const/4 v12, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    iget-object v1, v2, LX/0scQ;->LJIIIZ:LX/0sc9;

    sget-object v0, LX/0sc9;->MATCH:LX/0sc9;

    if-eq v1, v0, :cond_15

    const/4 v4, 0x1

    :goto_0
    iget v0, v2, LX/0scQ;->LIZJ:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v2, LX/0scQ;->LIZIZ:I

    if-ne v1, v0, :cond_13

    iget-boolean v0, v2, LX/0scQ;->LJIIIIZZ:Z

    if-nez v0, :cond_13

    if-eqz v4, :cond_12

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f041d5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    iget-object v0, v3, LX/0sdK;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, v10, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->getConfig()LX/0scj;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0scj;->LIZ:Ljava/lang/String;

    :goto_2
    const-string v0, "how_to_play"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    const/4 v7, 0x4

    const/16 v6, 0x8

    if-eqz v0, :cond_16

    iget-object v0, v10, LX/0sdN;->LIZJ:LX/0sdO;

    iget v0, v0, LX/0sdO;->LJI:I

    if-eq v0, v8, :cond_16

    if-eq v0, v6, :cond_16

    iget-object v0, v3, LX/0sdK;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v12, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    iget-object v4, v3, LX/0sdK;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v1, v10, LX/0sdN;->LJI:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;

    new-instance v11, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;

    const/4 v13, 0x0

    const/16 v16, 0xf

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    invoke-direct/range {v11 .. v17}, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1, v11}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;->bullets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;->imageUri:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;->imageUrl:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    :goto_3
    iget-object v0, v3, LX/0sdK;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_3
    iget-object v0, v3, LX/0sdK;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_4
    iget-object v0, v3, LX/0sdK;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-static {v7, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, v3, LX/0sdK;->LLJJJJ:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_6
    iget-object v0, v3, LX/0sdK;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_7
    iget-object v0, v3, LX/0sdK;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_8
    invoke-virtual {v3, v2}, LX/0sdK;->h6(LX/0scQ;)V

    return-void

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2aed

    invoke-static {v0, v1, v4, v12}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0a371a

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;->bullets:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x7f0d2aee

    invoke-static {v0, v11, v1, v12}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0a3719

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v10, 0x7f061ff2

    invoke-static {v10, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0a3718

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v10, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v14, 0x7f061ff5

    invoke-static {v14, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v13, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v12, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v14, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v10, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_5

    :cond_d
    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;->bullets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_e
    const v0, 0x7f0a371b

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/0353;

    iget-object v1, v8, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;->imageUrl:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v8, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;->imageUri:Ljava/lang/String;

    :cond_f
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-static {v10}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0IuC;->LJFF(Ljava/lang/Float;)LX/0IuC;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v8, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iput-boolean v5, v8, LX/0IuC;->LJJII:Z

    new-instance v1, LX/0teS;

    const/4 v0, 0x5

    invoke-direct {v1, v10, v0}, LX/0teS;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-virtual {v8, v10}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :goto_7
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_10
    invoke-static {v10}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_7

    :cond_11
    move-object v1, v4

    goto/16 :goto_2

    :cond_12
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f041d5e

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_1

    :cond_13
    if-eqz v4, :cond_14

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f041d61

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_1

    :cond_14
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f041d60

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_1

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_16
    iget-object v0, v10, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->getConfig()LX/0scj;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/0scj;->LIZ:Ljava/lang/String;

    :goto_8
    const-string v0, "suggested_script"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v10, LX/0sdN;->LIZJ:LX/0sdO;

    iget v0, v0, LX/0sdO;->LJI:I

    if-eq v0, v8, :cond_20

    if-eq v0, v6, :cond_20

    iget-object v1, v3, LX/0sdK;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_17

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_17
    iget-object v0, v3, LX/0sdK;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_18

    invoke-static {v0, v10}, LX/0sf3;->LIZ(Landroid/widget/FrameLayout;LX/0sdN;)V

    :cond_18
    iget-object v0, v3, LX/0sdK;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_19
    iget-object v0, v3, LX/0sdK;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1a
    iget-object v0, v3, LX/0sdK;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1b

    invoke-static {v7, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1b
    iget-object v0, v3, LX/0sdK;->LLJJJJ:Landroid/widget/TextView;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1c
    iget-object v0, v3, LX/0sdK;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1d
    iget-object v0, v3, LX/0sdK;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1e
    invoke-virtual {v3, v2}, LX/0sdK;->h6(LX/0scQ;)V

    return-void

    :cond_1f
    move-object v1, v4

    goto :goto_8

    :cond_20
    iget-object v0, v10, LX/0sdN;->LIZJ:LX/0sdO;

    iget-object v1, v0, LX/0sdO;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_29

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_29

    iget-object v1, v3, LX/0sdK;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_21

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_21
    iget-object v0, v3, LX/0sdK;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_22
    iget-object v0, v3, LX/0sdK;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_23
    iget-object v0, v3, LX/0sdK;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_24
    iget-object v0, v3, LX/0sdK;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_25

    invoke-static {v7, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_25
    iget-object v0, v3, LX/0sdK;->LLJJJJ:Landroid/widget/TextView;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_26
    iget-object v0, v3, LX/0sdK;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_27
    iget-object v0, v3, LX/0sdK;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_28
    invoke-virtual {v3, v2}, LX/0sdK;->h6(LX/0scQ;)V

    return-void

    :cond_29
    iget-object v0, v3, LX/0sdK;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_2a
    iget-object v0, v3, LX/0sdK;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2b
    iget-object v0, v3, LX/0sdK;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_2c

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2c
    iget-object v0, v3, LX/0sdK;->LLJJJJ:Landroid/widget/TextView;

    if-eqz v0, :cond_2d

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2d
    iget-object v0, v3, LX/0sdK;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_2e

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2e
    iget-object v0, v3, LX/0sdK;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_2f

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2f
    iget-object v1, v3, LX/0sdK;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, v10, LX/0sdN;->LIZJ:LX/0sdO;

    iget-boolean v0, v0, LX/0sdO;->LJIIIIZZ:Z

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v9, v3, LX/0sdK;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v9, :cond_31

    iget-object v0, v10, LX/0sdN;->LIZJ:LX/0sdO;

    iget-object v0, v0, LX/0sdO;->LJFF:LX/0sdQ;

    if-eqz v0, :cond_3c

    iget-object v1, v0, LX/0sdQ;->LJFF:Ljava/lang/String;

    iget-object v0, v0, LX/0sdQ;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_30

    const-string v0, ""

    :cond_30
    :goto_9
    invoke-virtual {v9, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_31
    iget-object v1, v2, LX/0scQ;->LIZ:LX/0sdN;

    iget-object v0, v1, LX/0sdN;->LIZJ:LX/0sdO;

    iget v0, v0, LX/0sdO;->LJI:I

    if-eqz v0, :cond_3b

    if-eq v0, v8, :cond_34

    if-eq v0, v7, :cond_33

    if-eq v0, v6, :cond_34

    :cond_32
    :goto_a
    invoke-virtual {v3, v2}, LX/0sdK;->h6(LX/0scQ;)V

    return-void

    :cond_33
    invoke-virtual {v3, v1, v2, v7}, LX/0sdK;->l6(LX/0sdN;LX/0scQ;I)V

    invoke-virtual {v3, v5}, LX/0sdK;->j6(Z)V

    iget-object v0, v3, LX/0sdK;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_a

    :cond_34
    iget-object v1, v3, LX/0sdK;->LLJJJJ:Landroid/widget/TextView;

    if-eqz v1, :cond_35

    const v0, 0x7f11989c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_35
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0sdK;->j6(Z)V

    iget-object v0, v3, LX/0sdK;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_36
    iget-object v1, v3, LX/0sdK;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_37

    const v0, 0x7f0615fe

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_37
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0417d9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_38

    move-object v4, v1

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_38

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fb4

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_38
    iget-object v0, v3, LX/0sdK;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_39

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_39
    iget-object v0, v3, LX/0sdK;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_a

    :cond_3a
    const/4 v0, 0x0

    goto :goto_b

    :cond_3b
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0sdK;->l6(LX/0sdN;LX/0scQ;I)V

    invoke-virtual {v3, v0}, LX/0sdK;->j6(Z)V

    goto :goto_a

    :cond_3c
    move-object v0, v4

    goto/16 :goto_9
.end method

.method public final h6(LX/0scQ;)V
    .locals 4

    iget-object v1, p1, LX/0scQ;->LJIIIZ:LX/0sc9;

    sget-object v0, LX/0sc9;->MATCH:LX/0sc9;

    if-eq v1, v0, :cond_11

    iget-object v0, p1, LX/0scQ;->LIZ:LX/0sdN;

    iget-boolean v0, v0, LX/0sdN;->LJIIIZ:Z

    if-eqz v0, :cond_11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookDecorationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookDecorationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookDecorationSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p1, LX/0scQ;->LJII:LX/0se1;

    sget-object v1, LX/0se0;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const v3, 0x7f061ffa

    const/4 v2, 0x0

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_10

    iget-object v0, p0, LX/0sdK;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0sdK;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_2

    const v0, 0x7f061805

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_2
    iget-object v1, p0, LX/0sdK;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_3
    iget-object v0, p0, LX/0sdK;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/0sdK;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/0sdK;->LLJL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0sdK;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_7

    const v0, 0x7f061d7d

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_7
    iget-object v3, p0, LX/0sdK;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f062000

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_8
    iget-object v0, p0, LX/0sdK;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/0sdK;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, LX/0sdK;->LLJL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_b
    iget-object v1, p0, LX/0sdK;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_c

    const v0, 0x7f061cb3

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_c
    iget-object v1, p0, LX/0sdK;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_d

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_d
    iget-object v0, p0, LX/0sdK;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_e

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_e
    iget-object v0, p0, LX/0sdK;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_f
    iget-object v0, p0, LX/0sdK;->LLJL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_11
    iget-object v0, p0, LX/0sdK;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_12
    return-void
.end method

.method public final i6(LX/0IuB;ILX/0sdQ;)V
    .locals 3

    if-eqz p2, :cond_0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2, v0}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-interface {p1, v1}, LX/0IuB;->LIZJ(Landroid/graphics/drawable/Drawable;)LX/0IuC;

    :cond_0
    iget v1, p3, LX/0sdQ;->LIZLLL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadDesc: ratio"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p3, LX/0sdQ;->LIZLLL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, LX/0sdK;->LLJLLIL:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookDetailTaskViewHolder"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v1, v2

    iget v0, p3, LX/0sdQ;->LIZLLL:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-interface {p1, v0, v2}, LX/0IuB;->LJ(II)LX/0IuC;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-interface {p1, v0}, LX/0IuB;->LJIJJLI(Landroid/widget/ImageView$ScaleType;)LX/0IuC;

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    :goto_0
    invoke-interface {p1, v0}, LX/0IuB;->LJIJJLI(Landroid/widget/ImageView$ScaleType;)LX/0IuC;

    return-void

    :cond_2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    goto :goto_0
.end method

.method public final j6(Z)V
    .locals 2

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0sdK;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v1, 0x3eb33333    # 0.35f

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    :cond_0
    iget-object v0, p0, LX/0sdK;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->d5(LX/0353;F)V

    :cond_1
    iget-object v0, p0, LX/0sdK;->LLJJJJ:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0sdK;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    :cond_4
    iget-object v0, p0, LX/0sdK;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->d5(LX/0353;F)V

    :cond_5
    iget-object v0, p0, LX/0sdK;->LLJJJJ:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    return-void
.end method

.method public final l6(LX/0sdN;LX/0scQ;I)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0sdK;->LLJJJJ:Landroid/widget/TextView;

    move-object/from16 v4, p1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0sdN;->LIZJ:LX/0sdO;

    iget-object v0, v0, LX/0sdO;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v7, v3, LX/0sdK;->LLJJJJJIL:Landroid/widget/TextView;

    iget-object v0, v4, LX/0sdN;->LIZJ:LX/0sdO;

    iget-object v0, v0, LX/0sdO;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v1, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    const v0, 0x3eb33333    # 0.35f

    const/4 v2, 0x0

    if-eqz v5, :cond_5

    invoke-static {v7, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1
    :goto_0
    iget-object v5, v4, LX/0sdN;->LIZJ:LX/0sdO;

    iget-object v8, v5, LX/0sdO;->LJFF:LX/0sdQ;

    const/4 v10, 0x4

    const/4 v6, 0x0

    move-object/from16 v5, p2

    if-eqz v8, :cond_17

    iget-object v7, v8, LX/0sdQ;->LJ:Lkotlin/jvm/functions/Function1;

    if-nez v7, :cond_2

    iget-object v7, v8, LX/0sdQ;->LIZIZ:Ljava/io/File;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_1
    invoke-static {v7}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_17

    :cond_2
    if-nez p3, :cond_17

    iget-object v7, v3, LX/0sdK;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v7, :cond_3

    invoke-static {v10, v7}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_3
    iget-object v7, v3, LX/0sdK;->LLJJJIL:LX/0353;

    if-eqz v7, :cond_9

    invoke-static {v2, v7}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_3

    :cond_4
    move-object v7, v6

    goto :goto_1

    :cond_5
    if-eqz v7, :cond_6

    iget-object v5, v4, LX/0sdN;->LIZJ:LX/0sdO;

    iget v5, v5, LX/0sdO;->LJI:I

    if-nez v5, :cond_8

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v5, v7}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_6
    invoke-static {v7, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v5, v4, LX/0sdN;->LIZJ:LX/0sdO;

    iget-object v14, v5, LX/0sdO;->LJ:Ljava/util/List;

    const-string v15, " \u00b7 "

    const/16 v16, 0x0

    const/16 v21, 0x3e

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v18, v2

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_7

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    const v5, 0x7f115e3d

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v4, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    instance-of v5, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

    if-eqz v5, :cond_1

    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f061ff7

    invoke-static {v5, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v7, :cond_1

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    :cond_8
    const v5, 0x3eb33333    # 0.35f

    goto :goto_2

    :cond_9
    :goto_3
    :try_start_0
    iget-object v9, v4, LX/0sdN;->LIZJ:LX/0sdO;

    iget-object v8, v9, LX/0sdO;->LJFF:LX/0sdQ;

    if-eqz v8, :cond_16

    iget-object v11, v8, LX/0sdQ;->LIZIZ:Ljava/io/File;

    iget v7, v8, LX/0sdQ;->LIZJ:I

    iget-object v12, v3, LX/0sdK;->LLJJJIL:LX/0353;

    if-eqz v12, :cond_b

    iget v9, v9, LX/0sdO;->LJI:I

    if-nez v9, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_a
    invoke-static {v12, v0}, LX/00fM;->d5(LX/0353;F)V

    :cond_b
    iget v9, v8, LX/0sdQ;->LJII:F

    cmpg-float v0, v9, v13

    if-gez v0, :cond_d

    const/4 v0, 0x0

    cmpl-float v0, v9, v0

    if-lez v0, :cond_d

    iget-object v0, v3, LX/0sdK;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_c
    sget v0, LX/0sdK;->LLJLLL:I

    int-to-float v9, v0

    iget v0, v8, LX/0sdQ;->LJII:F

    mul-float/2addr v9, v0

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    goto :goto_4

    :cond_d
    iget-object v0, v3, LX/0sdK;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    invoke-static {v10, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_e
    sget v9, LX/0sdK;->LLJLLL:I

    :goto_4
    iget-object v0, v3, LX/0sdK;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_f

    invoke-static {v9, v9, v0}, LX/0H7a;->LJLLL(IILandroid/view/View;)V

    :cond_f
    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_10
    invoke-static {v6}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const/16 v9, 0x8

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0sdK;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IuB;

    invoke-interface {v0, v11}, LX/0IuB;->LJIILLIIL(Ljava/io/File;)LX/0IuC;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0IuC;->LJFF(Ljava/lang/Float;)LX/0IuC;

    invoke-virtual {v3, v6, v7, v8}, LX/0sdK;->i6(LX/0IuB;ILX/0sdQ;)V

    iput-boolean v1, v6, LX/0IuC;->LJJII:Z

    iget-object v0, v3, LX/0sdK;->LLJJJIL:LX/0353;

    invoke-virtual {v6, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_11
    if-eqz v7, :cond_12

    goto :goto_5

    :cond_12
    iget-object v0, v3, LX/0sdK;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_14

    invoke-static {v10, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_7

    :goto_5
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v7, v0}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget v1, LX/0sdK;->LLJLLL:I

    invoke-virtual {v6, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v0, 0x0

    invoke-static {v6, v1, v1, v0}, LX/00h5;->LIZ(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, v3, LX/0sdK;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_13
    iget-object v1, v3, LX/0sdK;->LLJJJIL:LX/0353;

    if-eqz v1, :cond_14

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_14
    :goto_7
    iget-object v6, v8, LX/0sdQ;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_1d

    new-instance v1, Lkotlin/jvm/internal/AwS153S0201000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v7, v8, v0}, Lkotlin/jvm/internal/AwS153S0201000_24_I1;-><init>(LX/0sdK;ILX/0sdQ;I)V

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_15
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    goto :goto_6

    :cond_16
    iget-object v0, v3, LX/0sdK;->LLJJJIL:LX/0353;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setCustomImageV2, throwableMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookDetailTaskViewHolder"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_17
    iget-object v0, v3, LX/0sdK;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_18

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_18
    iget-object v0, v3, LX/0sdK;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_19
    iget-object v0, v3, LX/0sdK;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1a

    invoke-static {v10, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1a
    iget-object v8, v3, LX/0sdK;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v7, v4, LX/0sdN;->LIZJ:LX/0sdO;

    iget-object v1, v7, LX/0sdO;->LJII:LX/0ses;

    sget-object v0, LX/0ses;->ATTR:LX/0ses;

    if-ne v1, v0, :cond_21

    if-eqz v8, :cond_1b

    iget v0, v7, LX/0sdO;->LIZJ:I

    invoke-virtual {v8, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_1b
    :goto_8
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0417d4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1c

    move-object v6, v1

    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v6, :cond_1c

    iget v0, v5, LX/0scQ;->LJIIL:I

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1c
    iget-object v0, v3, LX/0sdK;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1d
    :goto_9
    iget-object v0, v5, LX/0scQ;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v4, LX/0sdN;->LJIIIZ:Z

    if-nez v0, :cond_20

    iget-object v1, v3, LX/0sdK;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_1e

    iget-object v0, v5, LX/0scQ;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    iget-object v0, v3, LX/0sdK;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1f

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1f
    return-void

    :cond_20
    iget-object v0, v3, LX/0sdK;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_21
    if-eqz v8, :cond_1b

    iget v0, v7, LX/0sdO;->LIZJ:I

    invoke-virtual {v8, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    goto :goto_8
.end method
