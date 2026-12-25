.class public final LX/1MTm;
.super LX/0GRF;
.source "SourceFile"

# interfaces
.implements LX/1MTo;
.implements LX/1MTp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GRF<",
        "Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;",
        ">;",
        "LX/1MTo;",
        "LX/1MTp;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:LX/0QSu;

.field public LLJJJ:LX/1MTr;

.field public LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;LX/0QSv;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0GRF;-><init>(Z)V

    iput-object p1, p0, LX/1MTm;->LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;

    iput-object p2, p0, LX/1MTm;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const-string v0, "homepage_follow"

    iput-object v0, p0, LX/1MTm;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v0, 0x204

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MTm;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJFF(I)V
    .locals 4

    iget-object v0, p0, LX/1MTm;->LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;

    iget v3, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;->LLJJJ:I

    iget-object v2, p0, LX/1MTm;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-ltz v3, :cond_3

    if-ne v3, p1, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, v3}, LX/00I3;->notifyItemRemoved(I)V

    iget-object v1, p0, LX/1MTm;->LLJJIJIL:LX/0QSu;

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QSu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_3

    :cond_2
    new-instance v1, LY/ARunnableS50S0200000_21_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS50S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final LJJ()V
    .locals 1

    iget-object v0, p0, LX/1MTm;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LLJLIL()V
    .locals 4

    iget-object v3, p0, LX/1MTm;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1MU2;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final addData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    return-void

    :cond_1
    return-void
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, LX/0GRE;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, LX/1MTm;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, LX/1MTm;->LLJLIL()V

    return-void
.end method

.method public final onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, LX/1MTn;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v2, :cond_22

    move/from16 v3, p2

    if-ltz v3, :cond_22

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_22

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;

    if-eqz v3, :cond_22

    iget-object v1, v4, LX/1MTm;->LLJJJ:LX/1MTr;

    iget-object v12, v4, LX/0GRF;->mmItems:Ljava/util/List;

    iget-object v7, v4, LX/1MTm;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v3, v0, LX/1MTn;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;

    iput-object v1, v0, LX/1MTn;->LLJJIJIL:LX/1MTr;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    invoke-static {v1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v1

    invoke-static {v1}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v13

    iget-object v1, v0, LX/1MTn;->LLJJJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v13, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v5, LX/0Chx;

    invoke-direct {v5}, LX/0Chx;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0Chx;->LIZ:Z

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0603a3

    invoke-static {v1, v2}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    iput v1, v5, LX/0Chx;->LIZJ:I

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    iput v1, v5, LX/0Chx;->LIZIZ:F

    new-instance v1, LX/0CRi;

    invoke-direct {v1, v5}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v1, v13, LX/0961;->LJJI:LX/0CRi;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v5, 0x7f0104c3

    iput v5, v2, LX/05Dm;->LIZ:I

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iput v5, v2, LX/05Dm;->LIZ:I

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    sget-object v1, LX/09UD;->SMALL:LX/09UD;

    iput-object v1, v13, LX/0961;->LJJIIZ:LX/09UD;

    const-string v14, "homepage_follow"

    sget-object v15, LX/0UFa;->AVATAR:LX/0UFa;

    const-string v16, "big_card"

    const/16 v17, -0x1

    const-string v18, ""

    const/4 v6, 0x0

    move-object/from16 v19, v6

    invoke-static/range {v13 .. v19}, LX/0UFb;->LIZ(LX/0961;Ljava/lang/String;LX/0UFa;Ljava/lang/String;ILjava/lang/String;LX/068z;)V

    iget-object v1, v0, LX/1MTn;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getAwemeList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-le v1, v4, :cond_1b

    const/4 v15, 0x1

    :goto_0
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/1MU2;->LIZ(Landroid/content/Context;)LX/1MU4;

    move-result-object v14

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v5, 0x2

    const/4 v1, 0x3

    if-eqz v15, :cond_17

    sget-object v8, LX/1MUA;->LIZ:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v8, v2

    if-eq v2, v4, :cond_16

    if-eq v2, v5, :cond_15

    if-ne v2, v1, :cond_1f

    const/16 v2, 0x89

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v13

    :goto_1
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v8, v2

    if-eq v2, v4, :cond_14

    if-eq v2, v5, :cond_14

    if-ne v2, v1, :cond_1e

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v11

    :goto_2
    new-instance v8, LX/00DY;

    invoke-direct {v8}, LX/00DY;-><init>()V

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8, v9}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v10, 0x7f0a0be7

    invoke-virtual {v8, v10, v13}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v8, v10, v13}, LX/00DY;->LJIIJJI(II)V

    const v2, 0x7f0a0c09

    const v13, 0x7f0a0c01

    if-eqz v15, :cond_13

    sget-object v15, LX/1MUA;->LIZ:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v15, v14

    if-eq v14, v4, :cond_12

    if-eq v14, v5, :cond_12

    if-ne v14, v1, :cond_1d

    const/16 v14, 0x20

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v14

    invoke-static {v14}, LX/05Bb;->LIZJ(F)I

    move-result v18

    :goto_3
    const/4 v14, 0x4

    invoke-virtual {v8, v10, v14}, LX/00DY;->LJI(II)V

    invoke-virtual {v8, v13, v14}, LX/00DY;->LJI(II)V

    invoke-virtual {v8, v2, v14}, LX/00DY;->LJI(II)V

    const/16 v16, 0x0

    move/from16 v17, v1

    move-object v13, v8

    move v14, v10

    move v15, v1

    invoke-virtual/range {v13 .. v18}, LX/00DY;->LJIIIZ(IIIII)V

    const v14, 0x7f0a0c01

    const/16 v17, 0x4

    move-object v13, v8

    move v15, v1

    move/from16 v16, v10

    move/from16 v18, v11

    invoke-virtual/range {v13 .. v18}, LX/00DY;->LJIIIZ(IIIII)V

    const v16, 0x7f0a0c01

    sget v18, LX/1MTn;->LLJL:I

    move-object v13, v8

    move v14, v2

    move v15, v1

    move/from16 v17, v17

    invoke-virtual/range {v13 .. v18}, LX/00DY;->LJIIIZ(IIIII)V

    :goto_4
    invoke-virtual {v8, v9}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v9

    iget-object v2, v0, LX/1MTn;->LLJJJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, LX/1MTn;->LLJJJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-static {v11, v10, v9, v8, v2}, LX/0B1L;->LJIIIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v11

    invoke-virtual {v0}, LX/1MTn;->h6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    const/16 v2, 0x3e

    invoke-virtual {v8, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSignature()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSignature()Ljava/lang/String;

    move-result-object v8

    :goto_5
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRecommendReason()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0Owq;->LIZ()I

    move-result v2

    if-eq v2, v5, :cond_10

    invoke-static {}, LX/0Owq;->LIZ()I

    move-result v2

    if-eq v2, v1, :cond_10

    const/4 v10, 0x0

    :cond_0
    const/4 v9, 0x0

    :goto_6
    invoke-static {}, LX/0Owq;->LIZ()I

    move-result v2

    if-eq v2, v4, :cond_1

    if-eqz v10, :cond_e

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    move-object v8, v13

    :cond_1
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_f

    const/4 v2, 0x0

    :goto_7
    const/16 v10, 0x8

    if-eqz v2, :cond_c

    invoke-virtual {v0}, LX/1MTn;->h6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-static {v2, v10}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v0}, LX/1MTn;->h6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-static {v2, v6}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, LX/1MTn;->h6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroid/view/View;->setClickable(Z)V

    :goto_8
    invoke-virtual {v0}, LX/1MTn;->g6()LX/1MTV;

    move-result-object v2

    new-instance v9, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v8, 0x72

    invoke-direct {v9, v0, v3, v8}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1MTn;Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;I)V

    iput-object v7, v2, LX/1MTV;->LLLFZ:Ljava/lang/String;

    iput-object v3, v2, LX/1MTV;->LLLI:Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;

    iput-object v9, v2, LX/1MTV;->LLLII:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/1MTV;->LLLFFI:Ljava/util/List;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getAwemeList()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_7

    invoke-virtual {v2}, LX/1MTV;->getBigCardLeftCoverGroupFromXml()LX/01Y7;

    move-result-object v3

    invoke-static {v3, v10}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    invoke-virtual {v2}, LX/1MTV;->getBigCardMiddleCoverGroupFromXml()LX/01Y7;

    move-result-object v3

    invoke-static {v3, v10}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    invoke-virtual {v2}, LX/1MTV;->getBigCardRightCoverGroupFromXml()LX/01Y7;

    move-result-object v2

    invoke-static {v2, v10}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    :goto_9
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/1MU2;->LIZ(Landroid/content/Context;)LX/1MU4;

    move-result-object v2

    sget-object v3, LX/1MUA;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v4, :cond_6

    if-eq v2, v5, :cond_5

    if-ne v2, v1, :cond_1c

    invoke-virtual {v0}, LX/1MTn;->g6()LX/1MTV;

    move-result-object v6

    const/16 v1, 0x6f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/16 v1, 0x97

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-virtual {v0}, LX/1MTn;->g6()LX/1MTV;

    move-result-object v1

    invoke-virtual {v6, v5, v3, v2, v1}, LX/1MTV;->LJIIIIZZ(IIFLX/1MTV;)V

    :goto_a
    if-eqz v12, :cond_4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    :goto_b
    iget-object v0, v0, LX/1MTn;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-gt v2, v4, :cond_3

    const/16 v0, 0x8

    :goto_c
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_c

    :cond_4
    const/4 v2, 0x0

    goto :goto_b

    :cond_5
    invoke-virtual {v0}, LX/1MTn;->g6()LX/1MTV;

    move-result-object v6

    const/16 v1, 0x63

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/16 v1, 0x84

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-virtual {v0}, LX/1MTn;->g6()LX/1MTV;

    move-result-object v1

    invoke-virtual {v6, v5, v3, v2, v1}, LX/1MTV;->LJIIIIZZ(IIFLX/1MTV;)V

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, LX/1MTn;->g6()LX/1MTV;

    move-result-object v6

    const-wide v1, 0x40566ae147ae147bL    # 89.67

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const-wide v1, 0x405de00000000000L    # 119.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-virtual {v0}, LX/1MTn;->g6()LX/1MTV;

    move-result-object v1

    invoke-virtual {v6, v5, v3, v2, v1}, LX/1MTV;->LJIIIIZZ(IIFLX/1MTV;)V

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v2, v6}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->findSAFExpLifecycleOwner(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v11

    if-nez v11, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v11

    if-eqz v11, :cond_9

    :cond_8
    invoke-interface {v11}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v8

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v8, v7, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    sget-object v3, LX/0HxW;->FEED_REC_USER_BIG_CARD:LX/0HxW;

    invoke-static {v11, v7, v3}, LX/0fAb;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0HxW;)Lcom/ss/android/ugc/aweme/relation/usercard/vm/RecUserVideoListSharedVM;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/RecUserVideoListSharedVM;->Ta3(Ljava/util/List;)V

    :cond_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v1, :cond_a

    invoke-virtual {v2}, LX/1MTV;->getBigCardLeftCoverGroupFromXml()LX/01Y7;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    invoke-virtual {v2}, LX/1MTV;->getBigCardMiddleCoverGroupFromXml()LX/01Y7;

    move-result-object v3

    invoke-static {v3, v10}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    invoke-virtual {v2}, LX/1MTV;->getBigCardRightCoverGroupFromXml()LX/01Y7;

    move-result-object v3

    invoke-static {v3, v10}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    invoke-virtual {v2}, LX/1MTV;->getBigCardLeftCoverFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v8

    invoke-virtual {v2}, LX/1MTV;->getBigCardLeftCoverCountFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    invoke-static {v9, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v8, v7, v3}, LX/1MTV;->LJIIIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2}, LX/1MTV;->getBigCardMiddleCoverFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v8

    invoke-virtual {v2}, LX/1MTV;->getBigCardMiddleCoverCountFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    invoke-static {v9, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v8, v7, v3}, LX/1MTV;->LJIIIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2}, LX/1MTV;->getBigCardRightCoverFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v8

    invoke-virtual {v2}, LX/1MTV;->getBigCardRightCoverCountFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    invoke-static {v9, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v8, v7, v3}, LX/1MTV;->LJIIIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2}, LX/1MTV;->getLeftCardFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x1b

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v2}, LX/1MTV;->getMiddleCardFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v13

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v19, 0x1a

    move-object v15, v6

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v2}, LX/1MTV;->getRightCardFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v21, 0x1e

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-static/range {v15 .. v21}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_9

    :cond_a
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v5, :cond_b

    invoke-virtual {v2}, LX/1MTV;->getBigCardLeftCoverGroupFromXml()LX/01Y7;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    invoke-virtual {v2}, LX/1MTV;->getBigCardMiddleCoverGroupFromXml()LX/01Y7;

    move-result-object v3

    invoke-static {v3, v10}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    invoke-virtual {v2}, LX/1MTV;->getBigCardRightCoverGroupFromXml()LX/01Y7;

    move-result-object v3

    invoke-static {v3, v11}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    invoke-virtual {v2}, LX/1MTV;->getBigCardLeftCoverFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v8

    invoke-virtual {v2}, LX/1MTV;->getBigCardLeftCoverCountFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    invoke-static {v9, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v8, v7, v3}, LX/1MTV;->LJIIIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2}, LX/1MTV;->getBigCardRightCoverFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v8

    invoke-virtual {v2}, LX/1MTV;->getBigCardRightCoverCountFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    invoke-static {v9, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v8, v7, v3}, LX/1MTV;->LJIIIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2}, LX/1MTV;->getLeftCardFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x1b

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v2}, LX/1MTV;->getRightCardFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v13

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v19, 0x1e

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v18, v18

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v2}, LX/1MTV;->getBigCardLeftCoverGroupFromXml()LX/01Y7;

    move-result-object v3

    invoke-static {v3, v10}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    invoke-virtual {v2}, LX/1MTV;->getBigCardMiddleCoverGroupFromXml()LX/01Y7;

    move-result-object v3

    invoke-static {v3, v10}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    invoke-virtual {v2}, LX/1MTV;->getBigCardRightCoverGroupFromXml()LX/01Y7;

    move-result-object v2

    invoke-static {v2, v10}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    goto/16 :goto_9

    :cond_c
    const/4 v13, 0x0

    invoke-virtual {v0}, LX/1MTn;->h6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-static {v2, v13}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-nez v9, :cond_d

    invoke-virtual {v0}, LX/1MTn;->h6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v9

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0}, LX/1MTn;->h6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-static {v2, v6}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, LX/1MTn;->h6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2, v13}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0}, LX/1MTn;->h6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_d
    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v2, " \u200b"

    invoke-virtual {v14, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget v13, LX/1MTn;->LLJLILLLLZIIL:I

    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    const v2, 0x7f0108c3

    iput v2, v8, LX/05Dm;->LIZ:I

    iput v13, v8, LX/05Dm;->LIZIZ:I

    iput v13, v8, LX/05Dm;->LIZJ:I

    invoke-virtual {v0}, LX/1MTn;->h6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v8

    const/4 v2, 0x0

    invoke-virtual {v8, v2, v2, v13, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v15, LX/0Ff6;

    invoke-direct {v15, v8, v5}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    sub-int/2addr v9, v4

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/16 v2, 0x21

    :try_start_0
    invoke-virtual {v14, v15, v9, v8, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v0}, LX/1MTn;->h6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0}, LX/1MTn;->h6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/1MTn;->h6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v9

    new-instance v8, LY/ARunnableS10S0201000_21_I1;

    const/4 v2, 0x2

    invoke-direct {v8, v13, v0, v14, v2}, LY/ARunnableS10S0201000_21_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v8}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, LX/1MTn;->h6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v9

    new-instance v8, LY/ACListenerS96S0200000_37_I1;

    const/16 v2, 0x46

    invoke-direct {v8, v11, v0, v2}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_8

    :cond_e
    const/4 v8, 0x0

    :cond_f
    const/4 v2, 0x1

    goto/16 :goto_7

    :cond_10
    const/4 v10, 0x1

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v9, 0x1

    goto/16 :goto_6

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v2, 0x40

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_5

    :cond_12
    const/16 v14, 0x18

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v14

    invoke-static {v14}, LX/05Bb;->LIZJ(F)I

    move-result v18

    goto/16 :goto_3

    :cond_13
    new-array v14, v1, [I

    fill-array-data v14, :array_0

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v10, v14}, LX/00DY;->LJIILLIIL(II[I)V

    invoke-virtual {v8, v13, v1, v11}, LX/00DY;->LJJIIJ(III)V

    sget v10, LX/1MTn;->LLJLIL:I

    invoke-virtual {v8, v2, v1, v10}, LX/00DY;->LJJIIJ(III)V

    goto/16 :goto_4

    :cond_14
    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v11

    goto/16 :goto_2

    :cond_15
    const/16 v2, 0x78

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v13

    goto/16 :goto_1

    :cond_16
    const/16 v2, 0x6e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v13

    goto/16 :goto_1

    :cond_17
    sget-object v8, LX/1MUA;->LIZ:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v8, v2

    if-eq v2, v4, :cond_19

    if-eq v2, v5, :cond_18

    if-ne v2, v1, :cond_21

    const/16 v2, 0xb9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v13

    :goto_d
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v8, v2

    if-eq v2, v4, :cond_1a

    if-eq v2, v5, :cond_1a

    if-ne v2, v1, :cond_20

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v11

    goto/16 :goto_2

    :cond_18
    const/16 v2, 0xa0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v13

    goto :goto_d

    :cond_19
    const/16 v2, 0x92

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v13

    goto :goto_d

    :cond_1a
    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v11

    goto/16 :goto_2

    :cond_1b
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_1c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_20
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_21
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_22
    return-void

    :array_0
    .array-data 4
        0x7f0a0be7
        0x7f0a0c01
        0x7f0a0c09
    .end array-data
.end method

.method public final onCreateBasicViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2fa1

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1MU2;->LIZ(Landroid/content/Context;)LX/1MU4;

    move-result-object v0

    sget-object v3, LX/1MU9;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_3

    const/16 v0, 0x172

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0x19

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/0bui;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0bui;-><init>(Landroid/util/DisplayMetrics;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/1MTn;

    iget-object v0, p0, LX/1MTm;->LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;

    invoke-direct {v1, v2, p0, p0, v0}, LX/1MTn;-><init>(Landroid/view/View;LX/1MTo;LX/1MTp;Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;)V

    return-object v1

    :cond_1
    const/16 v0, 0x143

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x127

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, LX/0GRE;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1MTm;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, LX/0GRE;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/1MTn;

    return-void
.end method
