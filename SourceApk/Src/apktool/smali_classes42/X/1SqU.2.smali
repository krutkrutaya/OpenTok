.class public final LX/1SqU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroidx/fragment/app/FragmentManager;

.field public final LIZJ:Z

.field public LIZLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public final LJ:Landroid/view/View;

.field public final LJFF:LX/039t;

.field public final LJI:LX/02zH;

.field public final LJII:LX/03A0;

.field public final LJIIIIZZ:Landroid/widget/LinearLayout;

.field public final LJIIIZ:LX/039n;

.field public final LJIIJ:LX/031L;

.field public final LJIIJJI:Landroid/widget/TextView;

.field public final LJIIL:Landroid/view/View;

.field public final LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJIILJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJIILL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJIIZILJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:LX/1SqS;

.field public LJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Z)V
    .locals 17

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v6, LX/1SqU;->LIZ:Landroid/content/Context;

    move-object/from16 v0, p2

    iput-object v0, v6, LX/1SqU;->LIZIZ:Landroidx/fragment/app/FragmentManager;

    move/from16 v0, p3

    iput-boolean v0, v6, LX/1SqU;->LIZJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x431

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SqU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, v6, LX/1SqU;->LJI:LX/02zH;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0f01

    const/4 v14, 0x0

    invoke-static {v0, v1, v14}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, LX/1SqU;->LJ:Landroid/view/View;

    const v0, 0x7f0a0188

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/031L;

    iput-object v9, v6, LX/1SqU;->LJIIJ:LX/031L;

    const v0, 0x7f0a017f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v6, LX/1SqU;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7d86

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/03A0;

    iput-object v10, v6, LX/1SqU;->LJII:LX/03A0;

    const v0, 0x7f0a017e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v6, LX/1SqU;->LJIIL:Landroid/view/View;

    const v0, 0x7f0a9702

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v6, LX/1SqU;->LJIIIIZZ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0186

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/031L;

    const v0, 0x7f0a018e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/031L;

    const v0, 0x7f0a7d8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039n;

    iput-object v0, v6, LX/1SqU;->LJIIIZ:LX/039n;

    const v0, 0x7f0a018d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, LX/1SqU;->LJIIJJI:Landroid/widget/TextView;

    const v0, 0x7f0a9a87

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, v6, LX/1SqU;->LJFF:LX/039t;

    const v0, 0x7f0a0182

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v6, LX/1SqU;->LJIILJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0189

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v6, LX/1SqU;->LJIILL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a018c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v6, LX/1SqU;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a2d5d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v0, 0x7f0a73aa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v0, 0x7f0a8774

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v6, LX/1SqU;->LJIIZILJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v11, :cond_0

    move-object v11, v14

    :cond_0
    const-string v0, "\u2022"

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v8, :cond_1

    move-object v8, v14

    :cond_1
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v1, :cond_2

    move-object v1, v14

    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v10, :cond_3

    move-object v10, v14

    :cond_3
    new-instance v1, LX/1TPs;

    const/16 v0, 0x1f

    invoke-direct {v1, v6, v0}, LX/1TPs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    if-nez v9, :cond_4

    move-object v9, v14

    :cond_4
    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xc9

    invoke-direct {v1, v6, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    if-nez v7, :cond_5

    move-object v7, v14

    :cond_5
    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xca

    invoke-direct {v1, v6, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    if-nez v4, :cond_6

    move-object v4, v14

    :cond_6
    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xcb

    invoke-direct {v1, v6, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :cond_8
    new-instance v7, LX/0Mx8;

    const/4 v8, 0x0

    const/16 v16, 0x1ff

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move-object v15, v14

    invoke-direct/range {v7 .. v16}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    invoke-interface {v2, v1, v0, v7}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/1SqU;->LIZJ(I)V

    if-eqz v5, :cond_a

    move-object v14, v5

    :cond_a
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f060026

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1SqU;->LJIL:Z

    iget-object v2, p0, LX/1SqU;->LJIILJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const v0, 0x7f112dc6

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/1SqU;->LJIILL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const v0, 0x7f112dc7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, v3}, LX/1SqU;->LIZJ(I)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f11116d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f11116c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x42f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SqU;I)V

    invoke-virtual {p0, v3, v2, v1}, LX/1SqU;->LIZLLL(IILkotlin/jvm/functions/Function0;)Landroid/text/SpannableString;

    move-result-object v3

    iget-object v1, p0, LX/1SqU;->LJIILJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, p0, LX/1SqU;->LJIILJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-object v0, p0, LX/1SqU;->LJIILJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f112dbc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f112dbb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f112dc3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f112dc2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final LIZJ(I)V
    .locals 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f113173

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f113172

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x430

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SqU;I)V

    invoke-virtual {p0, v3, v2, v1}, LX/1SqU;->LIZLLL(IILkotlin/jvm/functions/Function0;)Landroid/text/SpannableString;

    move-result-object v3

    iget-object v1, p0, LX/1SqU;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, p0, LX/1SqU;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-object v0, p0, LX/1SqU;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f112dbf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f112dbe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f112dc9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f112dc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final LIZLLL(IILkotlin/jvm/functions/Function0;)Landroid/text/SpannableString;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/text/SpannableString;"
        }
    .end annotation

    iget-object v0, p0, LX/1SqU;->LIZ:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Landroid/text/SpannableString;

    iget-object v0, p0, LX/1SqU;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v5, v0, v1

    invoke-virtual {v2, p2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, LX/1S8m;

    invoke-direct {v3, p3, p0}, LX/1S8m;-><init>(Lkotlin/jvm/functions/Function0;LX/1SqU;)V

    const/4 v0, 0x6

    invoke-static {v4, v5, v1, v1, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v4
.end method

.method public final LJ()Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 8

    new-instance v7, LX/0QwJ;

    const/4 v6, 0x0

    invoke-direct {v7, v6}, LX/0QwJ;-><init>(Z)V

    iget-object v1, p0, LX/1SqU;->LJ:Landroid/view/View;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    iget-object v0, v7, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v7, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v3, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    new-instance v1, LY/ADListenerS432S0100000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ADListenerS432S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    new-array v3, v3, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    iget-object v0, p0, LX/1SqU;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f110bc6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, v2, LX/0K7N;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x432

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SqU;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v6

    invoke-virtual {v4, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v7, v4, v5}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v0, v7, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-object v0
.end method

.method public final LJFF(Z)V
    .locals 12

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJIIJJI()LX/0HZF;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-interface {v8}, LX/0HZF;->LJII()LX/0Kwd;

    move-result-object v7

    invoke-static {}, LX/0HRX;->LIZ()Ljava/lang/String;

    move-result-object v11

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    sget-object v1, LX/0HRb;->LIZIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v5

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v5, :cond_2

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    sget-object v3, LX/0HRb;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0HRc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v10, v0, v1}, LX/0HRc;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {v3, v11, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-ge v6, v5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz p1, :cond_4

    sget-object v2, LX/0Kwd;->FRIENDS:LX/0Kwd;

    :goto_2
    new-instance v1, Lkotlin/jvm/internal/AwS252S0300000_40_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v7, v2, v0}, Lkotlin/jvm/internal/AwS252S0300000_40_I1;-><init>(LX/1SqU;LX/0Kwd;LX/0Kwd;I)V

    invoke-interface {v8, v2, v1}, LX/0HZF;->LJIIIZ(LX/0Kwd;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8}, LX/0HZF;->LIZJ()V

    return-void

    :cond_4
    sget-object v2, LX/0Kwd;->NO_ONE:LX/0Kwd;

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_3
    if-ge v6, v5, :cond_5

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public final LJI(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v1, p0, LX/1SqU;->LJIIJ:LX/031L;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    sget-object v0, LX/1SqS;->INBOX_TITLE:LX/1SqS;

    iput-object v0, p0, LX/1SqU;->LJIJJLI:LX/1SqS;

    iput-object p1, p0, LX/1SqU;->LJIJ:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/1SqU;->LIZJ:Z

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1SqU;->LIZ()V

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJIIJJI()LX/0HZF;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0HZF;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_8

    :goto_1
    iget-object v0, p0, LX/1SqU;->LJIIIZ:LX/039n;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v3}, LX/039n;->setActive(Z)V

    iget-boolean v0, p0, LX/1SqU;->LJIL:Z

    if-eqz v0, :cond_3

    if-eqz v3, :cond_7

    const v1, 0x7f11116f

    :goto_2
    iget-object v0, p0, LX/1SqU;->LJIIJJI:Landroid/widget/TextView;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    iget-object v0, p0, LX/1SqU;->LJII:LX/03A0;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, v3}, LX/03A0;->setChecked(Z)V

    iput-boolean v3, p0, LX/1SqU;->LJIJJ:Z

    invoke-virtual {p0}, LX/1SqU;->LJ()Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    iput-object v0, p0, LX/1SqU;->LIZLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v1, p0, LX/1SqU;->LIZIZ:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const v1, 0x7f11116b

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/1SqU;->LJIIZILJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/1SqU;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iput-boolean v3, p0, LX/1SqU;->LJIL:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;->LIZ:LX/0HXB;

    invoke-virtual {v0}, LX/0HXB;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;->LIZJ()V

    invoke-virtual {p0, v3}, LX/1SqU;->LIZIZ(I)V

    :goto_3
    iget-object v1, p0, LX/1SqU;->LJIILL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_c

    move-object v1, v2

    :cond_c
    const v0, 0x7f112dc4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/1SqU;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_d

    move-object v1, v2

    :cond_d
    const v0, 0x7f112dc5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    :cond_e
    iget-object v1, p0, LX/1SqU;->LJIILJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_f

    move-object v1, v2

    :cond_f
    const v0, 0x7f11116e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3
.end method
