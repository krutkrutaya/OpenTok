.class public final LX/1Nqi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NoM;


# static fields
.field public static final LLJLLIL:I

.field public static final LLJLLL:I


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:LX/1ES7;

.field public LLJJJIL:LX/039t;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:LX/033y;

.field public LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJL:LX/0nld;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:LX/031L;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1Nqi;->LLJLLIL:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1Nqi;->LLJLLL:I

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nqi;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    iput-object p2, p0, LX/1Nqi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    iput p3, p0, LX/1Nqi;->LLJJIJIIJIL:I

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v3, 0x7f010c75

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v2, p0, LX/1Nqi;->LLJL:LX/031L;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    sget v1, LX/1Nqi;->LLJLLIL:I

    sget v0, LX/1Nqi;->LLJLLL:I

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const v0, 0x7f0603f7

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v0, 0x66

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603a2

    invoke-virtual {v2, v0}, LX/031L;->setIconTintColorRes(I)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v3, v1, LX/05Dm;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/031L;->setButtonStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Nqi;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f11a7a4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const v3, 0x7f010c74

    goto :goto_0
.end method

.method public final LIZIZ(Z)V
    .locals 6

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget-object v4, p0, LX/1Nqi;->LLJJIJIL:Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const/4 v5, 0x0

    :cond_0
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    move v0, v5

    goto :goto_0
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/1Nqi;->LLJJIJIL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Nqi;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public final LJJIIZ(Landroid/widget/FrameLayout;LX/1NlZ;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d06fd

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0kAs;->LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1Nqi;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0a0987

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    :goto_0
    iput-object v0, p0, LX/1Nqi;->LLJJJIL:LX/039t;

    iget-object v1, p0, LX/1Nqi;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0a969b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_1
    iput-object v0, p0, LX/1Nqi;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1Nqi;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0a9095

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033y;

    :goto_2
    iput-object v0, p0, LX/1Nqi;->LLJJJJJIL:LX/033y;

    iget-object v1, p0, LX/1Nqi;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0a9490

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0nld;

    :goto_3
    iput-object v0, p0, LX/1Nqi;->LLJJL:LX/0nld;

    iget-object v1, p0, LX/1Nqi;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a94de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_4
    iput-object v0, p0, LX/1Nqi;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1Nqi;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a4683

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    :goto_5
    iput-object v0, p0, LX/1Nqi;->LLJL:LX/031L;

    iget-object v1, p0, LX/1Nqi;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a957c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_6
    iput-object v0, p0, LX/1Nqi;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v2, p0, LX/1Nqi;->LLJL:LX/031L;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/031L;->setButtonVariant(I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v2, v1}, LX/031L;->LJJLIIJ(Z)V

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/031L;->setIconWidth(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/031L;->setIconHeight(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v4, p0, LX/1Nqi;->LLJJIJIL:Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x50

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v3, v1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_6

    :cond_2
    move-object v0, v3

    goto :goto_5

    :cond_3
    move-object v0, v3

    goto :goto_4

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto/16 :goto_2

    :cond_6
    move-object v0, v3

    goto/16 :goto_1

    :cond_7
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 24

    move-object/from16 v5, p0

    iget-object v1, v5, LX/1Nqi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    move/from16 v6, p1

    if-eqz v1, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLLFF:Ljava/lang/Integer;

    :cond_0
    iget-object v0, v5, LX/1Nqi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    const/4 v10, 0x0

    if-eqz v0, :cond_44

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_43

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v6, v0, :cond_24

    iget-object v0, v5, LX/1Nqi;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eqz v1, :cond_1

    if-eqz v4, :cond_42

    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NqP;

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/1NqP;->LIZIZ:LX/1Nqb;

    :goto_2
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    if-eqz v4, :cond_24

    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NqP;

    if-eqz v0, :cond_41

    iget-object v2, v0, LX/1NqP;->LIZIZ:LX/1Nqb;

    :goto_3
    const/4 v8, 0x1

    const/4 v1, 0x2

    if-eqz v2, :cond_23

    iget-object v0, v5, LX/1Nqi;->LLJJJ:LX/1ES7;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1Nqb;->LJJI:LX/1ES7;

    iput-object v0, v5, LX/1Nqi;->LLJJJ:LX/1ES7;

    :cond_2
    iget-object v7, v5, LX/1Nqi;->LLJJL:LX/0nld;

    const/16 v0, 0x8

    if-eqz v7, :cond_3

    invoke-static {v0, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v7, v5, LX/1Nqi;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v7, :cond_4

    invoke-static {v0, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v7, v5, LX/1Nqi;->LLJJIJIL:Landroid/view/View;

    if-eqz v7, :cond_3f

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_3f

    invoke-static {v7, v10}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v7

    if-ne v7, v8, :cond_3f

    iget-object v7, v2, LX/1Nqb;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$User;

    if-eqz v7, :cond_40

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$User;->defaultAvatar:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v7, :cond_40

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIconDark()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v9

    :goto_4
    sget-object v7, LX/0CxL;->LIZ:LX/0CRi;

    iget-object v7, v2, LX/1Nqb;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$User;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$User;->avatar:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v7, :cond_5

    move-object v9, v7

    :cond_5
    invoke-static {v9}, LX/0CxL;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)LX/0961;

    move-result-object v9

    const v7, 0x7f041fc1

    invoke-virtual {v9, v7}, LX/0961;->LJJIJ(I)LX/0961;

    iget-object v7, v5, LX/1Nqi;->LLJJJIL:LX/039t;

    invoke-virtual {v9, v7}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v9}, LX/00fM;->c3(LX/0961;)V

    iget-object v9, v5, LX/1Nqi;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_7

    iget-object v7, v2, LX/1Nqb;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$User;

    if-eqz v7, :cond_6

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$User;->name:Ljava/lang/String;

    :cond_6
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v7, v2, LX/1Nqb;->LIZIZ:Ljava/lang/String;

    const/16 v12, 0x10

    if-eqz v7, :cond_3e

    iget-object v9, v5, LX/1Nqi;->LLJJL:LX/0nld;

    if-eqz v9, :cond_8

    invoke-static {v3, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v9, v12}, LX/0nld;->setStarSize(I)V

    const v7, 0x7f060088

    invoke-virtual {v9, v7}, LX/0nld;->setNoneTypeStarTintColor(I)V

    iget-object v7, v2, LX/1Nqb;->LIZIZ:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v9, v7}, LX/0nld;->setRate(F)V

    :cond_8
    :goto_5
    iget-object v9, v2, LX/1Nqb;->LJJI:LX/1ES7;

    sget-object v7, LX/1ES7;->SHOW_TRANSLATION:LX/1ES7;

    if-ne v9, v7, :cond_3d

    iget-object v9, v2, LX/1Nqb;->LJJIFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;

    if-eqz v9, :cond_3d

    const/4 v9, 0x1

    :goto_6
    const-string v15, ""

    if-eqz v9, :cond_3c

    iget-object v9, v2, LX/1Nqb;->LJJIFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;

    if-eqz v9, :cond_9

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;->displayText:Ljava/lang/String;

    if-nez v11, :cond_a

    :cond_9
    move-object v11, v15

    :cond_a
    :goto_7
    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3b

    iget-object v10, v5, LX/1Nqi;->LLJJJJJIL:LX/033y;

    if-eqz v10, :cond_b

    invoke-static {v3, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/16 v9, 0x33

    invoke-virtual {v10, v9}, LX/033y;->setContentFont(I)V

    const/16 v9, 0x34

    invoke-virtual {v10, v9}, LX/033y;->setMoreFont(I)V

    const v9, 0x7f0603f7

    invoke-virtual {v10, v9}, LX/033y;->setContentColor(I)V

    invoke-virtual {v10, v9}, LX/033y;->setLessColor(I)V

    const-string v9, "..."

    invoke-virtual {v10, v9}, LX/033y;->setMoreDotText(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, LX/033y;->setDisplayShowLess(Z)V

    invoke-virtual {v10, v3}, LX/033y;->setViewSource(I)V

    invoke-static {v3, v10}, LX/08X8;->LIZLLL(ILandroid/view/View;)Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/05FZ;->LIZIZ(Landroid/content/Context;)I

    move-result v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    invoke-static {v12}, LX/05Bb;->LIZJ(F)I

    move-result v12

    mul-int/lit8 v12, v12, 0x2

    sub-int/2addr v9, v12

    invoke-virtual {v10, v9, v11}, LX/033y;->LIZ(ILjava/lang/CharSequence;)I

    move-result v12

    if-le v12, v1, :cond_3a

    iget-boolean v12, v2, LX/1Nqb;->LJIJJLI:Z

    if-eqz v12, :cond_3a

    const/16 v21, 0x1c

    move/from16 v19, v3

    move-object/from16 v17, v11

    move/from16 v18, v9

    move/from16 v20, v3

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v21}, LX/033y;->LIZJ(LX/033y;Ljava/lang/CharSequence;IIZI)V

    :goto_8
    new-instance v8, Lkotlin/jvm/internal/AwS80S1300000_38_I1;

    const/16 v21, 0x2

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS80S1300000_38_I1;-><init>(LX/033y;Ljava/lang/String;LX/1Nqi;LX/1Nqb;I)V

    invoke-virtual {v10, v8}, LX/033y;->setExpandListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lkotlin/jvm/internal/AwS9S1301000_38_I1;

    const/16 v22, 0x2

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/AwS9S1301000_38_I1;-><init>(LX/033y;Ljava/lang/String;ILX/1Nqi;LX/1Nqb;I)V

    invoke-virtual {v10, v8}, LX/033y;->setCollapseListener(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    :goto_9
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v2, LX/1Nqb;->LIZJ:Ljava/lang/String;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_c

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    iget-object v11, v2, LX/1Nqb;->LJIILLIIL:Ljava/lang/String;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_11

    iget-object v8, v2, LX/1Nqb;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewAspectItem;

    if-eqz v8, :cond_d

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewAspectItem;->aspectNameText:Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-static {v8}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    :cond_d
    move-object v10, v15

    :cond_e
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :cond_f
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_10

    const-string v8, " | "

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_39

    iget-object v8, v5, LX/1Nqi;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_12

    invoke-static {v3, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_12
    iget-object v8, v5, LX/1Nqi;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_13

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_a
    iget-object v9, v2, LX/1Nqb;->LIZLLL:Ljava/lang/Integer;

    iget-object v8, v2, LX/1Nqb;->LJ:Ljava/lang/Boolean;

    invoke-virtual {v5, v8, v9}, LX/1Nqi;->LIZ(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v10, v5, LX/1Nqi;->LLJL:LX/031L;

    if-eqz v10, :cond_14

    new-instance v9, Ldxc/AjS42S0200000_38_I1;

    const/16 v8, 0x17

    invoke-direct {v9, v5, v2, v8}, Ldxc/AjS42S0200000_38_I1;-><init>(LX/1Nqi;LX/1Nqb;I)V

    invoke-static {v9, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_14
    new-array v11, v1, [Ljava/lang/String;

    iget-object v9, v2, LX/1Nqb;->LJIILIIL:Ljava/lang/String;

    if-eqz v9, :cond_37

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v10, 0x1

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_38

    :goto_b
    aput-object v9, v11, v3

    iget-object v9, v2, LX/1Nqb;->LJJIIJ:Ljava/lang/String;

    if-eqz v9, :cond_36

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_36

    :goto_c
    aput-object v9, v11, v10

    invoke-static {v11}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-string v17, ", "

    const/16 v18, 0x0

    const/16 v23, 0x3e

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move/from16 v20, v3

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v5, LX/1Nqi;->LLJJIJIL:Landroid/view/View;

    if-eqz v9, :cond_15

    const v8, 0x7f0a94e7

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_15

    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-static {v9, v11, v10}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    :cond_15
    :goto_d
    iget-object v10, v5, LX/1Nqi;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v10, :cond_17

    invoke-static {v0, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v9, v2, LX/1Nqb;->LJJIIJZLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewSourceInfo;

    if-eqz v9, :cond_17

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewSourceInfo;->link:Ljava/lang/String;

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_16

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewSourceInfo;->title:Ljava/lang/String;

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_17

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewSourceInfo;->content:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v8, :cond_17

    :cond_16
    invoke-static {v3, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v9, Ldxc/AjS42S0200000_38_I1;

    const/16 v8, 0x18

    invoke-direct {v9, v5, v2, v8}, Ldxc/AjS42S0200000_38_I1;-><init>(LX/1Nqi;LX/1Nqb;I)V

    invoke-static {v9, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_17
    iget-object v9, v5, LX/1Nqi;->LLJJIJIL:Landroid/view/View;

    if-eqz v9, :cond_34

    const v8, 0x7f0a90e6

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    :goto_e
    new-array v12, v1, [Ljava/lang/String;

    iget-object v9, v2, LX/1Nqb;->LJIIL:Ljava/lang/String;

    if-eqz v9, :cond_32

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v10, 0x1

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_33

    :goto_f
    aput-object v9, v12, v3

    iget-object v9, v2, LX/1Nqb;->LJIJJ:Ljava/lang/String;

    if-eqz v9, :cond_31

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_31

    :goto_10
    aput-object v9, v12, v10

    invoke-static {v12}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-string v17, " | "

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move/from16 v20, v3

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_30

    if-eqz v11, :cond_18

    invoke-static {v11, v9, v10}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    :cond_18
    :goto_11
    iget-object v8, v5, LX/1Nqi;->LLJJIJIL:Landroid/view/View;

    const v10, 0x7f0a94e3

    if-eqz v8, :cond_2f

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    :goto_12
    iput-object v8, v5, LX/1Nqi;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v9, v5, LX/1Nqi;->LLJJIJIL:Landroid/view/View;

    if-eqz v9, :cond_2e

    const v8, 0x7f0a94e4

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    :goto_13
    iput-object v8, v5, LX/1Nqi;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v9, v5, LX/1Nqi;->LLJJIJIL:Landroid/view/View;

    if-eqz v9, :cond_2d

    const v8, 0x7f0a94e2

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_14
    iput-object v8, v5, LX/1Nqi;->LLJLL:Landroid/view/View;

    iget-object v8, v5, LX/1Nqi;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_19

    invoke-static {v0, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_19
    iget-object v8, v5, LX/1Nqi;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_1a

    invoke-static {v0, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1a
    iget-object v8, v5, LX/1Nqi;->LLJLL:Landroid/view/View;

    if-eqz v8, :cond_1b

    invoke-static {v0, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1b
    iget-object v9, v5, LX/1Nqi;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v11, -0x1

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, LX/00DJ;

    if-eqz v0, :cond_1c

    check-cast v8, LX/00DJ;

    if-eqz v8, :cond_1c

    iput v10, v8, LX/00DJ;->topToTop:I

    iput v10, v8, LX/00DJ;->bottomToBottom:I

    iput v3, v8, LX/00DJ;->endToEnd:I

    iput v11, v8, LX/00DJ;->topToBottom:I

    iput v11, v8, LX/00DJ;->startToStart:I

    iput v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v9, v8}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1c
    iget-object v9, v5, LX/1Nqi;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_23

    iget-object v0, v2, LX/1Nqb;->LJJI:LX/1ES7;

    if-nez v0, :cond_2c

    const/4 v8, -0x1

    :goto_15
    const v0, 0x7f060006

    const/4 v13, 0x4

    const/4 v12, 0x1

    if-eq v8, v12, :cond_29

    if-eq v8, v1, :cond_2a

    const/4 v0, 0x3

    if-eq v8, v0, :cond_28

    if-eq v8, v13, :cond_28

    move-object v8, v15

    :cond_1d
    :goto_16
    iget-object v0, v2, LX/1Nqb;->LJJI:LX/1ES7;

    if-ne v0, v7, :cond_27

    iget-object v0, v2, LX/1Nqb;->LJJIFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;

    if-eqz v0, :cond_27

    iget-object v0, v2, LX/1Nqb;->LJJIFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;

    if-eqz v0, :cond_1e

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewTransData;->translationLabel:Ljava/lang/String;

    :goto_17
    if-nez v14, :cond_1f

    :cond_1e
    move-object v14, v15

    :cond_1f
    invoke-static {v9, v8, v12}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    iget-object v0, v5, LX/1Nqi;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_20

    invoke-static {v0, v14, v12}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    :cond_20
    iget-object v0, v5, LX/1Nqi;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05FZ;->LIZIZ(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_26

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    :goto_18
    iget-object v0, v5, LX/1Nqi;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    :cond_21
    add-float/2addr v12, v15

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v12, v0

    int-to-float v0, v7

    cmpl-float v0, v12, v0

    if-lez v0, :cond_22

    iget-object v12, v5, LX/1Nqi;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v12, :cond_22

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, LX/00DJ;

    if-eqz v0, :cond_22

    check-cast v7, LX/00DJ;

    if-eqz v7, :cond_22

    iput v11, v7, LX/00DJ;->topToTop:I

    iput v11, v7, LX/00DJ;->bottomToBottom:I

    iput v11, v7, LX/00DJ;->endToEnd:I

    iput v10, v7, LX/00DJ;->topToBottom:I

    iput v3, v7, LX/00DJ;->startToStart:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v12, v7}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_22
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_23

    new-instance v10, LX/0kZ0;

    invoke-direct {v10}, LX/0kZ0;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/AwS122S1100000_38_I1;

    const/16 v0, 0x17

    invoke-direct {v7, v8, v2, v0}, Lkotlin/jvm/internal/AwS122S1100000_38_I1;-><init>(Ljava/lang/String;LX/1Nqb;I)V

    invoke-static {v9, v10, v7}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Ldxc/AjS1S1200000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v7, v2, v5, v8, v0}, Ldxc/AjS1S1200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_23
    if-eqz v4, :cond_24

    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NqP;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/1NqP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;

    if-eqz v0, :cond_24

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;->mediaType:Ljava/lang/Integer;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_25

    invoke-virtual {v5, v3}, LX/1Nqi;->LIZIZ(Z)V

    :cond_24
    return-void

    :cond_25
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_24

    invoke-virtual {v5, v2}, LX/1Nqi;->LIZIZ(Z)V

    return-void

    :cond_26
    const/4 v12, 0x0

    goto/16 :goto_18

    :cond_27
    iget-object v14, v2, LX/1Nqb;->LJJIII:Ljava/lang/String;

    goto/16 :goto_17

    :cond_28
    const v0, 0x7f0603fa

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v5, LX/1Nqi;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_2b

    const v0, 0x7f11a7a8

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_19

    :cond_29
    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v5, LX/1Nqi;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_2b

    const v0, 0x7f11a7a6

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_19

    :cond_2a
    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v5, LX/1Nqi;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_2b

    const v0, 0x7f11a7a7

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_19
    if-nez v8, :cond_1d

    :cond_2b
    move-object v8, v15

    goto/16 :goto_16

    :cond_2c
    sget-object v8, LX/1ES9;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v8, v8, v0

    goto/16 :goto_15

    :cond_2d
    const/4 v8, 0x0

    goto/16 :goto_14

    :cond_2e
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_2f
    const/4 v8, 0x0

    goto/16 :goto_12

    :cond_30
    if-eqz v11, :cond_18

    invoke-static {v0, v11}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_11

    :cond_31
    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_32
    const/4 v10, 0x1

    :cond_33
    const/4 v9, 0x0

    goto/16 :goto_f

    :cond_34
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_35
    invoke-static {v0, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_d

    :cond_36
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_37
    const/4 v10, 0x1

    :cond_38
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_39
    iget-object v8, v5, LX/1Nqi;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_13

    invoke-static {v0, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_a

    :cond_3a
    const/16 v21, 0x10

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move/from16 v18, v9

    move/from16 v19, v1

    move/from16 v20, v8

    invoke-static/range {v16 .. v21}, LX/033y;->LIZJ(LX/033y;Ljava/lang/CharSequence;IIZI)V

    goto/16 :goto_8

    :cond_3b
    iget-object v8, v5, LX/1Nqi;->LLJJJJJIL:LX/033y;

    if-eqz v8, :cond_b

    invoke-static {v0, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_9

    :cond_3c
    iget-object v11, v2, LX/1Nqb;->LJI:Ljava/lang/String;

    goto/16 :goto_7

    :cond_3d
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_3e
    iget-object v7, v5, LX/1Nqi;->LLJJL:LX/0nld;

    if-eqz v7, :cond_8

    invoke-static {v0, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_5

    :cond_3f
    iget-object v7, v2, LX/1Nqb;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$User;

    if-eqz v7, :cond_40

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct$User;->defaultAvatar:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v7, :cond_40

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v9

    goto/16 :goto_4

    :cond_40
    move-object v9, v10

    goto/16 :goto_4

    :cond_41
    move-object v2, v10

    goto/16 :goto_3

    :cond_42
    move-object v0, v10

    goto/16 :goto_2

    :cond_43
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_44
    move-object v4, v10

    goto/16 :goto_0
.end method

.method public final onShow(I)V
    .locals 2

    iget-object v1, p0, LX/1Nqi;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setAlpha(F)V
    .locals 1

    iget-object v0, p0, LX/1Nqi;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method
