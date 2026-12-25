.class public final Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;
.super Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem<",
        "LX/10nV;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLZLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2cd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->LLLZLL:LX/02zH;

    return-void
.end method

.method public static Jv(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;ILandroid/view/View;Ljava/lang/Float;Ljava/lang/Float;I)V
    .locals 11

    move-object/from16 v10, p5

    move-object v9, p4

    move-object v6, p3

    and-int/lit8 v0, p6, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v6, v7

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object v9, v7

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    move-object v10, v7

    :cond_2
    move-object v2, p1

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->setHasLeftTail(Z)V

    :cond_3
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0603ae

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->setBackgroundDrawColor(I)V

    :goto_0
    const/4 v5, 0x0

    const/4 v4, 0x1

    move v3, p2

    move-object v8, v7

    move p0, v5

    invoke-virtual/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->LIZ(IZZLandroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Z)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v7, v7, v7, v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->LIZIZ(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v2, :cond_4

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic Dt(LX/10tn;)V
    .locals 0

    check-cast p1, LX/10nV;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Qv(LX/10nV;)V

    return-void
.end method

.method public final Ft()LX/039z;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a7477

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039z;

    return-object v0
.end method

.method public final Gv(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    const v2, 0x7f12064e

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;-><init>(IILandroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->W5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, LX/1AHU;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->LLLZLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-direct {v1, v3, v0}, LX/1AHU;-><init>(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;)V

    new-instance v0, LX/1AA3;

    invoke-direct {v0, p1}, LX/1AA3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, LX/1AHU;->LIZ(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;LX/1AA3;)V

    :cond_0
    return-void
.end method

.method public final Kv(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;)V
    .locals 7

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x4

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Jv(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;ILandroid/view/View;Ljava/lang/Float;Ljava/lang/Float;I)V

    return-void
.end method

.method public final Lv(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;)V
    .locals 7

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x4

    move-object v1, p1

    move-object v0, p0

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Jv(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;ILandroid/view/View;Ljava/lang/Float;Ljava/lang/Float;I)V

    return-void
.end method

.method public final Mv(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;)V
    .locals 7

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x4

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Jv(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;ILandroid/view/View;Ljava/lang/Float;Ljava/lang/Float;I)V

    return-void
.end method

.method public final Pv()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->W5()Landroid/view/ViewGroup;

    move-result-object v2

    new-instance v1, LX/0dO1;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v0}, LX/0dO1;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    invoke-static {v1, v0}, LX/03SG;->LJJIZ(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Qu(LX/10vl;)V
    .locals 0

    check-cast p1, LX/10nV;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Qv(LX/10nV;)V

    return-void
.end method

.method public final Qv(LX/10nV;)V
    .locals 16

    move-object/from16 v3, p1

    iget-object v2, v3, LX/10nV;->LLJZIJLIL:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v2, :cond_a

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->W5()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->W5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v1, v5, v0}, LX/00fM;->LJJLIIJ(Landroid/view/ViewGroup;II)V

    :cond_0
    :goto_1
    iget-object v0, v3, LX/10nV;->LLJZ:LX/10tJ;

    iget v11, v0, LX/10tJ;->LLJJIJIL:I

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Pv()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v1, 0x1

    if-eq v6, v1, :cond_11

    const/4 v2, 0x3

    const/4 v0, 0x2

    if-eq v6, v0, :cond_12

    if-eqz v11, :cond_e

    if-eq v11, v1, :cond_c

    if-eq v11, v0, :cond_b

    if-ne v11, v2, :cond_13

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_2
    if-ge v5, v2, :cond_13

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Pv()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne v5, v0, :cond_1

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Kv(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;)V

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Lv(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Pv()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_4

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Gv(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    if-ne v8, v0, :cond_5

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_19

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9, v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Sv(ILjava/lang/String;)V

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_8

    invoke-interface {v6, v5, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_1a

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9, v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Sv(ILjava/lang/String;)V

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v8, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Gv(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_1b

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9, v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Sv(ILjava/lang/String;)V

    move v2, v0

    goto :goto_8

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->W5()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->W5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v2, v0}, LX/00fM;->LJJLIIJ(Landroid/view/ViewGroup;II)V

    goto/16 :goto_1

    :cond_a
    const-string v0, "\u001d"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_0

    :cond_b
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_9
    if-ge v5, v2, :cond_13

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Lv(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_c
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_a
    if-ge v5, v2, :cond_13

    if-nez v5, :cond_d

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Mv(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;)V

    :goto_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_d
    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Lv(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;)V

    goto :goto_b

    :cond_e
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_c
    if-ge v5, v2, :cond_13

    if-nez v5, :cond_f

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Mv(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;)V

    :goto_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_f
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Pv()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne v5, v0, :cond_10

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Kv(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;)V

    goto :goto_d

    :cond_10
    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Lv(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;)V

    goto :goto_d

    :cond_11
    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v15, 0x18

    move-object v14, v13

    invoke-static/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Jv(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;ILandroid/view/View;Ljava/lang/Float;Ljava/lang/Float;I)V

    goto :goto_e

    :cond_12
    if-eqz v11, :cond_18

    if-eq v11, v1, :cond_17

    if-eq v11, v0, :cond_16

    if-ne v11, v2, :cond_13

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Lv(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;)V

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Kv(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;)V

    :cond_13
    :goto_e
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Pv()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_15

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseAssem;->Ft()LX/039z;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Rv(Landroid/view/View;)V

    :cond_14
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseAssem;->mt()LX/039t;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Rv(Landroid/view/View;)V

    :cond_15
    invoke-super {v9, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->Qu(LX/10vl;)V

    return-void

    :cond_16
    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Lv(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;)V

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Lv(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;)V

    goto :goto_e

    :cond_17
    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Mv(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;)V

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Kv(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;)V

    goto :goto_e

    :cond_18
    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Mv(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;)V

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Kv(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;)V

    goto :goto_e

    :cond_19
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_1a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_1b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7
.end method

.method public final Rv(Landroid/view/View;)V
    .locals 10

    move-object v3, p1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->W5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Sv(ILjava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Pv()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    new-instance v1, LX/1AHU;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->LLLZLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-direct {v1, v2, v0}, LX/1AHU;-><init>(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;)V

    new-instance v0, LX/1AA3;

    invoke-direct {v0, p2}, LX/1AA3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, LX/1AHU;->LIZ(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;LX/1AA3;)V

    return-void
.end method

.method public final bridge synthetic Tt()LX/030N;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final W5()Landroid/view/ViewGroup;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1b14

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d20ae

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/10nV;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;->Qv(LX/10nV;)V

    return-void
.end method

.method public final mt()LX/039t;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0904

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->onViewCreated(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x22f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/text/TakoMultiBubbleAnswerTextAssem;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
