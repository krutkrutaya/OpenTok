.class public final Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLLIL:I


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:LX/036t;

.field public final LLJJJ:LX/036t;

.field public final LLJJJIL:LX/036t;

.field public final LLJJJJ:LX/036t;

.field public final LLJJJJJIL:LX/036t;

.field public final LLJJJJLIIL:LX/036t;

.field public final LLJJL:Landroid/view/ViewGroup;

.field public final LLJJLIIIJLLLLLLLZ:LX/1NAW;

.field public final LLJL:LX/0aY9;

.field public final LLJLIL:LX/1NAW;

.field public final LLJLILLLLZIIL:LX/036t;

.field public final LLJLL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJIJI:Z

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d04f7

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a89f0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0aY9;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJL:LX/0aY9;

    const v0, 0x7f0a4ded

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1NAW;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJLIIIJLLLLLLLZ:LX/1NAW;

    const v0, 0x7f0a73a9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a1940

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/036t;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJIJIL:LX/036t;

    const v0, 0x7f0a1941

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/036t;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJJ:LX/036t;

    const v0, 0x7f0a1942

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/036t;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJJIL:LX/036t;

    const v0, 0x7f0a193c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/036t;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJJJ:LX/036t;

    const v0, 0x7f0a193e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/036t;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJJJJIL:LX/036t;

    const v0, 0x7f0a193d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/036t;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJJJLIIL:LX/036t;

    const v0, 0x7f0a193b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJL:Landroid/view/ViewGroup;

    const v0, 0x7f0a8326

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1NAW;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJLIL:LX/1NAW;

    const v0, 0x7f0a193a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/036t;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJLILLLLZIIL:LX/036t;

    const v0, 0x7f0a193f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJLL:Landroid/view/View;

    return-void
.end method

.method private final setContainer(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJL:LX/0aY9;

    if-eqz v4, :cond_11

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJIJI:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Nsx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LL:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->templateType:Ljava/lang/Integer;

    sget-object v0, LX/0Ba5;->SEARCH_TEMPLATE:LX/0Ba5;

    invoke-virtual {v0}, LX/0Ba5;->getValue()I

    move-result v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v9, 0x1

    :goto_0
    const/16 v8, 0x30

    if-eqz v9, :cond_3

    const/16 v0, 0x30

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-nez v9, :cond_1

    const/16 v8, 0x10

    :cond_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    const/4 v3, 0x0

    if-ge v5, v6, :cond_5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-eq v0, v8, :cond_2

    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    const/16 v0, 0x10

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;->height:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    if-eqz v9, :cond_17

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_6
    invoke-static {v4, v2}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_7
    :goto_3
    iget-object v8, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;->margin:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    if-eqz v8, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_15

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_16

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_4
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;->top:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v5

    :cond_8
    if-eqz v6, :cond_14

    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_5
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;->bottom:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v7

    :cond_9
    if-eqz v6, :cond_13

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    :goto_6
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;->left:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v3

    :cond_a
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    :goto_7
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;->right:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v2

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_c
    iget-object v7, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;->padding:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;

    if-eqz v7, :cond_11

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;->top:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v5

    :cond_d
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;->bottom:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v6

    :cond_e
    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;->left:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v3

    :cond_f
    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;->right:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v2

    :cond_10
    invoke-virtual {v4, v3, v5, v2, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_11
    return-void

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_15
    move-object v6, v3

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_17
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v4, v2}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_18
    invoke-virtual {v4, v7}, Landroid/view/View;->setMinimumHeight(I)V

    goto/16 :goto_3
.end method

.method private final setIcon(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJLIIIJLLLLLLLZ:LX/1NAW;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJLIIIJLLLLLLLZ:LX/1NAW;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->isLocal()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->localType:Ljava/lang/Integer;

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->isLocal()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_6

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJLIIIJLLLLLLLZ:LX/1NAW;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJIJI:Z

    invoke-virtual {v1, p1, v0}, LX/1NAW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;Z)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJLIIIJLLLLLLLZ:LX/1NAW;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LL:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJIJI:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0Nsx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->templateType:Ljava/lang/Integer;

    sget-object v0, LX/0Ba5;->ACTIVITY_TEMPLATE:LX/0Ba5;

    invoke-virtual {v0}, LX/0Ba5;->getValue()I

    move-result v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    :goto_0
    const/4 v0, 0x4

    new-array v2, v0, [LX/036t;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJJ:LX/036t;

    aput-object v0, v2, v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJIJIL:LX/036t;

    aput-object v0, v2, v4

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJJJ:LX/036t;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJJJJIL:LX/036t;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_3

    return-void

    :cond_3
    const-string v1, "UIText1"

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1cK8;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_4
    sget-object v0, LX/0Ba5;->SEARCH_TEMPLATE:LX/0Ba5;

    invoke-virtual {v0}, LX/0Ba5;->getValue()I

    move-result v1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_5
    return-void

    :cond_6
    sget-object v1, LX/0Bhf;->LIZ:LX/0Bhf;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/0Bhf;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;ZZLX/038Y;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;",
            "ZZ",
            "LX/038Y<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object v5, p0

    iput-object p1, v5, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LL:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    iput-boolean p3, v5, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJIJI:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->container:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->setContainer(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarContainer;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->icon:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->setIcon(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->title:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->titleSeparator:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->titlePrefix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-virtual {v5, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;)V

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descPrefix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iget-object v7, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descSuffix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iget-object v8, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->separator:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iget-object v9, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->tailIcon:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    iget-object v10, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descTail:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LIZ()V

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->action:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarAction;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJL:LX/0aY9;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v1}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJL:LX/0aY9;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJL:LX/0aY9;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    sget-object v2, LX/1NAb;->LL:LX/1NAb;

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_7

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_7
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v5}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_8
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v4, :cond_9

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarAction;->clickHotAreaType:Ljava/lang/Integer;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/ClickHotAreaType;->MACH_CONTAINER:Lcom/ss/android/ugc/aweme/feed/model/ClickHotAreaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    new-instance v0, LX/1HPS;

    invoke-direct {v0, p4}, LX/1HPS;-><init>(LX/038Y;)V

    invoke-static {v0, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0dLs;

    invoke-direct {v0, p4}, LX/0dLs;-><init>(LX/038Y;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v1, LY/ATListenerS384S0100000_17_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p4, v0}, LY/ATListenerS384S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJL:LX/0aY9;

    if-eqz v1, :cond_a

    new-instance v0, LX/1HPT;

    invoke-direct {v0, p4}, LX/1HPT;-><init>(LX/038Y;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJL:LX/0aY9;

    if-eqz v1, :cond_b

    new-instance v0, LX/0dLt;

    invoke-direct {v0, p4}, LX/0dLt;-><init>(LX/038Y;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_b
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJL:LX/0aY9;

    if-eqz v2, :cond_c

    new-instance v1, LY/ATListenerS384S0100000_17_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p4, v0}, LY/ATListenerS384S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_c
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    new-instance v0, LX/1HPU;

    invoke-direct {v0, p4}, LX/1HPU;-><init>(LX/038Y;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_e

    new-instance v0, LX/0dLu;

    invoke-direct {v0, p4}, LX/0dLu;-><init>(LX/038Y;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_e
    if-eqz p2, :cond_f

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_f

    new-instance v1, Lkotlin/jvm/internal/AwS568S0100000_16_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p4, v0}, Lkotlin/jvm/internal/AwS568S0100000_16_I1;-><init>(LX/038Y;I)V

    invoke-static {v2, v1}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJIJIIJIL:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJJJ:LX/036t;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->y(LX/036t;I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJJJLIIL:LX/036t;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->y(LX/036t;I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJJJJIL:LX/036t;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->y(LX/036t;I)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJLIL:LX/1NAW;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJLILLLLZIIL:LX/036t;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->y(LX/036t;I)V

    :cond_5
    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->content:Ljava/lang/String;

    :cond_6
    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    if-eqz p2, :cond_8

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->content:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    if-eqz p1, :cond_c

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->content:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJJJ:LX/036t;

    if-eqz v0, :cond_b

    invoke-static {v0, v2}, LX/00fM;->y(LX/036t;I)V

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJJJ:LX/036t;

    if-eqz v1, :cond_c

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJIJI:Z

    invoke-virtual {v1, p1, v0}, LX/036t;->LJJLI(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Z)V

    :cond_c
    if-eqz p3, :cond_e

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->content:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJJJLIIL:LX/036t;

    if-eqz v0, :cond_d

    invoke-static {v0, v2}, LX/00fM;->y(LX/036t;I)V

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJJJLIIL:LX/036t;

    if-eqz v1, :cond_e

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJIJI:Z

    invoke-virtual {v1, p3, v0}, LX/036t;->LJJLI(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Z)V

    :cond_e
    if-eqz p2, :cond_10

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->content:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJJJJIL:LX/036t;

    if-eqz v0, :cond_f

    invoke-static {v0, v2}, LX/00fM;->y(LX/036t;I)V

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJJJJIL:LX/036t;

    if-eqz v1, :cond_10

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJIJI:Z

    invoke-virtual {v1, p2, v0}, LX/036t;->LJJLI(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Z)V

    :cond_10
    if-eqz p4, :cond_14

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->isLocal()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->localType:Ljava/lang/Integer;

    if-nez v0, :cond_12

    :cond_11
    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->isLocal()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_14

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJLIL:LX/1NAW;

    if-eqz v1, :cond_13

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJIJI:Z

    invoke-virtual {v1, p4, v0}, LX/1NAW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;Z)V

    :cond_13
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJLIL:LX/1NAW;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_14
    if-eqz p5, :cond_16

    iget-object v0, p5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->content:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJLILLLLZIIL:LX/036t;

    if-eqz v0, :cond_15

    invoke-static {v0, v2}, LX/00fM;->y(LX/036t;I)V

    :cond_15
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJLILLLLZIIL:LX/036t;

    if-eqz v1, :cond_16

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJIJI:Z

    invoke-virtual {v1, p5, v0}, LX/036t;->LJJLI(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Z)V

    :cond_16
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJIJIL:LX/036t;

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->y(LX/036t;I)V

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->content:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJIJIL:LX/036t;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->y(LX/036t;I)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJIJIL:LX/036t;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJIJI:Z

    invoke-virtual {v1, p1, v0}, LX/036t;->LJJLI(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Z)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJJ:LX/036t;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->y(LX/036t;I)V

    :cond_3
    if-eqz p3, :cond_5

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->content:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJJ:LX/036t;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->y(LX/036t;I)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJJ:LX/036t;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJIJI:Z

    invoke-virtual {v1, p3, v0}, LX/036t;->LJJLI(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Z)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJJIL:LX/036t;

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/00fM;->y(LX/036t;I)V

    :cond_6
    if-eqz p2, :cond_8

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->content:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJJIL:LX/036t;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/00fM;->y(LX/036t;I)V

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJJIL:LX/036t;

    if-eqz v1, :cond_8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJIJI:Z

    invoke-virtual {v1, p2, v0}, LX/036t;->LJJLI(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Z)V

    :cond_8
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJIJIL:LX/036t;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_9

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LLJJIJI:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/0Nsx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-ne v0, v2, :cond_b

    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_b

    :cond_9
    return-void

    :cond_a
    const/4 v2, -0x2

    const/4 v1, 0x0

    goto :goto_0

    :cond_b
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
