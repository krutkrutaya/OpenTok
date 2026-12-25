.class public final LX/1DW1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DWb;


# instance fields
.field public LIZ:Lcom/bytedance/touchpoint/api/model/IncentiveShareCard;

.field public LIZIZ:Landroid/view/View;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Landroid/view/View;

.field public LJ:Landroid/view/View;

.field public LJFF:Landroid/view/View;

.field public LJI:Landroid/widget/LinearLayout;

.field public LJII:LX/030b;

.field public LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIJ:LX/030b;

.field public LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIILIIL:Landroid/widget/LinearLayout;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:I

.field public LJIILLIIL:I

.field public LJIIZILJ:I

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:LX/1DW9;

.field public LJIJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/1DW1;->LJIILJJIL:Ljava/lang/String;

    const/high16 v0, -0x1000000

    iput v0, p0, LX/1DW1;->LJIILL:I

    iput v0, p0, LX/1DW1;->LJIILLIIL:I

    iput v0, p0, LX/1DW1;->LJIIZILJ:I

    iput-object v1, p0, LX/1DW1;->LJIJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1DW1;->LJIJJ:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/1DW1;->LJIJJ:Landroid/content/Context;

    invoke-static {v1, v0}, LX/060E;->LJIILJJIL(FLandroid/content/Context;)I

    move-result v3

    iget-object v0, p0, LX/1DW1;->LJIJJ:Landroid/content/Context;

    if-eqz v0, :cond_0

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v3, v0

    :cond_0
    iget-object v0, p0, LX/1DW1;->LIZIZ:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    sub-int/2addr v1, v3

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/1DW1;->LJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_1
    sub-int/2addr v1, v2

    div-int/lit8 v2, v1, 0x2

    iget-object v0, p0, LX/1DW1;->LJI:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :goto_1
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_2

    add-int/2addr v3, v2

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    move-object v1, v0

    :cond_2
    iget-object v0, p0, LX/1DW1;->LJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/1DW1;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1DW1;->LIZJ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1DW1;->LJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1DW1;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/1DW1;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final LIZLLL(Landroid/view/ViewStub;Ljava/lang/String;Landroid/content/Context;ILandroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, LX/1DW1;->LIZJ()V

    if-nez p3, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/IncentiveShareCard;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object v0, p0, LX/1DW1;->LIZ:Lcom/bytedance/touchpoint/api/model/IncentiveShareCard;

    iput-object p3, p0, LX/1DW1;->LJIJJ:Landroid/content/Context;

    iput-object p5, p0, LX/1DW1;->LIZJ:Landroid/view/View;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/1DW1;->LIZLLL:Landroid/view/View;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/1DW1;->LJ:Landroid/view/View;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/1DW1;->LJFF:Landroid/view/View;

    iget-object v0, p0, LX/1DW1;->LIZIZ:Landroid/view/View;

    const/4 v7, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_32

    invoke-static {p1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1DW1;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_31

    const v0, 0x7f0a3b5f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    :goto_0
    iput-object v0, p0, LX/1DW1;->LJI:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/1DW1;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_30

    const v0, 0x7f0a9c5d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    :goto_1
    iput-object v0, p0, LX/1DW1;->LJII:LX/030b;

    iget-object v1, p0, LX/1DW1;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_2f

    const v0, 0x7f0a1406

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_2
    iput-object v0, p0, LX/1DW1;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1DW1;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_2e

    const v0, 0x7f0a7678

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    :goto_3
    iput-object v0, p0, LX/1DW1;->LJIILIIL:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/1DW1;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_2d

    const v0, 0x7f0a7676

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_4
    iput-object v0, p0, LX/1DW1;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1DW1;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_2c

    const v0, 0x7f0a2046

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    :goto_5
    iput-object v0, p0, LX/1DW1;->LJIIJ:LX/030b;

    iget-object v1, p0, LX/1DW1;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_2b

    const v0, 0x7f0a209a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_6
    iput-object v0, p0, LX/1DW1;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1DW1;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_2a

    const v0, 0x7f0a20db

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_7
    iput-object v0, p0, LX/1DW1;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1DW1;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_2

    sget-object v0, LX/1DW3;->LL:LX/1DW3;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/1DW1;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_3

    sget-object v0, LX/1DW4;->LL:LX/1DW4;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3
    :goto_8
    iget-object v3, p0, LX/1DW1;->LIZ:Lcom/bytedance/touchpoint/api/model/IncentiveShareCard;

    if-eqz v3, :cond_1d

    iget-object v6, v3, Lcom/bytedance/touchpoint/api/model/IncentiveShareCard;->backgroundColors:Ljava/util/List;

    if-eqz v6, :cond_29

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    :goto_9
    const/4 v8, 0x1

    if-eqz v6, :cond_28

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v0, 0x0

    :goto_a
    const/4 v1, 0x2

    const/4 v5, -0x1

    if-nez v0, :cond_4

    if-lt v4, v1, :cond_4

    if-eqz v6, :cond_27

    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_b
    invoke-static {v5, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/1DW1;->LJIILLIIL:I

    if-eqz v6, :cond_26

    invoke-static {v6, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_c
    invoke-static {v5, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/1DW1;->LJIIZILJ:I

    :cond_4
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v1, v1, [I

    iget v0, p0, LX/1DW1;->LJIILLIIL:I

    aput v0, v1, v7

    iget v0, p0, LX/1DW1;->LJIIZILJ:I

    aput v0, v1, v8

    invoke-direct {v6, v4, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v0, p0, LX/1DW1;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v1, p0, LX/1DW1;->LJII:LX/030b;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1DW1;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/030b;->setImageURI(Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/1DW1;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/IncentiveShareCard;->title:Lcom/bytedance/touchpoint/api/model/Title;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    :goto_d
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v1, p0, LX/1DW1;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_8

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/IncentiveShareCard;->title:Lcom/bytedance/touchpoint/api/model/Title;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Title;->color:Ljava/lang/String;

    :goto_e
    invoke-static {v5, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    iget-object v1, p0, LX/1DW1;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_9

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/IncentiveShareCard;->shareButton:Lcom/bytedance/touchpoint/api/model/FeedButton;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->content:Lcom/bytedance/touchpoint/api/model/Content;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Content;->text:Ljava/lang/String;

    :goto_f
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v1, p0, LX/1DW1;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_a

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/IncentiveShareCard;->shareButton:Lcom/bytedance/touchpoint/api/model/FeedButton;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->content:Lcom/bytedance/touchpoint/api/model/Content;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Content;->color:Ljava/lang/String;

    :goto_10
    invoke-static {v5, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    iget-object v4, p0, LX/1DW1;->LJIILIIL:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_b

    new-instance v1, LY/ACListenerS92S0200000_33_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v3, v0}, LY/ACListenerS92S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/IncentiveShareCard;->shareButton:Lcom/bytedance/touchpoint/api/model/FeedButton;

    const-string v4, ""

    if-eqz v0, :cond_c

    iget-object v9, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->bgColor:Ljava/lang/String;

    if-nez v9, :cond_d

    :cond_c
    move-object v9, v4

    :cond_d
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    const/4 v0, 0x1

    :goto_11
    const/high16 v6, 0x41000000    # 8.0f

    if-eqz v0, :cond_e

    iget-object v8, p0, LX/1DW1;->LJIILIIL:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_e

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v0, p0, LX/1DW1;->LJIJJ:Landroid/content/Context;

    invoke-static {v6, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v5, v9}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    iget-object v1, p0, LX/1DW1;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_f

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/IncentiveShareCard;->shareButton:Lcom/bytedance/touchpoint/api/model/FeedButton;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->description:Lcom/bytedance/touchpoint/api/model/Content;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Content;->text:Ljava/lang/String;

    :goto_12
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v1, p0, LX/1DW1;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_10

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/IncentiveShareCard;->shareButton:Lcom/bytedance/touchpoint/api/model/FeedButton;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->description:Lcom/bytedance/touchpoint/api/model/Content;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Content;->color:Ljava/lang/String;

    :goto_13
    invoke-static {v5, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/SharePanelInfo;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/SharePanelInfo;->sharePanelIcon:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/1DW1;->LJIIJ:LX/030b;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, LX/030b;->setImageURI(Ljava/lang/String;)V

    :cond_11
    iget-object v1, p0, LX/1DW1;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_12

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/IncentiveShareCard;->detailButton:Lcom/bytedance/touchpoint/api/model/FeedButton;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->content:Lcom/bytedance/touchpoint/api/model/Content;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Content;->text:Ljava/lang/String;

    :goto_14
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v1, p0, LX/1DW1;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_14

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/IncentiveShareCard;->detailButton:Lcom/bytedance/touchpoint/api/model/FeedButton;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->content:Lcom/bytedance/touchpoint/api/model/Content;

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/bytedance/touchpoint/api/model/Content;->color:Ljava/lang/String;

    :cond_13
    invoke-static {v5, v2}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_14
    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/IncentiveShareCard;->detailButton:Lcom/bytedance/touchpoint/api/model/FeedButton;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->bgColor:Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object v4, v0

    :cond_15
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v2, p0, LX/1DW1;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_16

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v0, p0, LX/1DW1;->LJIJJ:Landroid/content/Context;

    invoke-static {v6, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v5, v4}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_16
    iget-object v2, p0, LX/1DW1;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_17

    new-instance v1, LY/ACListenerS92S0200000_33_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v3, v0}, LY/ACListenerS92S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_17
    sget-object v2, LX/0FJU;->LIZ:LX/0FJR;

    if-eqz v2, :cond_18

    iget-object v1, p0, LX/1DW1;->LIZJ:Landroid/view/View;

    sget-object v0, LX/1DWp;->RISK_TOKEN_V_UG_REFER_INCENTIVE:LX/1DWp;

    invoke-interface {v2, v1, v0}, LX/0FJR;->LIZ(Landroid/view/View;LX/1DWp;)V

    :cond_18
    sget-object v2, LX/0FJU;->LIZ:LX/0FJR;

    if-eqz v2, :cond_19

    iget-object v1, p0, LX/1DW1;->LIZLLL:Landroid/view/View;

    sget-object v0, LX/1DWp;->RISK_TOKEN_V_UG_REFER_INCENTIVE:LX/1DWp;

    invoke-interface {v2, v1, v0}, LX/0FJR;->LIZ(Landroid/view/View;LX/1DWp;)V

    :cond_19
    iget-object v0, p0, LX/1DW1;->LIZJ:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_1a

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1a
    iget-object v0, p0, LX/1DW1;->LJ:Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1b
    iget-object v0, p0, LX/1DW1;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_1c

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1c
    iget-object v0, p0, LX/1DW1;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_1d

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1d
    return-void

    :cond_1e
    move-object v0, v2

    goto/16 :goto_14

    :cond_1f
    move-object v0, v2

    goto/16 :goto_13

    :cond_20
    move-object v0, v2

    goto/16 :goto_12

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_22
    move-object v0, v2

    goto/16 :goto_10

    :cond_23
    move-object v0, v2

    goto/16 :goto_f

    :cond_24
    move-object v0, v2

    goto/16 :goto_e

    :cond_25
    move-object v0, v2

    goto/16 :goto_d

    :cond_26
    move-object v0, v2

    goto/16 :goto_c

    :cond_27
    move-object v0, v2

    goto/16 :goto_b

    :cond_28
    const/4 v0, 0x1

    goto/16 :goto_a

    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_2a
    move-object v0, v2

    goto/16 :goto_7

    :cond_2b
    move-object v0, v2

    goto/16 :goto_6

    :cond_2c
    move-object v0, v2

    goto/16 :goto_5

    :cond_2d
    move-object v0, v2

    goto/16 :goto_4

    :cond_2e
    move-object v0, v2

    goto/16 :goto_3

    :cond_2f
    move-object v0, v2

    goto/16 :goto_2

    :cond_30
    move-object v0, v2

    goto/16 :goto_1

    :cond_31
    move-object v0, v2

    goto/16 :goto_0

    :cond_32
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1DW1;->LIZ()V

    goto/16 :goto_8
.end method

.method public final LJ()V
    .locals 3

    iget-object v1, p0, LX/1DW1;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/1DW1;->LIZ()V

    new-instance v2, LY/ACallableS89S0101000_33_I1;

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-direct {v2, p0, v1, v0}, LY/ACallableS89S0101000_33_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    iget-object v0, p0, LX/1DW1;->LIZ:Lcom/bytedance/touchpoint/api/model/IncentiveShareCard;

    if-eqz v0, :cond_1

    new-instance v1, LY/ACallableS374S0100000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ACallableS374S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_1
    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/1DW1;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final isShowing()Z
    .locals 2

    iget-object v0, p0, LX/1DW1;->LIZIZ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
