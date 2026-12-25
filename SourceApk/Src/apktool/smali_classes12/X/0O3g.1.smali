.class public final LX/0O3g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJIJIIJI:I


# instance fields
.field public LIZ:Landroid/view/ViewStub;

.field public LIZIZ:Landroid/view/View;

.field public LIZJ:LX/0321;

.field public LIZLLL:Lcom/bytedance/tux/widget/RadiusLayout;

.field public LJ:LX/03Iu;

.field public LJFF:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJI:Landroid/view/View;

.field public LJII:Landroid/view/View;

.field public LJIIIIZZ:LX/10aV;

.field public LJIIIZ:Ljava/lang/Integer;

.field public LJIIJ:Z

.field public LJIIJJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Landroid/view/View;

.field public LJIILJJIL:Ljava/lang/Runnable;

.field public LJIILL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:LX/0Qns;

.field public LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

.field public LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public LJIL:LX/1N4W;

.field public LJJ:LX/03cw;

.field public LJJI:Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IMStickerPanelEventViewModel;

.field public LJJIFFI:LX/0Oiu;

.field public LJJII:LX/06FY;

.field public LJJIII:LX/06FY;

.field public LJJIIJ:LX/06FY;

.field public LJJIIJZLJL:Z

.field public LJJIIZ:Ljava/lang/String;

.field public LJJIIZI:Landroidx/recyclerview/widget/RecyclerView;

.field public final LJJIJ:LX/0O3t;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0O3t;

    invoke-direct {v0, p0}, LX/0O3t;-><init>(LX/0O3g;)V

    iput-object v0, p0, LX/0O3g;->LJJIJ:LX/0O3t;

    return-void
.end method

.method public static LIZJ(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/bytedance/tux/input/TuxTextView;
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v5, 0x0

    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-direct {v3, v6, v5, v0, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f0603f7

    invoke-virtual {v3, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v0, 0x66

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v1}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p0, v1}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p0, v1}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {p0, v1}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v3, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iput p2, v2, LX/05Dm;->LIZ:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v1}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-static {p0, v1}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-virtual {v2, v6}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZJ()I

    move-result v1

    invoke-virtual {v2}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZIZ()I

    move-result v0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v6}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2, v5, v5, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-object v3

    :cond_0
    invoke-virtual {v3, v5, v5, v2, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v0, p0, LX/0O3g;->LIZLLL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0O3g;->LIZLLL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    :cond_0
    iget-object v0, p0, LX/0O3g;->LIZJ:LX/0321;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/030e;->setCornerRadius(F)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 26

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v8, v0, 0x1

    iget-object v0, v4, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v7, v0, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "bindPhoto: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bindSticker: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fakeId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v6, ""

    const/16 v2, 0x8

    const v5, 0x7f090010

    if-eqz v8, :cond_14

    invoke-virtual {v4}, LX/0O3g;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v4}, LX/0O3g;->LJFF()V

    iget-object v8, v4, LX/0O3g;->LIZIZ:Landroid/view/View;

    if-eqz v8, :cond_5

    iget-object v0, v4, LX/0O3g;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, v4, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_5

    iget-object v0, v4, LX/0O3g;->LIZLLL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    :cond_2
    iget-object v5, v4, LX/0O3g;->LJIIIIZZ:LX/10aV;

    const/4 v2, 0x3

    if-nez v5, :cond_3

    new-instance v5, LX/10aV;

    invoke-direct {v5}, LX/10aV;-><init>()V

    iput-object v5, v4, LX/0O3g;->LJIIIIZZ:LX/10aV;

    iget-object v0, v5, LX/10aV;->LIZ:Landroid/view/View;

    if-nez v0, :cond_3

    const v0, 0x7f0a18ce

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/10aV;->LIZ:Landroid/view/View;

    const v0, 0x7f0a18d8

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/10aV;->LIZIZ:Landroid/view/View;

    const v0, 0x7f0a18d7

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/10aV;->LIZJ:Landroid/view/View;

    const v0, 0x7f0a18d6

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v5, LX/10aV;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    new-array v10, v2, [Lcom/bytedance/tux/widget/RadiusLayout;

    const v0, 0x7f0a18d9

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v10, v1

    const v0, 0x7f0a18da

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v10, v3

    const v0, 0x7f0a18db

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v11, 0x2

    aput-object v0, v10, v11

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/10aV;->LJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    sget-object v0, LX/05Lu;->z1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v10, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    new-array v10, v2, [LX/0321;

    const v0, 0x7f0a18d0

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v10, v1

    const v0, 0x7f0a18d1

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v10, v3

    const v0, 0x7f0a18d2

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v10, v11

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/10aV;->LJFF:Ljava/util/List;

    new-array v10, v2, [Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a18d3

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v10, v1

    const v0, 0x7f0a18d4

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v10, v3

    const v0, 0x7f0a18d5

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v10, v11

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/10aV;->LJI:Ljava/util/List;

    new-array v10, v2, [Landroid/view/View;

    const v0, 0x7f0a18df

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v10, v1

    const v0, 0x7f0a18e0

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v10, v3

    const v0, 0x7f0a18e1

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v10, v11

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/10aV;->LJII:Ljava/util/List;

    new-array v10, v2, [LX/03Iu;

    const v0, 0x7f0a18e2

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v10, v1

    const v0, 0x7f0a18e3

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v10, v3

    const v0, 0x7f0a18e4

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v10, v11

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/10aV;->LJIIIIZZ:Ljava/util/List;

    new-array v10, v2, [Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a18dc

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v10, v1

    const v0, 0x7f0a18dd

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v10, v3

    const v0, 0x7f0a18de

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v10, v11

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/10aV;->LJIIIZ:Ljava/util/List;

    :cond_3
    new-instance v10, LX/0u8y;

    invoke-direct {v10, v4}, LX/0u8y;-><init>(LX/0O3g;)V

    new-instance v19, LX/0u8x;

    move-object/from16 v0, v19

    invoke-direct {v0, v4}, LX/0u8x;-><init>(LX/0O3g;)V

    iget-object v4, v5, LX/10aV;->LIZ:Landroid/view/View;

    if-nez v4, :cond_6

    new-instance v0, LX/0g0O;

    invoke-direct {v0, v1, v1}, LX/0g0O;-><init>(II)V

    :goto_4
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v1, v0, LX/0g0O;->LIZ:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, v0, LX/0g0O;->LIZIZ:I

    invoke-static {v8}, LX/10Su;->LIZ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v8, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$LayoutParams;->resolveLayoutDirection(I)V

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v7, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v18

    if-lt v9, v3, :cond_7

    move v3, v9

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v9

    :try_start_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f09017e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_5
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v3

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v2

    mul-int/2addr v2, v9

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    mul-int/2addr v3, v0

    add-int/2addr v3, v2

    invoke-static {v3, v9, v4}, LX/10aV;->LIZIZ(IILandroid/view/View;)V

    iget-object v0, v5, LX/10aV;->LIZIZ:Landroid/view/View;

    invoke-static {v3, v9, v0}, LX/10aV;->LIZIZ(IILandroid/view/View;)V

    iget-object v0, v5, LX/10aV;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v2, 0x1

    if-ltz v2, :cond_2f

    check-cast v11, Lcom/bytedance/tux/widget/RadiusLayout;

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    if-nez v13, :cond_9

    const/16 v1, 0x8

    :cond_9
    invoke-static {v11, v1}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    invoke-static {v9, v9, v11}, LX/10aV;->LIZIZ(IILandroid/view/View;)V

    iget-object v0, v5, LX/10aV;->LJFF:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0321;

    if-eqz v12, :cond_c

    iget-object v0, v5, LX/10aV;->LJ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v11, :cond_c

    iget-object v0, v5, LX/10aV;->LJI:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/00fM;->y9(Lcom/bytedance/tux/widget/RadiusLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v12, v0}, LX/030Z;->setController(LX/0959;)V

    invoke-virtual {v12, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_a

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getLivePhotoInfoModel()Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_7
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    :cond_a
    if-eqz v13, :cond_c

    new-instance v1, LX/099v;

    invoke-direct {v1}, LX/099v;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, LX/099v;->element:F

    invoke-virtual {v12}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    iget-object v0, v0, LX/05zJ;->LIZJ:LX/097P;

    if-eqz v0, :cond_d

    iget-object v14, v0, LX/097P;->LIZJ:[F

    if-eqz v14, :cond_d

    const/4 v0, 0x0

    invoke-static {v0, v14}, LX/03BU;->LJJIJL(I[F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v15

    :goto_8
    sget-object v0, LX/0O3N;->IMAGE:LX/0O3N;

    const/4 v14, 0x0

    invoke-static {v11, v0, v15, v14}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v9}, LX/0OBF;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;I)LX/0Qmr;

    move-result-object v13

    if-eqz v13, :cond_b

    const/4 v0, 0x0

    invoke-static {v13, v12, v14, v14, v0}, LX/0Rpt;->LIZ(LX/0Qmr;Lcom/bytedance/lighten/loader/SmartImageView;LX/068z;LX/05wg;Z)V

    :cond_b
    new-instance v0, LX/0bU1;

    invoke-direct {v0, v1}, LX/0bU1;-><init>(LX/099v;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/0vWr;

    invoke-direct {v0, v5, v2, v10, v12}, LX/0vWr;-><init>(LX/10aV;ILX/0u8y;LX/0321;)V

    invoke-static {v11, v0}, LX/00fM;->y9(Lcom/bytedance/tux/widget/RadiusLayout;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0vWq;

    move-object/from16 v21, v5

    move/from16 v22, v2

    move-object/from16 v23, v19

    move-object/from16 v24, v12

    move-object/from16 v25, v1

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/0vWq;-><init>(LX/10aV;ILX/0u8x;LX/0321;LX/099v;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_c
    move/from16 v2, v16

    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_d
    const/4 v15, 0x0

    goto :goto_8

    :cond_e
    const/16 v0, 0x8

    goto :goto_7

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const/4 v0, 0x3

    sub-int/2addr v10, v0

    iget-object v1, v5, LX/10aV;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_10

    if-lez v10, :cond_13

    const/4 v0, 0x0

    :goto_9
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_10
    iget-object v2, v5, LX/10aV;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_12

    if-lez v10, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_11
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v5, v7, v0}, LX/10aV;->LIZJ(Ljava/util/List;Z)V

    new-instance v0, LX/0g0O;

    invoke-direct {v0, v3, v9}, LX/0g0O;-><init>(II)V

    goto/16 :goto_4

    :cond_13
    const/16 v0, 0x8

    goto :goto_9

    :cond_14
    if-eqz v7, :cond_2a

    new-instance v0, LX/0Oiu;

    invoke-direct {v0}, LX/0Oiu;-><init>()V

    iput-object v0, v4, LX/0O3g;->LJJIFFI:LX/0Oiu;

    invoke-virtual {v4}, LX/0O3g;->LJFF()V

    iget-object v0, v4, LX/0O3g;->LIZLLL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_15

    invoke-static {v0, v1}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    :cond_15
    iget-object v0, v4, LX/0O3g;->LJII:Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_16
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CommentStickerConsumptionSpecExp;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_17

    const v5, 0x7f09018f

    :cond_17
    invoke-virtual {v4, v5}, LX/0O3g;->LIZ(I)V

    iget-object v0, v4, LX/0O3g;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_18
    iget-object v0, v4, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v5

    if-eqz v5, :cond_26

    sget v0, LX/0OBF;->LIZ:I

    iget-object v0, v4, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v0}, LX/0OBF;->LJFF(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/0Qmr;

    move-result-object v2

    if-nez v2, :cond_1c

    sget-boolean v0, LX/0O4v;->LIZIZ:Z

    iget-object v0, v4, LX/0O3g;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    :cond_19
    move-object v3, v6

    :cond_1a
    iget-object v0, v4, LX/0O3g;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object v6, v0

    :cond_1b
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0QoP;->LJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "url_empty"

    invoke-static {v0, v3, v6, v2, v1}, LX/0O4v;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0O3g;->LJIIJ()V

    return-void

    :cond_1c
    iget-object v0, v2, LX/0Qmr;->LIZJ:Landroid/util/Size;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v6

    iget-object v0, v4, LX/0O3g;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1e

    if-lez v7, :cond_1d

    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1d
    if-lez v6, :cond_1e

    invoke-static {v0}, LX/10Su;->LIZ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v6, v0

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1e
    iget-object v0, v4, LX/0O3g;->LIZJ:LX/0321;

    const/4 v12, 0x0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1f
    iget-object v6, v4, LX/0O3g;->LIZJ:LX/0321;

    if-eqz v6, :cond_5

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Qmv;->LIZJ(LX/0Qmr;Z)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    sget-object v0, LX/1Ewe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f0603bd

    invoke-static {v0, v6}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    iget-object v0, v2, LX/0Qmr;->LIZJ:Landroid/util/Size;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v7

    :goto_b
    iget-object v0, v2, LX/0Qmr;->LIZJ:Landroid/util/Size;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v6

    :goto_c
    iget-object v2, v2, LX/0Qmr;->LIZIZ:LX/0Qmt;

    instance-of v0, v2, LX/0Qmu;

    if-eqz v0, :cond_20

    check-cast v2, LX/0Qmu;

    if-eqz v2, :cond_20

    iget-boolean v0, v2, LX/0Qmu;->LIZJ:Z

    if-ne v0, v3, :cond_20

    :goto_d
    iget-object v2, v4, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    new-instance v0, LX/1N4o;

    invoke-direct {v0, v2, v5, v4}, LX/1N4o;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;LX/0O3g;)V

    invoke-static {v1, v7, v6, v3, v0}, LX/10rx;->LIZJ(LX/0961;IIZLX/068z;)V

    return-void

    :cond_20
    const/4 v3, 0x0

    goto :goto_d

    :cond_21
    const/4 v6, 0x0

    goto :goto_c

    :cond_22
    const/4 v7, 0x0

    goto :goto_b

    :cond_23
    sget-object v7, LX/0Npv;->LJIIIIZZ:LX/0NoB;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v9

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v10

    iget-object v0, v4, LX/0O3g;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_25

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_e
    iget-object v0, v4, LX/0O3g;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_24

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_24
    invoke-static/range {v7 .. v12}, LX/0NoB;->LIZJ(LX/0NoB;Landroid/content/Context;IILjava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_a

    :cond_25
    move-object v11, v12

    goto :goto_e

    :cond_26
    sget-boolean v0, LX/0O4v;->LIZIZ:Z

    iget-object v0, v4, LX/0O3g;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_28

    :cond_27
    move-object v2, v6

    :cond_28
    iget-object v1, v4, LX/0O3g;->LJIIL:Ljava/lang/String;

    if-nez v1, :cond_29

    move-object v1, v6

    :cond_29
    const-string/jumbo v0, "sticker_struct_null"

    invoke-static {v0, v2, v1, v6, v6}, LX/0O4v;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0O3g;->LIZJ:LX/0321;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, LX/030b;->setImageURI(Ljava/lang/String;)V

    return-void

    :cond_2a
    iget-object v0, v4, LX/0O3g;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2c
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_2d
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_2f
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_30
    invoke-virtual {v4}, LX/0O3g;->LJFF()V

    iget-object v0, v4, LX/0O3g;->LIZLLL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_31

    invoke-static {v0, v1}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    :cond_31
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CommentStickerConsumptionSpecExp;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_32

    const v5, 0x7f090006

    :cond_32
    invoke-virtual {v4, v5}, LX/0O3g;->LIZ(I)V

    iget-object v0, v4, LX/0O3g;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_33

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_33
    iget-object v0, v4, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    if-eqz v0, :cond_34

    invoke-virtual {v4, v0}, LX/0O3g;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;)V

    :cond_34
    invoke-virtual {v4}, LX/0O3g;->LJ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/0O3g;->LJJIII:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0O3g;->LJJIII:LX/06FY;

    iget-object v0, p0, LX/0O3g;->LJJII:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_1
    iput-object v1, p0, LX/0O3g;->LJJII:LX/06FY;

    iget-object v0, p0, LX/0O3g;->LJJIIJ:LX/06FY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_2
    iput-object v1, p0, LX/0O3g;->LJJIIJ:LX/06FY;

    return-void
.end method

.method public final LJ()V
    .locals 12

    move-object v10, p0

    iget-object v0, v10, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getLivePhotoInfoModel()Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :goto_0
    iget-object v1, v10, LX/0O3g;->LJII:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz v8, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    sget v0, LX/0OBF;->LIZ:I

    iget-object v1, v10, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, v10, LX/0O3g;->LIZIZ:Landroid/view/View;

    invoke-static {v1, v0}, LX/0OBF;->LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroid/view/View;)LX/0Qmr;

    move-result-object v4

    if-nez v4, :cond_5

    iget-object v1, v10, LX/0O3g;->LIZJ:LX/0321;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/030b;->setImageURI(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v10, v11}, LX/0O3g;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;)V

    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_1

    :cond_3
    move-object v11, v7

    :cond_4
    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v4, LX/0Qmr;->LIZJ:Landroid/util/Size;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget-object v0, v10, LX/0O3g;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    if-lez v3, :cond_6

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_6
    if-lez v2, :cond_7

    invoke-static {v0}, LX/10Su;->LIZ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_7
    iget-object v0, v10, LX/0O3g;->LIZJ:LX/0321;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getCropUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    if-nez v7, :cond_9

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getOriginUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    :cond_9
    invoke-static {v7}, LX/1Iek;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v9

    iget-object v3, v10, LX/0O3g;->LIZJ:LX/0321;

    if-nez v3, :cond_a

    return-void

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2;->LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config;->enableScrollThrottleSr:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v1, v10, LX/0O3g;->LJJIIZI:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_b

    iget-object v0, v10, LX/0O3g;->LJIILIIL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_e

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_d

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_e

    iput-object v1, v10, LX/0O3g;->LJJIIZI:Landroidx/recyclerview/widget/RecyclerView;

    :cond_b
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    :goto_3
    iget-object v6, v10, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    new-instance v5, LX/1N4l;

    invoke-direct/range {v5 .. v11}, LX/1N4l;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZZLX/0O3g;Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;)V

    iget-object v1, v10, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    new-instance v0, LX/1N4u;

    invoke-direct {v0, v1}, LX/1N4u;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v4, v3, v5, v0, v2}, LX/0Rpt;->LIZ(LX/0Qmr;Lcom/bytedance/lighten/loader/SmartImageView;LX/068z;LX/05wg;Z)V

    if-eqz v2, :cond_c

    invoke-virtual {v10}, LX/0O3g;->LJIILIIL()V

    :cond_c
    invoke-virtual {v10, v11}, LX/0O3g;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;)V

    return-void

    :cond_d
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_2

    :cond_e
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/0O3g;->LIZIZ:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0O3g;->LIZ:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0O3g;->LIZIZ:Landroid/view/View;

    :cond_0
    iget-object v1, p0, LX/0O3g;->LIZIZ:Landroid/view/View;

    if-nez v1, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0O3g;->LIZJ:LX/0321;

    if-nez v0, :cond_3

    const v0, 0x7f0a18a1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0321;

    iput-object v0, p0, LX/0O3g;->LIZJ:LX/0321;

    :cond_3
    iget-object v0, p0, LX/0O3g;->LIZLLL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-nez v0, :cond_4

    const v0, 0x7f0a18a3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object v0, p0, LX/0O3g;->LIZLLL:Lcom/bytedance/tux/widget/RadiusLayout;

    :cond_4
    iget-object v0, p0, LX/0O3g;->LJ:LX/03Iu;

    if-nez v0, :cond_5

    const v0, 0x7f0a194f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03Iu;

    iput-object v0, p0, LX/0O3g;->LJ:LX/03Iu;

    :cond_5
    iget-object v0, p0, LX/0O3g;->LJI:Landroid/view/View;

    if-nez v0, :cond_6

    const v0, 0x7f0a18a4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0O3g;->LJI:Landroid/view/View;

    :cond_6
    iget-object v0, p0, LX/0O3g;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_7

    const v0, 0x7f0a194e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0O3g;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_7
    iget-object v0, p0, LX/0O3g;->LJII:Landroid/view/View;

    if-nez v0, :cond_8

    const v0, 0x7f0a4b4b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0O3g;->LJII:Landroid/view/View;

    :cond_8
    invoke-static {v1}, LX/0O1b;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LJI()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, LX/0O3g;->LJJ:LX/03cw;

    const/4 v7, 0x0

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/0O3g;->LJIIJJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-static {v0, v1}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->aH(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v8

    :goto_1
    iget-object v0, p0, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0QoP;->LJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getId()Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v0, p0, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getSetId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_4
    iget-object v1, p0, LX/0O3g;->LJIJ:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "comment_enter_method"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0O3g;->LJIJI:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0O3g;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0O3g;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v2

    :cond_5
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0O3g;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status_to_user"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0O3g;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string/jumbo v1, "story"

    :goto_7
    const-string/jumbo v0, "story_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v0}, LX/09bW;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_category"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v0}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    :goto_8
    iget-object v0, p0, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v8}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "original_message_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v6, v2

    :cond_7
    const-string/jumbo v0, "sticker_type"

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v5, v2

    :cond_8
    const-string/jumbo v0, "sticker_id"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v4, v2

    :cond_9
    const-string/jumbo v0, "sticker_set_name"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0O3g;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-lez v0, :cond_e

    const-string v1, "0"

    :goto_a
    const-string v0, "is_zero_comment"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentExtKt;->getPhotoType(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v2

    :cond_b
    const-string v0, "photo_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getLivePhotoInfoModel()Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v1, "live_once"

    :goto_b
    const-string/jumbo v0, "sub_photo_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    const-string v0, "comment_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_d
    const-string/jumbo v1, "static"

    goto :goto_b

    :cond_e
    const-string v1, "1"

    goto :goto_a

    :cond_f
    move-object v1, v2

    goto/16 :goto_9

    :cond_10
    move-object v1, v7

    goto/16 :goto_8

    :cond_11
    const-string v1, "post"

    goto/16 :goto_7

    :cond_12
    move-object v0, v7

    goto/16 :goto_6

    :cond_13
    move-object v0, v7

    goto/16 :goto_5

    :cond_14
    move-object v4, v7

    goto/16 :goto_4

    :cond_15
    move-object v5, v7

    goto/16 :goto_3

    :cond_16
    move-object v0, v7

    goto/16 :goto_2

    :cond_17
    move-object v0, v7

    goto/16 :goto_0

    :cond_18
    move-object v8, v7

    goto/16 :goto_1
.end method

.method public final LJII()Z
    .locals 2

    iget-boolean v0, p0, LX/0O3g;->LJIIJ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/0O3g;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0O3g;->LJIIIIZZ:LX/10aV;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/10aV;->LJIIJ:Z

    if-ne v0, v1, :cond_2

    return v1

    :cond_1
    iget-object v0, p0, LX/0O3g;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIIIIZZ()Z
    .locals 3

    iget-object v0, p0, LX/0O3g;->LJIIIZ:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0O3g;->LIZJ:LX/0321;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0O3g;->LJJIJ:LX/0O3t;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0O3g;->LJJIIJZLJL:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/0O3g;->LJJIIZ:Ljava/lang/String;

    iput-object v3, p0, LX/0O3g;->LJIILL:Lkotlin/jvm/functions/Function2;

    iput-object v3, p0, LX/0O3g;->LJJIIZI:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v0, p0, LX/0O3g;->LJIIJ:Z

    iput-object p2, p0, LX/0O3g;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0O3g;->LJIJ:Ljava/lang/String;

    iput-object p4, p0, LX/0O3g;->LJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, p0, LX/0O3g;->LIZJ:LX/0321;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v2, p0, LX/0O3g;->LIZJ:LX/0321;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f06001a

    invoke-static {v0, v1}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, LX/0O3g;->LIZJ:LX/0321;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->T9(LX/0321;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, LX/0O3g;->LIZJ:LX/0321;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_4
    iget-object v0, p0, LX/0O3g;->LJI:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/0O3g;->LJ:LX/03Iu;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->LLLZIIL(LX/03Iu;I)V

    :cond_6
    iget-object v0, p0, LX/0O3g;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_7
    iget-object v0, p0, LX/0O3g;->LJII:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/0O3g;->LJIIIIZZ:LX/10aV;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/10aV;->LIZ()V

    :cond_9
    invoke-virtual {p0}, LX/0O3g;->LIZIZ()V

    return-void

    :cond_a
    move-object v0, v3

    goto :goto_0
.end method

.method public final LJIIJ()V
    .locals 8

    iget-object v1, p0, LX/0O3g;->LIZJ:LX/0321;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v5

    sget-object v2, LX/0Npv;->LJIIIIZZ:LX/0NoB;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v4

    iget-object v0, p0, LX/0O3g;->LIZIZ:Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/0O3g;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_1
    invoke-static/range {v2 .. v7}, LX/0NoB;->LIZJ(LX/0NoB;Landroid/content/Context;IILjava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0VHi;->LL:LX/0VHi;

    invoke-static {v1, v0}, LX/00fM;->T9(LX/0321;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/0O3g;->LIZIZ:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    invoke-static {v2}, LX/10Su;->LIZ(Landroid/view/View;)I

    move-result v0

    :goto_2
    add-int/2addr v5, v0

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    iget-object v0, p0, LX/0O3g;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move v0, v5

    goto :goto_1

    :cond_7
    move-object v6, v7

    goto :goto_0
.end method

.method public final LJIIJJI(ILandroid/view/View;)V
    .locals 22

    move-object/from16 v7, p2

    sget-object v0, LX/1N4f;->LIZ:LX/1N4f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    const/4 v14, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/1EwS;->LIZ:LX/1EwS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1EwS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    sget-wide v1, LX/1N4f;->LIZIZ:J

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    if-eqz v0, :cond_1

    sget-object v0, LX/0ntF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v4, v10

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sget-wide v0, LX/1N4f;->LIZIZ:J

    sub-long/2addr v8, v0

    cmp-long v0, v10, v8

    if-gtz v0, :cond_1

    cmp-long v0, v8, v4

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0O3g;->LJII()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v15, v4, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-nez v15, :cond_2

    return-void

    :cond_2
    iget-object v0, v4, LX/0O3g;->LJIIJJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    if-eqz v8, :cond_3

    iget-object v0, v4, LX/0O3g;->LJJ:LX/03cw;

    if-eqz v0, :cond_3

    invoke-static {v8, v0}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v4, LX/0O3g;->LJ:LX/03Iu;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v4}, LX/0O3g;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_5
    invoke-interface {v5, v3, v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->dG0(ZZ)V

    sget-object v0, LX/1Ewi;->LIZ:LX/1Ewi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ewi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_15

    const/4 v0, 0x1

    :goto_0
    const/4 v13, 0x0

    move/from16 v2, p1

    if-nez v0, :cond_7

    sget-object v0, LX/1Ewk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, LX/0OBF;->LIZ:I

    if-eqz v7, :cond_6

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getOriginUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v12

    if-nez v12, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getCropUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v12

    if-nez v12, :cond_11

    :cond_6
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0JH9;->LIZIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_1
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    const-string v0, "PhotoDetailActivity"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v1, LX/0961;->LJJIIJZLJL:Ljava/util/concurrent/Executor;

    sget-object v0, LX/08nL;->MEDIUM:LX/08nL;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    invoke-virtual {v1, v8}, LX/0961;->LJJIZ(Landroidx/fragment/app/Fragment;)LX/0961;

    sget-object v0, LX/0Qml;->LIZ:LX/0Qmm;

    invoke-virtual {v1, v0}, LX/0961;->LJJIIZ(LX/0Ayz;)V

    :cond_7
    :goto_2
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v7, v1, v0}, LX/00Dw;->LIZ(Landroid/view/View;II)LX/01YJ;

    move-result-object v6

    iget-object v0, v4, LX/0O3g;->LJIJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v15}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->setEnterPhotoDetailComment(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    :cond_8
    iget-object v0, v4, LX/0O3g;->LJIJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->setPanelSessionCode(Ljava/lang/Integer;)V

    :cond_9
    const-string v0, "//comment/photo_detail_v2"

    invoke-static {v8, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    const-string v0, "enter_inner_comment"

    invoke-virtual {v5, v0, v15}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "comment_photo_index"

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/1N4f;->LIZ:LX/1N4f;

    iget-object v1, v4, LX/0O3g;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ewl;->LIZ:LX/1Ewl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ewl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_a

    const-string v0, "enter_inner_aweme"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_a
    invoke-virtual {v6}, LX/00Dw;->LJ()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/router/SmartRoute;->withBundleAnimation(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "activity_has_activity_options"

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "dispatch_context_source"

    iget-object v0, v4, LX/0O3g;->LJIJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "photo_detail_out_mob_model"

    iget-object v0, v4, LX/0O3g;->LJIL:LX/1N4W;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    instance-of v0, v7, LX/0321;

    if-eqz v0, :cond_b

    check-cast v7, LX/030b;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, LX/030b;->getImageUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "disp_crop_image_uri"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_b
    sget-boolean v0, LX/1N4c;->LIZIZ:Z

    if-eqz v0, :cond_c

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v1

    const-string v0, "is_video_playing"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_c
    invoke-static {}, LX/0O2f;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v4, LX/0O3g;->LJJ:LX/03cw;

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/0O3g;->LJIIJJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_3
    invoke-static {v0, v1}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->vW()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v13

    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v13, :cond_32

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_e

    check-cast v1, LX/0NtE;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0JH9;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isUserBuried()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    move-object v0, v13

    goto :goto_3

    :cond_10
    move-object v0, v13

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v11, Landroid/util/Size;

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v5

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_12

    const/4 v1, 0x0

    :cond_12
    invoke-direct {v11, v5, v1}, Landroid/util/Size;-><init>(II)V

    new-instance v10, Landroid/util/Size;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v1

    if-gez v1, :cond_13

    const/4 v1, 0x0

    :cond_13
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    if-gez v0, :cond_14

    const/4 v0, 0x0

    :cond_14
    invoke-direct {v10, v1, v0}, Landroid/util/Size;-><init>(II)V

    new-instance v9, LX/0Qmr;

    sget-object v6, LX/0Qmp;->INNER_FIRST_PHOTO:LX/0Qmp;

    new-instance v5, LX/0Qmy;

    invoke-direct {v5, v12, v10}, LX/0Qmy;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Landroid/util/Size;)V

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v10, v1, v0}, LX/0OBF;->LIZ(Landroid/util/Size;II)Landroid/util/Size;

    move-result-object v0

    invoke-direct {v9, v6, v5, v0}, LX/0Qmr;-><init>(LX/0Qmp;LX/0Qmt;Landroid/util/Size;)V

    invoke-static {v9}, LX/0Rpt;->LIZJ(LX/0Qmr;)V

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getProgress()I

    move-result v1

    if-ltz v1, :cond_17

    const/16 v0, 0x64

    if-ge v1, v0, :cond_17

    return-void

    :cond_18
    invoke-static {}, LX/0O4X;->LIZ()Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_29

    iget-object v1, v4, LX/0O3g;->LJJ:LX/03cw;

    if-eqz v1, :cond_1b

    iget-object v0, v4, LX/0O3g;->LJIIJJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_5
    invoke-static {v0, v1}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->vW()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    :goto_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_33

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/07QX;

    instance-of v0, v10, LX/0NtF;

    if-eqz v0, :cond_19

    check-cast v10, LX/0NtE;

    invoke-virtual {v10}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v10}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isUserBuried()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    move-object v0, v13

    goto :goto_5

    :cond_1b
    move-object v0, v13

    goto :goto_6

    :cond_1c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v10

    :cond_1d
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_21

    check-cast v1, LX/0NtE;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    :goto_8
    iget-object v0, v4, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v0

    if-ne v0, v3, :cond_1f

    :goto_9
    invoke-interface {v10}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_33

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_33

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v1, v9, 0x1

    if-ltz v9, :cond_23

    check-cast v8, LX/07QX;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v9, v0, :cond_1e

    check-cast v8, LX/0NtE;

    invoke-virtual {v8}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_c
    move v9, v1

    goto :goto_b

    :cond_1e
    check-cast v8, LX/0NtE;

    invoke-virtual {v8}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    iget-object v0, v4, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v0

    if-ne v0, v9, :cond_1d

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v0

    if-ne v0, v9, :cond_1d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_9

    :cond_20
    move-object v0, v13

    goto :goto_d

    :cond_21
    move-object v1, v13

    goto :goto_8

    :cond_22
    const/4 v0, -0x1

    goto :goto_a

    :cond_23
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_24
    sget-object v9, LX/1N0f;->LIZ:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_26
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v8, LX/1N0f;->LIZIZ:Ljava/util/List;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_27
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_28
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_15

    :cond_29
    iget-object v0, v4, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_10
    iget-object v1, v4, LX/0O3g;->LJJ:LX/03cw;

    if-eqz v1, :cond_2f

    iget-object v0, v4, LX/0O3g;->LJIIJJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_11
    invoke-static {v0, v1}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->vW()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    :goto_12
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2a
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_2a

    check-cast v1, LX/0NtE;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v1

    if-eqz v10, :cond_2a

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v0

    if-ne v0, v9, :cond_2b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2b
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v0

    if-ne v0, v3, :cond_2a

    :cond_2c
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2d
    move-object v0, v13

    goto :goto_14

    :cond_2e
    move-object v0, v13

    goto :goto_11

    :cond_2f
    move-object v0, v13

    goto :goto_12

    :cond_30
    move-object v10, v13

    goto/16 :goto_10

    :cond_31
    invoke-static {v7}, LX/1N0f;->LIZLLL(Ljava/util/List;)V

    goto :goto_15

    :cond_32
    invoke-static {v7}, LX/1N0f;->LIZLLL(Ljava/util/List;)V

    :cond_33
    :goto_15
    sget-object v1, LX/0G0G;->LIZLLL:LX/0G0I;

    new-instance v0, LX/1N0m;

    invoke-direct {v0, v4, v15}, LX/1N0m;-><init>(LX/0O3g;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0G0I;->LIZJ(LX/0IYu;)V

    sget-object v0, LX/1N4f;->LIZ:LX/1N4f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1EwS;->LIZ:LX/1EwS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1EwS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_36

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/1N4f;->LIZIZ:J

    :goto_16
    const/16 v0, 0x2711

    invoke-virtual {v5, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    iget-object v12, v4, LX/0O3g;->LJIIL:Ljava/lang/String;

    if-nez v12, :cond_34

    const-string v12, ""

    :cond_34
    const-string v13, "comment_panel"

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/0JH9;->LJIIL(Ljava/util/List;)I

    move-result v14

    :cond_35
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v1, v4, LX/0O3g;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v4, LX/0O3g;->LJIJ:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v21, 0x80

    move/from16 v20, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v21}, LX/0ByI;->LLIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;II)V

    return-void

    :cond_36
    const/high16 v0, 0x20000000

    invoke-virtual {v5, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    goto :goto_16

    :cond_37
    iget-object v0, v4, LX/0O3g;->LJIILLIIL:LX/0Qns;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/0Qns;->run()V

    :cond_38
    return-void
.end method

.method public final LJIIL()V
    .locals 3

    iget-object v1, p0, LX/0O3g;->LIZJ:LX/0321;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0O3g;->LJJIJ:LX/0O3t;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0O3g;->LJJIIJZLJL:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/0O3g;->LJJIIZ:Ljava/lang/String;

    iput-object v2, p0, LX/0O3g;->LJJIIZI:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0O3g;->LIZJ:LX/0321;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/030Z;->setController(LX/0959;)V

    invoke-virtual {v0, v2}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v1, p0, LX/0O3g;->LJIIIIZZ:LX/10aV;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/10aV;->LIZ()V

    iput-object v2, v1, LX/10aV;->LIZ:Landroid/view/View;

    iput-object v2, v1, LX/10aV;->LIZIZ:Landroid/view/View;

    iput-object v2, v1, LX/10aV;->LIZJ:Landroid/view/View;

    iput-object v2, v1, LX/10aV;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, LX/10aV;->LJ:Ljava/util/List;

    iput-object v0, v1, LX/10aV;->LJFF:Ljava/util/List;

    iput-object v0, v1, LX/10aV;->LJI:Ljava/util/List;

    iput-object v0, v1, LX/10aV;->LJII:Ljava/util/List;

    iput-object v0, v1, LX/10aV;->LJIIIIZZ:Ljava/util/List;

    iput-object v0, v1, LX/10aV;->LJIIIZ:Ljava/util/List;

    :cond_2
    iput-object v2, p0, LX/0O3g;->LJIIIIZZ:LX/10aV;

    invoke-virtual {p0}, LX/0O3g;->LIZLLL()V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 4

    iget-boolean v0, p0, LX/0O3g;->LJJIIJZLJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0O3g;->LIZJ:LX/0321;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0O3g;->LJJIIJZLJL:Z

    iput-object v1, p0, LX/0O3g;->LJJIIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0O3g;->LJJIJ:LX/0O3t;

    const-wide/16 v0, 0x96

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getProgress()I

    move-result v3

    :goto_0
    const/4 v0, -0x1

    const/16 v1, 0x8

    if-eq v3, v0, :cond_8

    const/16 v0, 0x64

    if-eq v3, v0, :cond_5

    iget-object v0, p0, LX/0O3g;->LJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0O3g;->LJ:LX/03Iu;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLLZIIL(LX/03Iu;I)V

    :cond_1
    iget-object v0, p0, LX/0O3g;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    iget-object v0, p0, LX/0O3g;->LJI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f06007c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0O3g;->LJI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    iget-object v1, p0, LX/0O3g;->LJ:LX/03Iu;

    if-eqz v1, :cond_4

    int-to-float v0, v3

    invoke-virtual {v1, v0, v2}, LX/03Iu;->LIZ(FZ)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0O3g;->LJI:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/0O3g;->LJ:LX/03Iu;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->LLLZIIL(LX/03Iu;I)V

    :cond_7
    iget-object v0, p0, LX/0O3g;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0O3g;->LJI:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/0O3g;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_a
    iget-object v0, p0, LX/0O3g;->LJ:LX/03Iu;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/00fM;->LLLZIIL(LX/03Iu;I)V

    :cond_b
    iget-object v0, p0, LX/0O3g;->LJI:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0603e9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0O3g;->LJI:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
