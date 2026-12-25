.class public final LX/1AFb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;

.field public final synthetic LLJJJ:LX/10tZ;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;LX/10tZ;I)V
    .locals 0

    iput-object p1, p0, LX/1AFb;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/1AFb;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1AFb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;

    iput-object p4, p0, LX/1AFb;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;

    iput-object p5, p0, LX/1AFb;->LLJJJ:LX/10tZ;

    iput p6, p0, LX/1AFb;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1AFb;->LL:Landroid/widget/FrameLayout;

    const v2, 0x7f0a839b

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/1AFb;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/1AFb;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v10, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/1AFb;->LL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/1AGY;->LIZIZ()LX/1AGX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/1AGY;->LIZJ(Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/1AGY;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v9, v3, LX/1AFb;->LL:Landroid/widget/FrameLayout;

    iget-object v11, v3, LX/1AFb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;

    iget-object v0, v3, LX/1AFb;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    iget-object v13, v3, LX/1AFb;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;

    iget-object v2, v3, LX/1AFb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;

    iget-object v0, v3, LX/1AFb;->LLJJJ:LX/10tZ;

    invoke-interface {v0}, LX/10tZ;->LJLJJL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    iget v0, v3, LX/1AFb;->LLJJJIL:I

    iput-object v2, v13, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;

    iput-object v1, v13, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput v0, v13, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJLLIL:I

    const/4 v7, 0x0

    iput-boolean v7, v13, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJLLL:Z

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    new-instance v6, LX/1AGA;

    new-instance v5, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x293

    invoke-direct {v5, v13, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x294

    invoke-direct {v4, v13, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x295

    invoke-direct {v3, v13, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0xac

    invoke-direct {v2, v13, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0xad

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;I)V

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object v13, v6

    invoke-direct/range {v13 .. v18}, LX/1AGA;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iget v0, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;->clarificationId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;->question:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestion;

    new-instance v3, LX/0Xzk;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestion;->title:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestion;->options:Ljava/util/List;

    invoke-direct {v3, v1, v0}, LX/0Xzk;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;->question:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x4

    const/4 v11, 0x7

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestion;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestion;->reply:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_2
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_7

    new-instance v1, LX/1AFW;

    invoke-direct {v1, v12, v12, v12, v11}, LX/1AFW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestion;->options:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_8

    new-instance v1, LX/1AFW;

    invoke-direct {v1, v3, v4, v12, v5}, LX/1AFW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_8
    new-instance v1, LX/1AFW;

    const/4 v0, 0x3

    invoke-direct {v1, v12, v12, v4, v0}, LX/1AFW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_9
    move-object v4, v12

    goto :goto_2

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const-string v1, "clarification"

    const-string v0, "tako_clarification_panel"

    invoke-static {v1, v0}, LX/10qP;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7}, LX/1AGY;->LIZJ(Z)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/1AMd;

    invoke-direct {v5, v0}, LX/1AMd;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v13, -0x1

    const/4 v1, -0x2

    invoke-direct {v3, v13, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v5, LX/1AMd;->LLJJL:LX/1AMe;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v4, LX/1AMe;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, LX/1AMe;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/1AMe;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, LX/1AMe;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v3, v15, 0x1

    if-ltz v15, :cond_c

    iget-object v2, v4, LX/1AMe;->LIZIZ:Ljava/util/List;

    invoke-static {v15, v14}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, LX/1AFW;

    invoke-direct {v0, v12, v12, v12, v11}, LX/1AFW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v15, v3

    goto :goto_4

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_d
    iget-object v0, v4, LX/1AMe;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-static {v7, v7, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, v4, LX/1AMe;->LIZJ:I

    iput-object v6, v5, LX/1AMd;->LLJLILLLLZIIL:LX/1AGA;

    iput-boolean v7, v5, LX/1AMd;->LLJLL:Z

    iput-boolean v7, v5, LX/1AMd;->LLJLIL:Z

    iget-object v0, v5, LX/1AMd;->LLJJLIIIJLLLLLLLZ:LX/1AMh;

    iput-boolean v7, v0, LX/1AMh;->LJII:Z

    iput-boolean v7, v0, LX/1AMh;->LIZIZ:Z

    iput-boolean v7, v0, LX/1AMh;->LJIIIIZZ:Z

    iget-object v0, v0, LX/1AMh;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_e
    iget-object v0, v5, LX/1AMd;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, v5, LX/1AMd;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, LX/1AMd;->LLJJL:LX/1AMe;

    iget-object v0, v0, LX/1AMe;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_12

    iget-object v0, v5, LX/1AMd;->LLJJL:LX/1AMe;

    iget-object v0, v0, LX/1AMe;->LIZ:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Xzk;

    if-eqz v11, :cond_10

    new-instance v2, LX/12QT;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12QT;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v13, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v2, LX/12QT;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v11, LX/0Xzk;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v12, v2, LX/12QT;->LLJJJ:Ljava/lang/Integer;

    iget-object v1, v11, LX/0Xzk;->LIZIZ:Ljava/util/List;

    iget-object v0, v2, LX/12QT;->LLJJIJI:LX/0348;

    invoke-static {v0}, LX/00fM;->LJJJJL(LX/0348;)V

    iget-object v0, v2, LX/12QT;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/12QT;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v1, 0x1

    if-ltz v1, :cond_11

    check-cast v13, Ljava/lang/String;

    iget-object v0, v2, LX/12QT;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lkotlin/jvm/internal/AwS138S0101000_28_I1;

    const/16 v0, 0x8

    invoke-direct {v12, v2, v1, v0}, Lkotlin/jvm/internal/AwS138S0101000_28_I1;-><init>(LX/12QT;II)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    iget-object v1, v2, LX/12QT;->LLJJIJI:LX/0348;

    const v0, 0x7f0d20e7

    invoke-static {v0, v11, v1, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x84

    invoke-direct {v1, v12, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, LX/12QT;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/12QT;->LLJJIJI:LX/0348;

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v1, v14

    goto :goto_6

    :cond_f
    invoke-virtual {v2}, LX/12QT;->LIZ()V

    new-instance v1, Lkotlin/jvm/internal/AwS214S0300000_32_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v5, v2, v6, v0}, Lkotlin/jvm/internal/AwS214S0300000_32_I1;-><init>(LX/1AMd;LX/12QT;LX/1AGA;I)V

    invoke-virtual {v2, v1}, LX/12QT;->setOnOptionChanged(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/1AMd;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/1AMd;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_10
    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v1, -0x2

    goto/16 :goto_5

    :cond_11
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_12
    invoke-virtual {v5}, LX/1AMd;->LJIIIZ()V

    :cond_13
    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x589

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1AMd;I)V

    invoke-virtual {v5, v1}, LX/1AMd;->setOnRequestDismiss(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, LX/1AGY;->LJ:LX/1AGa;

    invoke-virtual {v9, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v9}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v7, v9}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-static {v9}, LX/1a2w;->LIZ(Landroid/view/View;)V

    new-instance v1, LX/1AGX;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v5, v8, v0}, LX/1AGX;-><init>(Landroid/widget/FrameLayout;LX/1AMd;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f0a8395

    invoke-virtual {v9, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1AGY;->LIZ:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/1AGY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_14
    new-instance v1, LY/ARunnableS61S0200000_32_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, v5, v5, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_15
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TakoClarificationContentAssem@85c7.syncPanel$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1AFb;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
