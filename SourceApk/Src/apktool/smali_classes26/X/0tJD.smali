.class public final LX/0tJD;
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
        "Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JZa;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:[Landroid/widget/EditText;

.field public final synthetic LLJJIJIL:LX/0tJ7;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:[Z

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Sma;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JZa;Ljava/lang/String;[Landroid/widget/EditText;LX/0tJ7;Ljava/lang/String;[ZLjava/lang/String;Lkotlin/jvm/functions/Function2;LX/01X7;)V
    .locals 1

    iput-object p1, p0, LX/0tJD;->LL:LX/0JZa;

    iput-object p2, p0, LX/0tJD;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0tJD;->LLJJIJIIJIL:[Landroid/widget/EditText;

    iput-object p4, p0, LX/0tJD;->LLJJIJIL:LX/0tJ7;

    iput-object p5, p0, LX/0tJD;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0tJD;->LLJJJIL:[Z

    iput-object p7, p0, LX/0tJD;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0tJD;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, LX/0tJD;->LLJJJJLIIL:LX/009L;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v14, p1

    check-cast v14, Landroid/content/Context;

    new-instance v5, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;

    const/4 v10, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v5, v14, v10, v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v2, p0, LX/0tJD;->LL:LX/0JZa;

    iget-object v0, p0, LX/0tJD;->LLJJIJI:Ljava/lang/String;

    iget-object v8, p0, LX/0tJD;->LLJJIJIIJIL:[Landroid/widget/EditText;

    iget-object v6, p0, LX/0tJD;->LLJJIJIL:LX/0tJ7;

    iget-object v12, p0, LX/0tJD;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0tJD;->LLJJJIL:[Z

    iget-object v11, p0, LX/0tJD;->LLJJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0tJD;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, LX/0tJD;->LLJJJJLIIL:LX/009L;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->setBubbleShape(LX/0JZa;)V

    const v2, 0x7f0603f3

    invoke-static {v2, v14}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->setFillColor(I)V

    sget-object v2, LX/0JZc;->START_BOTTOM:LX/0JZc;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->setBubbleAnchor(LX/0JZc;)V

    const/high16 v2, 0x42d80000    # 108.0f

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->setBodyMinWidthOverrideDp(F)V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v13

    const/16 v2, 0xe

    int-to-float v2, v2

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    :cond_0
    :goto_1
    new-instance v3, LX/1Sma;

    invoke-direct {v3, v14}, LX/1Sma;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v14, 0x20001

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {v3, v0}, LX/1Sma;->setPrompt(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v3, v13, v2, v13, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x15

    invoke-virtual {v3, v0}, LX/1Sma;->setMaxFontSize(I)V

    sget-object v0, LX/0tId;->LIZ:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/1Sma;->setAutoSizeSteps(Ljava/util/List;)V

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {v3, v0}, LX/1Sma;->setLineHeightRate(F)V

    new-instance v0, LX/0tJC;

    invoke-direct {v0, v1, v7}, LX/0tJC;-><init>(Lkotlin/jvm/functions/Function2;[Z)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, LX/0ddT;

    invoke-direct {v1, v3}, LX/0ddT;-><init>(LX/0311;)V

    new-instance v0, LX/0ddU;

    invoke-direct {v0, v1}, LX/0ddU;-><init>(LX/0ddT;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v2, 0x0

    aput-boolean v9, v7, v2

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV+Jl0+7O0GY8L9FouNLLfzWuPp7xnfbWLmSZrx5YRPdqw9W1Vqqnpk1oZV8JhVJesNaP671DRYSnAyRXxZbvdA4J0Vv7V2SJRzo6CEJu+U3D4x3d+fjrT3zBvx/HYakZwbixJHO87O8/3o7BiL78QOI11Wq5RSWzwZmrSssIdWw/D1QOPDrYBO9IFzujv8YaliRFpVRBqw=="

    invoke-direct {v1, v0, v10}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->u(LX/1Sma;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    aput-boolean v2, v7, v2

    :cond_1
    :goto_3
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    aput-object v3, v8, v2

    if-eqz v6, :cond_2

    new-instance v1, LY/ACListenerS333S0100000_17_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v6, v0}, LY/ACListenerS333S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v6, v5}, LX/0tJ7;->LIZ(Landroid/view/View;)V

    :cond_2
    invoke-interface {v4}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    aput-boolean v9, v7, v2

    invoke-virtual {v3, v11}, LX/1Sma;->setPrefillText(Ljava/lang/String;)V

    aput-boolean v2, v7, v2

    goto :goto_3

    :cond_5
    invoke-static {v14, v9}, LX/0JYR;->LIZ(Landroid/content/Context;Z)LX/0JYY;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0JYY;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_6
    const-string v0, ""

    goto/16 :goto_1

    :cond_7
    const/4 v2, -0x1

    goto/16 :goto_0
.end method
