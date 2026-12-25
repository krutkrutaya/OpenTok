.class public final Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;
.super LX/12pa;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/12pa<",
        "LX/12pE;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJIL:I

.field public final LLJJJJ:Ljava/lang/Integer;

.field public final LLJJJJJIL:Ljava/lang/Integer;

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/00IM;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/12of;

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS518S0100000_28_I1;

.field public LLJL:LX/12og;

.field public LLJLIL:Lkotlin/jvm/internal/AwS518S0100000_28_I1;

.field public LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS518S0100000_28_I1;

.field public LLJLL:LX/12ow;

.field public final LLJLLIL:I

.field public LLJLLL:LX/12pQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/internal/AwS549S0100000_28_I1;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/12pa;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJJJIL:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJJJJ:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJJJJJIL:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, p0, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJLLIL:I

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->LIZ()Z

    invoke-static {v1, v2}, LX/12pH;->LIZ(II)LX/12pQ;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJLLL:LX/12pQ;

    return-void
.end method


# virtual methods
.method public final LLJLLIL()I
    .locals 1

    const v0, 0x7f0d0d8a

    return v0
.end method

.method public final LLJZ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    invoke-super {p0, p1}, LX/12pa;->LLJZ(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJLLIL:I

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, p0, LX/12pa;->LL:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJLLL:LX/12pQ;

    iget v1, v0, LX/12pQ;->LIZJ:I

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter$setup$lm$1;

    invoke-direct {v0, p0, v2, v1}, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter$setup$lm$1;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, LX/0bCu;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJLLL:LX/12pQ;

    iget v2, v0, LX/12pQ;->LIZIZ:I

    iget v1, p0, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJJJIL:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJJJJ:Ljava/lang/Integer;

    invoke-direct {v3, v0, v2, v2, v4}, LX/0bCu;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    return-void
.end method

.method public final LLJZIJLIL()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJLLL:LX/12pQ;

    iget v0, v0, LX/12pQ;->LIZIZ:I

    return v0
.end method

.method public final getBasicItemViewType(I)I
    .locals 3

    const/4 v2, 0x0

    if-gez p1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/12oO;

    if-eqz v0, :cond_1

    const/16 v0, 0x3ea

    return v0

    :cond_1
    instance-of v0, v1, LX/12oX;

    if-eqz v0, :cond_2

    const/16 v0, 0x3ee

    return v0

    :cond_2
    const/16 v0, 0x3e9

    return v0

    :cond_3
    return v2
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-super {p0, p1}, LX/0GRE;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_0

    new-instance v0, LX/12pK;

    invoke-direct {v0, p0, v1}, LX/12pK;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->LJIJI(LX/00Ho;)V

    :cond_0
    return-void
.end method

.method public final onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 35

    move-object/from16 v6, p1

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    move/from16 v3, p2

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/12pE;

    if-eqz v10, :cond_20

    if-nez v6, :cond_0

    return-void

    :cond_0
    instance-of v0, v6, LX/12pG;

    const/4 v8, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_1b

    instance-of v0, v10, LX/12oO;

    if-eqz v0, :cond_20

    check-cast v10, LX/12oO;

    if-eqz v10, :cond_20

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12ox;

    :goto_0
    sget-object v0, LX/12ox;->SHARE:LX/12ox;

    const/4 v11, 0x1

    if-ne v4, v0, :cond_1

    invoke-virtual {v2}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v9, 0x0

    :cond_2
    check-cast v6, LX/12pG;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJLL:LX/12ow;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJL:LX/12og;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/12og;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    :goto_1
    iget-object v1, v6, LX/12pG;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v10, LX/12oO;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/12pG;->LLJJJIL:LX/030b;

    invoke-virtual {v0, v8}, LX/030Z;->setController(LX/0959;)V

    iget-object v0, v6, LX/12pG;->LLJJJIL:LX/030b;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, v6, LX/12pG;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-eqz v4, :cond_1a

    if-eqz v7, :cond_1a

    iget-object v0, v6, LX/12pG;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, LX/12ox;->CREATED_BY:LX/12ox;

    if-ne v4, v0, :cond_3

    const/4 v15, 0x1

    :goto_2
    const-string v2, "{s_avatar}"

    if-eqz v15, :cond_9

    invoke-virtual {v4}, LX/12ox;->getTextRes()I

    move-result v10

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    move-object v3, v8

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12pE;

    instance-of v0, v1, LX/12oO;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/12oX;

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/12pE;->LIZIZ()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0FcM;->ENTRANCE:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_6

    :cond_7
    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_6

    invoke-static {}, LX/0304;->LJIJ()V

    throw v8

    :cond_8
    move-object v4, v8

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v6, LX/12pG;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-array v0, v11, [Ljava/lang/Object;

    aput-object v2, v0, v5

    invoke-virtual {v1, v10, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    iget-object v0, v6, LX/12pG;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, LX/12ox;->getTextRes()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :catch_0
    iget-object v0, v6, LX/12pG;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    sget-object v0, LX/12mg;->LIZIZ:Lkotlin/text/Regex;

    invoke-virtual {v0, v1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iget-object v1, v6, LX/12pG;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v15, :cond_f

    const v13, 0x7f0603fa

    :goto_6
    iget-object v1, v6, LX/12pG;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v13}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v1, v6, LX/12pG;->LLJJJ:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v12, 0x2

    if-eqz v15, :cond_e

    const/4 v1, 0x4

    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v9, v6, LX/12pG;->LLJJJ:Landroid/widget/ImageView;

    new-instance v10, LX/05Dm;

    invoke-direct {v10}, LX/05Dm;-><init>()V

    const v1, 0x7f0103dd

    iput v1, v10, LX/05Dm;->LIZ:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v10, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v13, 0xc

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v10, LX/05Dm;->LIZIZ:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v10, LX/05Dm;->LIZJ:I

    iget-object v1, v6, LX/12pG;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v15, :cond_13

    sget-object v1, LX/12mg;->LIZIZ:Lkotlin/text/Regex;

    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const-string v10, ""

    if-eqz v1, :cond_d

    new-instance v9, LX/12pR;

    invoke-static {v14, v2, v14}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v2, v10}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v13, v1}, LX/12pR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-static {v3}, LX/12mg;->LIZIZ(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;)Ljava/lang/String;

    move-result-object v14

    if-eqz v3, :cond_c

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->authorAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/12mg;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v10

    if-eqz v10, :cond_b

    :goto_9
    iget-object v13, v6, LX/12pG;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v10, v9, LX/12pR;->LIZ:Ljava/lang/String;

    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v6, LX/12pG;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_11

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_11

    new-array v12, v12, [Ljava/lang/String;

    aput-object v14, v12, v5

    iget-object v9, v9, LX/12pR;->LIZIZ:Ljava/lang/String;

    aput-object v9, v12, v11

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_a

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->creatorUserInfo:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetCreatorInfo;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetCreatorInfo;->avatarUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/12mg;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_9

    :cond_c
    move-object v1, v8

    goto :goto_9

    :cond_d
    new-instance v9, LX/12pR;

    sget-object v1, LX/12mg;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v1, v14, v10}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v1, v10}, LX/12pR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    const/4 v1, 0x2

    goto/16 :goto_7

    :cond_f
    const/4 v1, 0x3

    if-ge v9, v1, :cond_10

    const v13, 0x7f0603ff

    goto/16 :goto_6

    :cond_10
    const v13, 0x7f0603fd

    goto/16 :goto_6

    :cond_11
    iget-object v9, v9, LX/12pR;->LIZIZ:Ljava/lang/String;

    goto :goto_b

    :cond_12
    const-string v17, " "

    const/16 v18, 0x0

    const/16 v23, 0x3e

    move-object/from16 v16, v11

    move-object/from16 v19, v18

    move/from16 v20, v5

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    :goto_b
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v6, LX/12pG;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v10}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_19

    const/16 v9, 0x8

    :goto_c
    invoke-static {v10, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-nez v1, :cond_18

    iget-object v1, v6, LX/12pG;->LLJJJIL:LX/030b;

    invoke-virtual {v1, v8}, LX/030Z;->setController(LX/0959;)V

    iget-object v8, v6, LX/12pG;->LLJJJIL:LX/030b;

    const/16 v1, 0x8

    invoke-static {v1, v8}, LX/00fM;->LLFFF(ILX/030b;)V

    :cond_13
    :goto_d
    iget-object v8, v6, LX/12pG;->LLJJJ:Landroid/widget/ImageView;

    invoke-virtual {v4}, LX/12ox;->getShowChevron()Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x0

    :goto_e
    invoke-static {v1, v8}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v8, v6, LX/12pG;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v15, :cond_14

    invoke-static {v3}, LX/12mg;->LIZIZ(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v0, v2, v3, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :cond_14
    :goto_f
    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/12pG;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v1, LY/ACListenerS87S0200000_28_I1;

    const/16 v0, 0x49

    invoke-direct {v1, v7, v4, v0}, LY/ACListenerS87S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_15
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v6, LX/12pG;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v6, LX/12pG;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_17
    const/16 v1, 0x8

    goto :goto_e

    :cond_18
    iget-object v8, v6, LX/12pG;->LLJJJIL:LX/030b;

    invoke-static {v5, v8}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v9, v6, LX/12pG;->LLJJJIL:LX/030b;

    const-string v18, "sticker_panel_creator_avatar"

    sget-object v8, LX/0LD5;->STICKER_PANEL:LX/0LD5;

    invoke-virtual {v8}, LX/0LD5;->getCallerId()Ljava/lang/String;

    move-result-object v19

    const/16 v10, 0x10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v20

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v21

    const/16 v24, 0x0

    const v34, 0xfffc0

    move/from16 v22, v5

    move/from16 v23, v5

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move/from16 v27, v5

    move/from16 v28, v5

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move/from16 v32, v5

    move-object/from16 v33, v24

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v34}, LX/0Lz1;->LIZJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;IIIILX/0MAx;Landroid/graphics/Bitmap$Config;Ljava/lang/String;ZZLX/0Eoa;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/util/Map;I)Z

    goto/16 :goto_d

    :cond_19
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_1a
    iget-object v0, v6, LX/12pG;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v6, LX/12pG;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v8, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1b
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    const/16 v0, 0x3eb

    if-eq v1, v0, :cond_20

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    const/16 v0, 0x3ee

    if-eq v1, v0, :cond_20

    invoke-virtual {v2, v3}, LX/00I3;->getItemViewType(I)I

    move-result v1

    const/16 v0, 0x3ec

    if-ne v1, v0, :cond_1d

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/aibridge/IIMStickerAiPanelBridge;->LIZ:LX/0LDS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LDS;->LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/aibridge/IIMStickerAiPanelBridge;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJJJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1c
    invoke-interface {v1, v5, v6}, Lcom/ss/android/ugc/aweme/im/sticker/api/aibridge/IIMStickerAiPanelBridge;->LIZJ(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void

    :cond_1d
    instance-of v0, v6, LX/12pN;

    if-eqz v0, :cond_1e

    check-cast v6, LX/12pN;

    :goto_10
    instance-of v0, v6, LX/12pF;

    if-eqz v0, :cond_20

    check-cast v6, LX/12pF;

    if-eqz v6, :cond_20

    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v6, LX/12pF;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJLLL:LX/12pQ;

    iget v0, v0, LX/12pQ;->LIZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lkotlin/jvm/internal/AwS122S0201000_28_I1;

    iget-object v1, v6, LX/12pF;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v6, v0}, Lkotlin/jvm/internal/AwS122S0201000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;ILX/12pF;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS122S0201000_28_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_1e
    move-object v6, v8

    goto :goto_10

    :cond_1f
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/12os;->LIZ:LX/12os;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, LX/00I3;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 3

    invoke-static {}, LX/12pL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v2

    iget v1, p0, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJLLIL:I

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->LIZ()Z

    invoke-static {v2, v1}, LX/12pH;->LIZ(II)LX/12pQ;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJLLL:LX/12pQ;

    iget-object v0, p0, LX/12pa;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_0
    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJLLL:LX/12pQ;

    iget v0, v0, LX/12pQ;->LIZJ:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->LJIJ(I)V

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    invoke-super {p0, p1, p2}, LX/12pa;->onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreateBasicViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 22

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v8, 0x10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v3, 0x6

    const/4 v1, -0x1

    const/4 v11, 0x2

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move-object/from16 v5, p0

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    iget-object v0, v5, LX/12pa;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0d8a

    invoke-static {v0, v1, v2, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/12pF;

    invoke-direct {v0, v5, v1}, LX/12pF;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;Landroid/view/View;)V

    return-object v0

    :pswitch_1
    sget v0, LX/12pG;->LLJJJJJIL:I

    iget-object v9, v5, LX/12pa;->LL:Landroid/content/Context;

    new-instance v15, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    invoke-direct {v15, v9, v2, v3, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v12, 0x33

    invoke-virtual {v15, v12}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v10, 0x7f0603fa

    invoke-virtual {v15, v10}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/4 v0, 0x5

    invoke-virtual {v15, v0}, Landroid/view/View;->setTextAlignment(I)V

    new-instance v7, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v7, v9, v2, v3, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v7, v12}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603fd

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    new-instance v6, LX/030b;

    invoke-direct {v6, v9}, LX/030b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    invoke-static {}, LX/097P;->LIZ()LX/097P;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v5, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-direct {v5, v9, v0, v3, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v5, v12}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v5, v10}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0, v4, v4, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v8, v10, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v10, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v10, v12, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, v1, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-static {v14, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setLayoutDirection(I)V

    const v0, 0x800013

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v8, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v14, v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v13, LX/12pG;

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v20}, LX/12pG;-><init>(Landroid/widget/LinearLayout;Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Landroid/widget/ImageView;LX/030b;Lcom/bytedance/tux/input/TuxTextView;)V

    return-object v13

    :pswitch_2
    iget-object v0, v5, LX/12pa;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0d88

    invoke-static {v0, v1, v2, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/aibridge/IIMStickerAiPanelBridge;->LIZ:LX/0LDS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LDS;->LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/aibridge/IIMStickerAiPanelBridge;

    move-result-object v1

    invoke-virtual {v5}, LX/12pa;->LLJLL()LX/12pJ;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/aibridge/IIMStickerAiPanelBridge;->LJFF(Landroid/view/View;LX/12pJ;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v5, LX/12pa;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0d89

    invoke-static {v0, v1, v2, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/aibridge/IIMStickerAiPanelBridge;->LIZ:LX/0LDS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LDS;->LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/aibridge/IIMStickerAiPanelBridge;

    move-result-object v1

    invoke-virtual {v5}, LX/12pa;->LLJLL()LX/12pJ;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/aibridge/IIMStickerAiPanelBridge;->LIZIZ(Landroid/view/View;LX/12pJ;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v7, LX/12pV;->LIZ:LX/12pV;

    iget-object v9, v5, LX/12pa;->LL:Landroid/content/Context;

    new-instance v6, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x97

    invoke-direct {v6, v5, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x98

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Landroid/widget/FrameLayout;

    invoke-direct {v15, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v5, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-static {v15, v5}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/4 v10, 0x0

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v17, v10

    invoke-static/range {v15 .. v20}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v12, LX/030b;

    invoke-direct {v12, v9}, LX/030b;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0gEQ;->LJII:LX/0gET;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0gET;->LIZ()LX/0gEQ;

    move-result-object v5

    const-string v0, "banner_bg.webp"

    invoke-virtual {v5, v0}, LX/0gEQ;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v7

    sget-object v5, LX/05xM;->LJI:LX/05z5;

    const/4 v0, 0x1

    invoke-static {v12, v7, v5, v0}, LX/0hAN;->LIZIZ(LX/030b;LX/02xh;LX/05xT;Z)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v7, LX/030b;

    invoke-direct {v7, v9}, LX/030b;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0gET;->LIZ()LX/0gEQ;

    move-result-object v8

    const-string v0, "title_2026.webp"

    invoke-virtual {v8, v0}, LX/0gEQ;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v8

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    invoke-static {v7, v8, v0, v4}, LX/0hAN;->LIZIZ(LX/030b;LX/02xh;LX/05xT;Z)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v8, v11, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v11, v9, v10, v3, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x34

    invoke-virtual {v11, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const v8, 0x7f060085

    invoke-virtual {v11, v8}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const v0, 0x7f11350f

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v0, -0x2

    invoke-direct {v7, v4, v0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v20, 0x6

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move/from16 v19, v4

    move-object/from16 v21, v10

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v21}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v0, 0x7f0103dd

    iput v0, v3, LX/05Dm;->LIZ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v7, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v4, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/12pO;

    invoke-direct {v0, v6}, LX/12pO;-><init>(Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V

    invoke-static {v0, v15}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapBannerShowTracker;

    invoke-direct {v1, v15, v6, v2}, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapBannerShowTracker;-><init>(Landroid/view/View;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V

    invoke-virtual {v15, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v15}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v15}, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapBannerShowTracker;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_0
    new-instance v13, LX/12pM;

    invoke-direct {v13, v15}, LX/12pM;-><init>(Landroid/view/View;)V

    return-object v13

    :pswitch_data_0
    .packed-switch 0x3ea
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
