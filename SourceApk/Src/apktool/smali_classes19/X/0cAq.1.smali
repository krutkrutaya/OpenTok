.class public final LX/0cAq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "LX/0c9o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/0tJ2;

.field public final synthetic LLJLIL:LX/0tJ7;


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1Q0Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0tJ2;LX/0tJ7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tJ2;",
            "LX/0tJ7;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0cAq;->LL:Ljava/util/List;

    iput p2, p0, LX/0cAq;->LLJJIJI:I

    iput-object p3, p0, LX/0cAq;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0cAq;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0cAq;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0cAq;->LLJJJIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iput-object p7, p0, LX/0cAq;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0cAq;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0cAq;->LLJJJJLIIL:LX/1Q0Z;

    iput-object p10, p0, LX/0cAq;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/0cAq;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0cAq;->LLJL:LX/0tJ2;

    iput-object p13, p0, LX/0cAq;->LLJLIL:LX/0tJ7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    new-instance v3, LX/0c9o;

    invoke-direct {v3, v1}, LX/0c9o;-><init>(Landroid/content/Context;)V

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0cAq;->LL:Ljava/util/List;

    iget v4, v2, LX/0cAq;->LLJJIJI:I

    iget-object v0, v2, LX/0cAq;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0cAq;->LLJJIJIL:Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0cAq;->LLJJJ:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v12, v2, LX/0cAq;->LLJJJIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-object v13, v2, LX/0cAq;->LLJJJJ:Ljava/lang/String;

    iget-object v11, v2, LX/0cAq;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0cAq;->LLJJJJLIIL:LX/1Q0Z;

    iget-object v10, v2, LX/0cAq;->LLJJL:Ljava/lang/String;

    iget-object v6, v2, LX/0cAq;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0JZa;->LEFT_BOTTOM_LARGE:LX/0JZa;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->setBubbleShape(LX/0JZa;)V

    const v0, 0x7f0603f3

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->setFillColor(I)V

    sget-object v0, LX/0JZc;->START_BOTTOM:LX/0JZc;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->setBubbleAnchor(LX/0JZc;)V

    const/high16 v0, 0x42d80000    # 108.0f

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->setBodyMinWidthOverrideDp(F)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v9, 0x10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v15, v0

    const/16 v16, 0xe

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v14, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v9, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v7, v15, v14, v9, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v9, LX/0K44;

    const/4 v14, 0x0

    const/4 v0, 0x6

    invoke-direct {v9, v1, v14, v0}, LX/0K44;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0a878f

    invoke-virtual {v9, v0}, Landroid/view/View;->setId(I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v14, v0

    const/4 v0, 0x0

    invoke-virtual {v9, v14, v0, v14, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LX/0K44;->setFontStepOnOverflow(Z)V

    const/16 v0, 0x15

    invoke-virtual {v9, v0}, LX/0K44;->setMaxFontSize(I)V

    sget-object v0, LX/0tId;->LIZ:Ljava/util/List;

    invoke-virtual {v9, v0}, LX/0K44;->setAutoSizeSteps(Ljava/util/List;)V

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {v9, v0}, LX/0K44;->setLineHeightRate(F)V

    if-eqz v12, :cond_2

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    :goto_1
    const-string v19, "creator_thought_view_panel"

    const/4 v12, 0x6

    const/16 v22, 0x100

    move-object/from16 v18, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move-object v13, v9

    move-object/from16 v14, v24

    move-object/from16 v15, v23

    move-object/from16 v16, v17

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v22}, LX/1P0x;->LIZIZ(LX/0K44;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v0, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v11, 0x0

    const/4 v0, 0x0

    invoke-direct {v9, v1, v0, v12, v11}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f0a8790

    invoke-virtual {v9, v0}, Landroid/view/View;->setId(I)V

    const/16 v0, 0x5b

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v7, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    invoke-direct {v1, v8, v8, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4, v5}, LX/0c9o;->LJIIJJI(ILjava/util/List;)V

    new-instance v1, LY/ACListenerS96S0100000_17_I1;

    const/16 v0, 0x68

    invoke-direct {v1, v6, v0}, LY/ACListenerS96S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0c9o;->setOnLikeAreaClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, LX/0cAq;->LLJL:LX/0tJ2;

    iget-object v2, v2, LX/0cAq;->LLJLIL:LX/0tJ7;

    iput-object v3, v0, LX/0tJ2;->LIZIZ:LX/0c9o;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS333S0100000_17_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, LY/ACListenerS333S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2, v3}, LX/0tJ7;->LIZ(Landroid/view/View;)V

    :cond_1
    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v0, -0x1

    goto/16 :goto_0
.end method
