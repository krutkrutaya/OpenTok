.class public final Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;
.super Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatActionAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatActionAssem<",
        "LX/1ZbY;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:LX/153D;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/TextActionViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatActionAssem;-><init>()V

    sget-object v4, LX/0ekS;->LIZ:LX/0ekS;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/TextActionViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x10c

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x10d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Us()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->et()LX/035H;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Xs()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->gt()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/TextActionViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final bt()V
    .locals 18

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->et()LX/035H;

    move-result-object v2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->ft()LX/1ZbP;

    move-result-object v0

    iget v0, v0, LX/1ZbP;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->ft()LX/1ZbP;

    move-result-object v0

    iget v0, v0, LX/1ZbP;->LIZLLL:I

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->ft()LX/1ZbP;

    move-result-object v0

    iget v0, v0, LX/1ZbP;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/035H;->setIcon(LX/05Dm;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->ft()LX/1ZbP;

    move-result-object v0

    invoke-virtual {v0}, LX/1ZbP;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Afp;->LJIIJJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->et()LX/035H;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->LLJJJIL:LX/153D;

    const/4 v7, 0x0

    if-nez v0, :cond_4

    new-instance v2, LX/153D;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->et()LX/035H;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v7}, LX/153D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->ft()LX/1ZbP;

    move-result-object v0

    iget-boolean v0, v0, LX/1ZbP;->LJI:Z

    invoke-virtual {v2, v0}, LX/153D;->LJIILLIIL(Z)V

    new-instance v1, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v5, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->ft()LX/1ZbP;

    move-result-object v0

    iget-object v0, v0, LX/1ZbP;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_2
    invoke-virtual {v2, v0}, LX/153D;->LJIILIIL(Landroid/view/View;)V

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->LLJJJIL:LX/153D;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatActionAssem;->Ts()LX/0w1b;

    move-result-object v0

    check-cast v0, LX/1ZbY;

    iget-object v0, v0, LX/1ZbY;->LLJJJJ:LX/1ZbP;

    iget-object v4, v0, LX/1ZbP;->LJIIJ:LX/15Jt;

    if-eqz v4, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->LLJJJIL:LX/153D;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/153D;->LIZJ:LX/153E;

    if-eqz v3, :cond_3

    iget-object v2, v4, LX/15Jt;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xd3

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/15Jt;I)V

    invoke-static {v2, v3, v1}, LX/05hA;->LIZ(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->et()LX/035H;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->LLJJJIL:LX/153D;

    invoke-virtual {v1, v0}, LX/035H;->setAccessory(LX/153A;)V

    :cond_4
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->LLJJJIL:LX/153D;

    if-eqz v1, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->ft()LX/1ZbP;

    move-result-object v0

    iget-boolean v0, v0, LX/1ZbP;->LJI:Z

    invoke-virtual {v1, v0}, LX/153D;->LJIILLIIL(Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->ft()LX/1ZbP;

    move-result-object v0

    iget-object v0, v0, LX/1ZbP;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->ft()LX/1ZbP;

    move-result-object v0

    iget-object v0, v0, LX/1ZbP;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->ft()LX/1ZbP;

    move-result-object v0

    iget-boolean v0, v0, LX/1ZbP;->LJI:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->et()LX/035H;

    move-result-object v1

    const v0, 0x7f0a8e62

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a384d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0603ff

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->et()LX/035H;

    move-result-object v1

    const v0, 0x7f0a439e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x65

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->ft()LX/1ZbP;

    move-result-object v0

    iget-boolean v0, v0, LX/1ZbP;->LJIIIIZZ:Z

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->et()LX/035H;

    move-result-object v1

    sget-object v0, LX/12Cl;->DESTRUCTIVE:LX/12Cl;

    invoke-virtual {v1, v0}, LX/035H;->setVariant(LX/12Cl;)V

    :cond_8
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->ft()LX/1ZbP;

    move-result-object v0

    iget-object v4, v0, LX/1ZbP;->LJ:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v6, 0x0

    :cond_9
    const v3, 0x7f0a8e65

    if-eqz v6, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->et()LX/035H;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :catch_0
    :cond_a
    return-void

    :cond_b
    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->et()LX/035H;

    move-result-object v1

    const v0, 0x7f0a14c2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_a

    new-instance v12, Lcom/bytedance/tux/tag/TuxTag;

    const/4 v1, 0x6

    invoke-direct {v12, v2, v7, v1}, Lcom/bytedance/tux/tag/TuxTag;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0603ba

    invoke-static {v2}, LX/0Afp;->LJFF(I)I

    move-result v2

    invoke-virtual {v12, v2}, Lcom/bytedance/tux/tag/TuxTag;->setTagBackgroundColor(I)V

    const v2, 0x7f0603d3

    invoke-static {v2}, LX/0Afp;->LJFF(I)I

    move-result v2

    invoke-virtual {v12, v2}, Lcom/bytedance/tux/tag/TuxTag;->setTagTextColor(I)V

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v3, 0x0

    const/16 v4, 0x2bc

    const/4 v9, 0x0

    const/16 v11, 0xf9

    move v6, v3

    move v8, v3

    move-object v10, v7

    invoke-static/range {v3 .. v11}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x10

    invoke-static/range {v12 .. v17}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :try_start_0
    new-instance v4, LX/00DY;

    invoke-direct {v4}, LX/00DY;-><init>()V

    invoke-virtual {v4, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v4, v2}, LX/00DY;->LJFF(I)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, -0x2

    invoke-virtual {v4, v2, v3}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v4, v2, v3}, LX/00DY;->LJIIJJI(II)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v5

    const v7, 0x7f0a8909

    const/4 v8, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v9

    move v6, v1

    invoke-virtual/range {v4 .. v9}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v1, 0x3

    invoke-virtual {v4, v3, v1, v2, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v1, 0x4

    invoke-virtual {v4, v3, v1, v2, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v4, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->ft()LX/1ZbP;

    move-result-object v0

    iget-boolean v0, v0, LX/1ZbP;->LJIIIIZZ:Z

    if-eqz v0, :cond_d

    const v0, 0x7f0603b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :goto_1
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0f31

    return v0
.end method

.method public final ct()V
    .locals 9

    move-object v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->gt()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/TextActionViewModel;

    move-result-object v4

    sget-object v5, LX/1ZbR;->LL:LX/1ZbR;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/16 v0, 0x18

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;I)V

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->gt()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/TextActionViewModel;

    move-result-object v4

    sget-object v5, LX/1ZbS;->LL:LX/1ZbS;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/16 v0, 0x19

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;I)V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->gt()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/TextActionViewModel;

    move-result-object v4

    sget-object v5, LX/1ZbT;->LL:LX/1ZbT;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/16 v0, 0x1a

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;I)V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->gt()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/TextActionViewModel;

    move-result-object v4

    sget-object v5, LX/1ZbU;->LL:LX/1ZbU;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/16 v0, 0x1b

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;I)V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->gt()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/TextActionViewModel;

    move-result-object v4

    sget-object v5, LX/1ZbV;->LL:LX/1ZbV;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/16 v0, 0x17

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;I)V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatActionAssem;->Ts()LX/0w1b;

    move-result-object v0

    check-cast v0, LX/1ZbY;

    invoke-virtual {v0}, LX/1ZbY;->LJI()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->gt()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/TextActionViewModel;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatActionAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final et()LX/035H;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035H;

    return-object v0
.end method

.method public final ft()LX/1ZbP;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatActionAssem;->Ts()LX/0w1b;

    move-result-object v0

    check-cast v0, LX/1ZbY;

    iget-object v0, v0, LX/1ZbY;->LLJJJJ:LX/1ZbP;

    return-object v0
.end method

.method public final gt()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/TextActionViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->LLJJJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/TextActionViewModel;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->gt()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/TextActionViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->ft()LX/1ZbP;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x129

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZbP;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatActionAssem;->onViewCreated(Landroid/view/View;)V

    return-void
.end method
