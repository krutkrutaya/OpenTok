.class public final LX/1NfV;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1EZv;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 23

    move-object/from16 v1, p2

    move-object/from16 v12, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v12, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v6, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x2

    const/4 v14, 0x0

    invoke-direct {v6, v1, v14, v12, v14}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(IILandroid/content/Context;Z)V

    iput-object v6, v0, LX/1NfV;->LLJJJIL:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v5, -0x2

    invoke-direct {v2, v1, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v3, v12}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v4, LX/00DJ;

    const/16 v10, 0x10

    invoke-static {v10}, LX/08X8;->LIZIZ(I)I

    move-result v2

    invoke-static {v10}, LX/08X8;->LIZIZ(I)I

    move-result v1

    invoke-direct {v4, v2, v1}, LX/00DJ;-><init>(II)V

    invoke-static {v3, v4}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v0, LX/1NfV;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v15, 0x6

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v16}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/view/View;->setId(I)V

    new-instance v7, LX/00DJ;

    const/16 v9, 0xc

    invoke-static {v9}, LX/08X8;->LIZIZ(I)I

    move-result v2

    invoke-static {v9}, LX/08X8;->LIZIZ(I)I

    move-result v1

    invoke-direct {v7, v2, v1}, LX/00DJ;-><init>(II)V

    invoke-static {v11, v7}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0103e0

    invoke-virtual {v11, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v1, 0x7f0603fa

    invoke-virtual {v11, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v2, v12, v4, v15, v14}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v1, 0x800003

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v1, LX/00DJ;

    invoke-direct {v1, v14, v5}, LX/00DJ;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v0, LX/1NfV;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v12}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v14}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, LX/00DJ;

    invoke-direct {v4, v14, v5}, LX/00DJ;-><init>(II)V

    invoke-static {v1, v4}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v4, LX/0fjt;

    invoke-direct {v4}, LX/0fjt;-><init>()V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v6, LX/0oa3;

    new-instance v5, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v4, 0x48c

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1NfV;I)V

    invoke-direct {v6, v12, v5}, LX/0oa3;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    new-instance v4, LX/1G3f;

    invoke-direct {v4, v0}, LX/1G3f;-><init>(LX/1NfV;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-static {v10}, LX/08X8;->LIZIZ(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setFadingEdgeLength(I)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    iput-object v1, v0, LX/1NfV;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v15, LX/00DY;

    invoke-direct {v15}, LX/00DY;-><init>()V

    invoke-virtual {v15, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v16

    const/16 v17, 0x6

    invoke-static {v10}, LX/08X8;->LIZIZ(I)I

    move-result v20

    move/from16 v18, v14

    move/from16 v19, v17

    invoke-virtual/range {v15 .. v20}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v16

    const/4 v7, 0x3

    invoke-static {v9}, LX/08X8;->LIZIZ(I)I

    move-result v20

    move/from16 v18, v14

    move/from16 v19, v7

    move/from16 v17, v7

    invoke-virtual/range {v15 .. v20}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    invoke-virtual {v15, v6, v7, v4, v7}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v16

    const/16 v17, 0x7

    invoke-static {v10}, LX/08X8;->LIZIZ(I)I

    move-result v20

    const/16 v21, 0x7

    move/from16 v18, v14

    move/from16 v19, v17

    invoke-virtual/range {v15 .. v20}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v4, 0x4

    invoke-virtual {v15, v7, v4, v6, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v18

    const/16 v19, 0x6

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v20

    const/16 v8, 0x8

    invoke-static {v8}, LX/08X8;->LIZIZ(I)I

    move-result v22

    move-object/from16 v17, v15

    invoke-virtual/range {v17 .. v22}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v15, v7, v5, v6, v5}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v16

    const/16 v17, 0x7

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v18

    invoke-static {v8}, LX/08X8;->LIZIZ(I)I

    move-result v20

    const/16 v19, 0x6

    invoke-virtual/range {v15 .. v20}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v15, v6, v4, v2, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v16

    const/16 v18, 0x0

    invoke-static {v10}, LX/08X8;->LIZIZ(I)I

    move-result v20

    move-object v15, v15

    move/from16 v17, v19

    move/from16 v19, v19

    invoke-virtual/range {v15 .. v20}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v16

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v18

    invoke-static {v8}, LX/08X8;->LIZIZ(I)I

    move-result v20

    move-object v15, v15

    move/from16 v17, v5

    move/from16 v19, v4

    invoke-virtual/range {v15 .. v20}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v16

    const/16 v17, 0x7

    invoke-static {v10}, LX/08X8;->LIZIZ(I)I

    move-result v20

    const/16 v18, 0x0

    move/from16 v19, v17

    invoke-virtual/range {v15 .. v20}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v9}, LX/08X8;->LIZIZ(I)I

    move-result v7

    move-object v2, v15

    move v4, v4

    move/from16 v5, v18

    move v6, v4

    invoke-virtual/range {v2 .. v7}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v15, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v2, Ldxc/AjS60S0100000_38_I1;

    const/16 v1, 0x18

    invoke-direct {v2, v0, v1}, Ldxc/AjS60S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method private final setUserRightRowCount(I)V
    .locals 1

    iget-object v0, p0, LX/1NfV;->LLJJJIL:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->LJIJ(I)V

    return-void
.end method


# virtual methods
.method public final setUserRight(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/userright/v3/SeaProductSelectUserRightVOV3;)V
    .locals 5

    sget-object v2, LX/0kC7;->LIZ:LX/0kC7;

    iget-object v1, p0, LX/1NfV;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/userright/v3/SeaProductSelectUserRightVOV3;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0kC7;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/userright/v3/SeaProductSelectUserRightVOV3;->titleContent:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;->richText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1NfV;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, "sea_pdp_user_right_v3_title"

    invoke-static {v1, v2, v0, v3}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :goto_1
    iget-object v4, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/userright/v3/SeaProductSelectUserRightVOV3;->tagsList:Ljava/util/List;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/1NfV;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/0kEH;

    new-instance v1, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(LX/1NfV;I)V

    invoke-direct {v2, v4, v1}, LX/0kEH;-><init>(Ljava/util/List;Lkotlin/jvm/internal/AwS590S0100000_38_I1;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :goto_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/userright/v3/SeaProductSelectUserRightVOV3;->tagRowNum:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, v0}, LX/1NfV;->setUserRightRowCount(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1NfV;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/1NfV;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x2

    goto :goto_3

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public final setUserRightModuleClickListener$ecommerce_transaction_release(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NfV;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setUserRightSlideListener$ecommerce_transaction_release(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1EZv;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NfV;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
