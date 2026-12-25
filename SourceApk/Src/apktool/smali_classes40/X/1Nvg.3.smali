.class public final LX/1Nvg;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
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

.field public final LLJJJIL:Landroid/widget/FrameLayout;

.field public final LLJJJJ:LX/1Nvh;

.field public final LLJJJJJIL:Landroid/widget/LinearLayout;

.field public final LLJJJJLIIL:I

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Nvl;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Z

.field public final LLJLIL:LY/ARunnableS87S0100000_38_I1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 20

    move-object/from16 v6, p1

    move-object/from16 v5, p0

    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v1, p4

    iput-object v1, v5, LX/1Nvg;->LL:Ljava/util/List;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/1Nvg;->LLJJJIL:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/1Nvg;->LLJJJJJIL:Landroid/widget/LinearLayout;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v9, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object/from16 v3, p2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move-object v0, v10

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-ltz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, v5, LX/1Nvg;->LLJJJJLIIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/1Nvg;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x93

    invoke-direct {v1, v5, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/1Nvg;->LLJLIL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    move-object/from16 v4, p3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v2, 0x1

    :goto_3
    const/4 v7, 0x6

    const-wide/high16 v14, 0x404c000000000000L    # 56.0

    const/16 v12, 0x30

    const/4 v8, -0x2

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    if-eqz v2, :cond_3

    new-instance v11, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v11, v2, v10, v7, v13}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v2, 0x10

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v2, 0x52

    invoke-virtual {v11, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v2, 0x7f0603a5

    invoke-virtual {v11, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const v2, 0x7f041087

    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    invoke-static {v2, v3}, LX/1Dtk;->LIZ(D)I

    move-result v4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, LX/1Dtk;->LIZ(D)I

    move-result v2

    invoke-virtual {v11, v4, v2, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const-wide/high16 v2, 0x4032000000000000L    # 18.0

    invoke-static {v2, v3}, LX/1Dtk;->LIZ(D)I

    move-result v2

    invoke-direct {v4, v8, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v12, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v14, v15}, LX/1Dtk;->LIZ(D)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v11, v4}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    new-instance v15, Landroid/view/ContextThemeWrapper;

    const v2, 0x7f120378

    invoke-direct {v15, v6, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iget-object v2, v5, LX/1Nvg;->LLJJJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v2, v5, LX/1Nvg;->LL:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/high16 v18, 0x4018000000000000L    # 6.0

    if-eqz v2, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_a

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    new-instance v11, LX/1Nvl;

    invoke-direct {v11, v15}, LX/1Nvl;-><init>(Landroid/content/Context;)V

    iget v2, v5, LX/1Nvg;->LLJJJJLIIL:I

    if-ne v12, v2, :cond_7

    const/4 v2, 0x1

    :goto_5
    iput-object v4, v11, LX/1Nvl;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iput-boolean v2, v11, LX/1Nvl;->LLJJL:Z

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->coverUrl:Ljava/lang/String;

    iget-object v4, v11, LX/1Nvl;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/08Sh;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v3, v4, v10, v10}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJLLLL(LX/08Sh;Lcom/bytedance/lighten/loader/SmartImageView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v10}, LX/1Nvl;->LIZ(LX/1Nvk;)V

    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    new-instance v4, LY/ACListenerS56S0101000_38_I1;

    const/4 v2, 0x0

    invoke-direct {v4, v12, v5, v2}, LY/ACListenerS56S0101000_38_I1;-><init>(ILjava/lang/Object;I)V

    sget-boolean v2, LX/04oX;->LIZ:Z

    if-eqz v2, :cond_4

    new-instance v2, Ly8i/f;

    invoke-direct {v2, v4}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v4, v2

    :cond_4
    new-instance v3, Lpf/a;

    invoke-direct {v3, v4}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v2, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v2}, LX/03f8;->isOffline()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v2, v11}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v5, LX/1Nvg;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, LX/1Nvg;->LLJJJJJIL:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v12, :cond_6

    invoke-static/range {v18 .. v19}, LX/1Dtk;->LIZ(D)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_6
    invoke-virtual {v4, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v12, v14

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_b
    iget-object v12, v5, LX/1Nvg;->LLJJJJJIL:Landroid/widget/LinearLayout;

    new-instance v14, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v14, v15, v10, v7, v13}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v2, 0x7f11395b

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(I)V

    const/16 v2, 0x5c

    invoke-virtual {v14, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v10, 0x11

    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v4, 0x2

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v2, 0x33

    const/16 v7, 0xff

    invoke-static {v2, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-static {v0, v1, v2}, LX/1Nvi;->LIZ(DI)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, LY/ACListenerS117S0100000_38_I1;

    const/16 v2, 0x53

    invoke-direct {v3, v5, v2}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v3}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const-wide/high16 v15, 0x404e000000000000L    # 60.0

    invoke-static/range {v15 .. v16}, LX/1Dtk;->LIZ(D)I

    move-result v2

    invoke-direct {v3, v9, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x30

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-wide v16, 0x4050800000000000L    # 66.0

    invoke-static/range {v16 .. v17}, LX/1Dtk;->LIZ(D)I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/view/View;->setMinimumHeight(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const-wide/high16 v14, 0x4055000000000000L    # 84.0

    invoke-static {v14, v15}, LX/1Dtk;->LIZ(D)I

    move-result v2

    invoke-direct {v3, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static/range {v18 .. v19}, LX/1Dtk;->LIZ(D)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v12, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, LX/1Nvh;

    invoke-direct {v12, v5, v6}, LX/1Nvh;-><init>(LX/1Nvg;Landroid/content/Context;)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    invoke-static {v2, v3}, LX/1Dtk;->LIZ(D)I

    move-result v2

    invoke-virtual {v12, v2}, Landroid/view/View;->setFadingEdgeLength(I)V

    iget-object v3, v5, LX/1Nvg;->LLJJJJJIL:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v3, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v12, v5, LX/1Nvg;->LLJJJJ:LX/1Nvh;

    iget-object v11, v5, LX/1Nvg;->LLJJJIL:Landroid/widget/FrameLayout;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static/range {v16 .. v17}, LX/1Dtk;->LIZ(D)I

    move-result v2

    invoke-direct {v8, v9, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const-wide/high16 v2, 0x404c000000000000L    # 56.0

    invoke-static {v2, v3}, LX/1Dtk;->LIZ(D)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v11, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v5, LX/1Nvg;->LLJJJIL:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static/range {v16 .. v17}, LX/1Dtk;->LIZ(D)I

    move-result v2

    invoke-direct {v3, v9, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x50

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v5, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-wide/high16 v0, 0x4046000000000000L    # 44.0

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v3

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x2c

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    const-wide/high16 v0, 0x402c000000000000L    # 14.0

    invoke-static {v0, v1, v8}, LX/1Nvi;->LIZ(DI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    move-object v11, v9

    move-object v12, v6

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v16}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f010d23

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const/16 v0, 0xe0

    invoke-static {v0, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "multi_anchor_pdp_top.close"

    invoke-virtual {v8, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const-wide/high16 v11, 0x403c000000000000L    # 28.0

    invoke-static {v11, v12}, LX/1Dtk;->LIZ(D)I

    move-result v1

    invoke-static {v11, v12}, LX/1Dtk;->LIZ(D)I

    move-result v0

    invoke-direct {v6, v1, v0, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v8, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    invoke-static {v6, v7}, LX/1Dtk;->LIZ(D)I

    move-result v1

    invoke-static {v6, v7}, LX/1Dtk;->LIZ(D)I

    move-result v0

    invoke-direct {v2, v1, v0, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v8, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x52

    invoke-direct {v1, v5, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800055

    invoke-direct {v2, v3, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const-wide/high16 v0, 0x4048000000000000L    # 48.0

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v0

    div-int/2addr v3, v4

    sub-int/2addr v0, v3

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v11, v12}, LX/1Dtk;->LIZ(D)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v8, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Nvs;)V
    .locals 10

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Nvg;->LLJL:Z

    :cond_0
    iget-object v0, p0, LX/1Nvg;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v2, 0x1

    const/4 v0, 0x0

    if-ltz v2, :cond_6

    check-cast v7, LX/1Nvl;

    iget-object v1, p0, LX/1Nvg;->LL:Ljava/util/List;

    invoke-static {v2, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    if-eqz p1, :cond_2

    new-instance v5, LX/1Nvk;

    iget-object v1, p1, LX/1Nvs;->LJFF:Ljava/util/Map;

    if-eqz v1, :cond_5

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v1, :cond_5

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    :goto_1
    iget-object v1, p1, LX/1Nvs;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_4

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_2
    iget-object v1, p1, LX/1Nvs;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_3

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_3
    iget-object v1, p1, LX/1Nvs;->LJIIL:Ljava/util/Map;

    if-eqz v1, :cond_1

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    invoke-direct {v5, v4, v3, v2, v0}, LX/1Nvk;-><init>(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-virtual {v7, v0}, LX/1Nvl;->LIZ(LX/1Nvk;)V

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    move v2, v8

    goto :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_3

    :cond_4
    move-object v3, v0

    goto :goto_2

    :cond_5
    move-object v4, v0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final getHasSettledCardWidths()Z
    .locals 1

    iget-boolean v0, p0, LX/1Nvg;->LLJL:Z

    return v0
.end method

.method public final getOnCloseClicked()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Nvg;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnExposureChanged()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Nvg;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnProductSelected()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Nvg;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnViewMoreClicked()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Nvg;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSelectedIndex()I
    .locals 1

    iget v0, p0, LX/1Nvg;->LLJJJJLIIL:I

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/1Nvg;->LLJL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1Nvg;->LLJLIL:LY/ARunnableS87S0100000_38_I1;

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/1Nvg;->LLJLIL:LY/ARunnableS87S0100000_38_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-boolean v0, p0, LX/1Nvg;->LLJJL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Nvg;->LLJJJJJIL:Landroid/widget/LinearLayout;

    iget v0, p0, LX/1Nvg;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1Nvg;->LLJJJJ:LX/1Nvh;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1Nvg;->LLJJJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/1Nvg;->LLJJJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget-object v0, p0, LX/1Nvg;->LLJJJJ:LX/1Nvh;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/1Nvg;->LLJJJJ:LX/1Nvh;

    invoke-virtual {v0, v1, v2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_0
    iget-object v0, p0, LX/1Nvg;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final setOnCloseClicked(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Nvg;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnExposureChanged(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Nvg;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnProductSelected(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Nvg;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnViewMoreClicked(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Nvg;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
