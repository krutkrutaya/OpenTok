.class public LY/AgS121S0300000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AgS121S0300000_17_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/AgS121S0300000_17_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AgS121S0300000_17_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS121S0300000_17_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS121S0300000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LX/0dFI;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, LX/0dFI;

    iget v2, v6, LX/0dFI;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/0dFI;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/0dFI;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0dFI;->LLJJIJI:I

    const/4 v7, 0x3

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_3

    if-eq v0, v11, :cond_3

    if-ne v0, v7, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS121S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-eqz v8, :cond_5

    sget-object v0, LX/0dFJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, p0, LY/AgS121S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/0N3J;

    iget-object v0, p0, LY/AgS121S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v0}, LX/0dDP;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v1

    sget-object v0, LX/0Hro;->AIGT:LX/0Hro;

    iput-object v3, v6, LX/0dFI;->LLJJIJIIJIL:LX/03gY;

    iput-object v8, v6, LX/0dFI;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v2, v6, LX/0dFI;->LLJJJIL:Ljava/lang/Object;

    iput v10, v6, LX/0dFI;->LLJJIJI:I

    invoke-static {v9, v8, v1, v0, v6}, LX/0dDP;->LIZIZ(LX/0N3J;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ZLX/0Hro;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    iget-object v9, p0, LY/AgS121S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/0N3J;

    iget-object v0, p0, LY/AgS121S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v0}, LX/0dDP;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v1

    iput-object v3, v6, LX/0dFI;->LLJJIJIIJIL:LX/03gY;

    iput-object v8, v6, LX/0dFI;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v2, v6, LX/0dFI;->LLJJJIL:Ljava/lang/Object;

    iput v11, v6, LX/0dFI;->LLJJIJI:I

    sget-object v0, LX/0Hro;->AUTOCUT_TEMPLATE:LX/0Hro;

    invoke-static {v9, v8, v1, v0, v6}, LX/0dDP;->LIZIZ(LX/0N3J;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ZLX/0Hro;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v2, v6, LX/0dFI;->LLJJJIL:Ljava/lang/Object;

    iget-object v8, v6, LX/0dFI;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v3, v6, LX/0dFI;->LLJJIJIIJIL:LX/03gY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/0Hro;->AIGT:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v1

    iget-object v0, p0, LY/AgS121S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0p3X;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ILjava/lang/String;)V

    invoke-static {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->saveToDraft(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    sget-object v0, LX/1HP2;->LIZ:LX/1HP2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1HP2;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    goto :goto_1

    :cond_5
    move-object v1, v4

    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v6, LX/0dFI;->LLJJIJIIJIL:LX/03gY;

    iput-object v4, v6, LX/0dFI;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v4, v6, LX/0dFI;->LLJJJIL:Ljava/lang/Object;

    iput v7, v6, LX/0dFI;->LLJJIJI:I

    invoke-interface {v3, v0, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v6, LX/0dFI;

    invoke-direct {v6, p0, p2}, LX/0dFI;-><init>(LY/AgS121S0300000_17_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$1(LY/AgS121S0300000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, LX/0dFF;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, LX/0dFF;

    iget v2, v6, LX/0dFF;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/0dFF;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/0dFF;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0dFF;->LLJJIJI:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_3

    if-ne v0, v7, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS121S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-eqz v8, :cond_5

    iget-object v10, p0, LY/AgS121S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v10, LX/0N3J;

    iget-object v0, p0, LY/AgS121S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v0}, LX/0dDP;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v1

    sget-object v0, LX/0d9h;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Hro;->SGT:LX/0Hro;

    :goto_1
    iput-object v3, v6, LX/0dFF;->LLJJIJIIJIL:LX/03gY;

    iput-object v8, v6, LX/0dFF;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v2, v6, LX/0dFF;->LLJJJIL:Ljava/lang/Object;

    iput v9, v6, LX/0dFF;->LLJJIJI:I

    invoke-static {v10, v8, v1, v0, v6}, LX/0dDP;->LIZIZ(LX/0N3J;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ZLX/0Hro;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    sget-object v0, LX/0Hro;->AUTOCUT_TEMPLATE:LX/0Hro;

    goto :goto_1

    :cond_3
    iget-object v2, v6, LX/0dFF;->LLJJJIL:Ljava/lang/Object;

    iget-object v8, v6, LX/0dFF;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v3, v6, LX/0dFF;->LLJJIJIIJIL:LX/03gY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/0Hro;->SGT:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v1

    iget-object v0, p0, LY/AgS121S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0p3X;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ILjava/lang/String;)V

    invoke-static {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->saveToDraft(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    sget-object v0, LX/1HP2;->LIZ:LX/1HP2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1HP2;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    goto :goto_2

    :cond_5
    move-object v1, v4

    :goto_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v6, LX/0dFF;->LLJJIJIIJIL:LX/03gY;

    iput-object v4, v6, LX/0dFF;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v4, v6, LX/0dFF;->LLJJJIL:Ljava/lang/Object;

    iput v7, v6, LX/0dFF;->LLJJIJI:I

    invoke-interface {v3, v0, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v6, LX/0dFF;

    invoke-direct {v6, p0, p2}, LX/0dFF;-><init>(LY/AgS121S0300000_17_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$2(LY/AgS121S0300000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LX/0dFH;

    if-eqz v0, :cond_7

    move-object v7, p2

    check-cast v7, LX/0dFH;

    iget v2, v7, LX/0dFH;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/0dFH;->LLJJIJI:I

    :goto_0
    iget-object v1, v7, LX/0dFH;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0dFH;->LLJJIJI:I

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_2

    if-eq v0, v10, :cond_4

    if-ne v0, v8, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS121S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-eqz v9, :cond_6

    iget-object v2, p0, LY/AgS121S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0N3J;

    iget-object v0, p0, LY/AgS121S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v0}, LX/0dDP;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v1

    iput-object v3, v7, LX/0dFH;->LLJJIJIIJIL:LX/03gY;

    iput-object v9, v7, LX/0dFH;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v4, v7, LX/0dFH;->LLJJJIL:Ljava/lang/Object;

    iput v11, v7, LX/0dFH;->LLJJIJI:I

    sget-object v0, LX/0Hro;->AUTOCUT_TEMPLATE:LX/0Hro;

    invoke-static {v2, v9, v1, v0, v7}, LX/0dDP;->LIZIZ(LX/0N3J;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ZLX/0Hro;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v4, v7, LX/0dFH;->LLJJJIL:Ljava/lang/Object;

    iget-object v9, v7, LX/0dFH;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v3, v7, LX/0dFH;->LLJJIJIIJIL:LX/03gY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0d9l;

    iget-object v0, p0, LY/AgS121S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-direct {v1, v9, v0, v5}, LX/0d9l;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/03z4;)V

    iput-object v3, v7, LX/0dFH;->LLJJIJIIJIL:LX/03gY;

    iput-object v9, v7, LX/0dFH;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v4, v7, LX/0dFH;->LLJJJIL:Ljava/lang/Object;

    iput v10, v7, LX/0dFH;->LLJJIJI:I

    invoke-static {v7, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v4, v7, LX/0dFH;->LLJJJIL:Ljava/lang/Object;

    iget-object v9, v7, LX/0dFH;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v3, v7, LX/0dFH;->LLJJIJIIJIL:LX/03gY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->saveToDraft(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    sget-object v0, LX/1HP2;->LIZ:LX/1HP2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1HP2;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    goto :goto_1

    :cond_6
    move-object v1, v5

    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v7, LX/0dFH;->LLJJIJIIJIL:LX/03gY;

    iput-object v5, v7, LX/0dFH;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v5, v7, LX/0dFH;->LLJJJIL:Ljava/lang/Object;

    iput v8, v7, LX/0dFH;->LLJJIJI:I

    invoke-interface {v3, v0, v7}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v7, LX/0dFH;

    invoke-direct {v7, p0, p2}, LX/0dFH;-><init>(LY/AgS121S0300000_17_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$3(LY/AgS121S0300000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LX/0dF7;

    if-eqz v0, :cond_7

    move-object v7, p2

    check-cast v7, LX/0dF7;

    iget v2, v7, LX/0dF7;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/0dF7;->LLJJIJI:I

    :goto_0
    iget-object v1, v7, LX/0dF7;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0dF7;->LLJJIJI:I

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_2

    if-eq v0, v10, :cond_5

    if-ne v0, v8, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LY/AgS121S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-eqz v9, :cond_4

    iget-object v2, p0, LY/AgS121S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0N3J;

    iget-object v0, p0, LY/AgS121S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v0}, LX/0dDP;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v1

    iput-object v4, v7, LX/0dF7;->LLJJIJIIJIL:LX/03gY;

    iput-object v9, v7, LX/0dF7;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v3, v7, LX/0dF7;->LLJJJIL:Ljava/lang/Object;

    iput v11, v7, LX/0dF7;->LLJJIJI:I

    sget-object v0, LX/0Hro;->AUTOCUT_TEMPLATE:LX/0Hro;

    invoke-static {v2, v9, v1, v0, v7}, LX/0dDP;->LIZIZ(LX/0N3J;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ZLX/0Hro;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v3, v7, LX/0dF7;->LLJJJIL:Ljava/lang/Object;

    iget-object v9, v7, LX/0dF7;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v4, v7, LX/0dF7;->LLJJIJIIJIL:LX/03gY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0d9m;

    iget-object v0, p0, LY/AgS121S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-direct {v1, v9, v0, v5}, LX/0d9m;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/03z4;)V

    iput-object v4, v7, LX/0dF7;->LLJJIJIIJIL:LX/03gY;

    iput-object v9, v7, LX/0dF7;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v3, v7, LX/0dF7;->LLJJJIL:Ljava/lang/Object;

    iput v10, v7, LX/0dF7;->LLJJIJI:I

    invoke-static {v7, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_4
    move-object v2, v5

    goto :goto_1

    :cond_5
    iget-object v3, v7, LX/0dF7;->LLJJJIL:Ljava/lang/Object;

    iget-object v9, v7, LX/0dF7;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v4, v7, LX/0dF7;->LLJJIJIIJIL:LX/03gY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->saveToDraft(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    sget-object v0, LX/1HP2;->LIZ:LX/1HP2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1HP2;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    :goto_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/05PE;

    invoke-direct {v0, v3, v2, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v7, LX/0dF7;->LLJJIJIIJIL:LX/03gY;

    iput-object v5, v7, LX/0dF7;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v5, v7, LX/0dF7;->LLJJJIL:Ljava/lang/Object;

    iput v8, v7, LX/0dF7;->LLJJIJI:I

    invoke-interface {v4, v0, v7}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v7, LX/0dF7;

    invoke-direct {v7, p0, p2}, LX/0dF7;-><init>(LY/AgS121S0300000_17_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final bridge synthetic emit$4(LY/AgS121S0300000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0cRi;

    invoke-virtual {p0, p1, p2}, LY/AgS121S0300000_17_I1;->LIZIZ$0(LX/0cRi;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final bridge synthetic emit$5(LY/AgS121S0300000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0cRl;

    invoke-virtual {p0, p1, p2}, LY/AgS121S0300000_17_I1;->LIZIZ$1(LX/0cRl;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final bridge synthetic emit$6(LY/AgS121S0300000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0cRl;

    invoke-virtual {p0, p1, p2}, LY/AgS121S0300000_17_I1;->LIZIZ$2(LX/0cRl;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final emit$7(LY/AgS121S0300000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/0cpx;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0cpx;

    iget v2, v6, LX/0cpx;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0cpx;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/0cpx;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0cpx;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS121S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    check-cast p1, Ljava/lang/String;

    sget-object v2, LX/0cph;->LIZ:LX/0cph;

    iget-object v0, p0, LY/AgS121S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;->fileName:Ljava/lang/String;

    iget-object v0, p0, LY/AgS121S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v1}, LX/0cph;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput v4, v6, LX/0cpx;->LLJJIJI:I

    invoke-interface {v3, v0, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/0cpx;

    invoke-direct {v6, p0, p2}, LX/0cpx;-><init>(LY/AgS121S0300000_17_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZIZ$0(LX/0cRi;LX/03z4;)Ljava/lang/Object;
    .locals 58
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cRi;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    instance-of v0, v4, LX/0crb;

    move-object/from16 v8, p0

    if-eqz v0, :cond_e

    move-object v5, v4

    check-cast v5, LX/0crb;

    iget v3, v5, LX/0crb;->LLJJIJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_e

    sub-int/2addr v3, v2

    iput v3, v5, LX/0crb;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/0crb;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0crb;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    if-ne v0, v2, :cond_f

    iget-object v1, v5, LX/0crb;->LL:LX/0cRi;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0crX;->LIZ:LX/0crX;

    iget-object v7, v8, LY/AgS121S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v8, LY/AgS121S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v8, v8, LY/AgS121S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0crg;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, LX/0crg;->getUseCanVasNewStyle()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0cRi;->LIZJ:LX/0crh;

    invoke-virtual {v0}, LX/0crh;->getVideoShareInfoStruct()Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;->photomodeIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->photoModeImageInfo:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_b

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_2
    const/4 v9, 0x0

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    int-to-float v9, v0

    :goto_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->author:LX/0crP;

    invoke-static {v0}, LX/0crX;->LJII(LX/0crP;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0cry;->LIZ(Ljava/lang/String;Lkotlin/Pair;)Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0crX;->LIZIZ:LX/0cpX;

    invoke-virtual {v0}, LX/0cpX;->LIZ()J

    move-result-wide v53

    instance-of v0, v8, LX/0cri;

    if-eqz v0, :cond_9

    check-cast v8, LX/0cri;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, LX/0cri;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v8

    :goto_4
    const-string v15, "share_to_story"

    const-string v56, "share"

    const-string v57, "upload"

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-static {}, LX/19Oo;->LJI()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    invoke-static {v3, v0}, LX/19Oo;->LJII(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    iget-object v0, v1, LX/0cRi;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v3, v0}, LX/0d0G;->LIZLLL(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    iget-object v6, v1, LX/0cRi;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v5, v1, LX/0cRi;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v0, v1, LX/0cRi;->LJ:Lkotlin/Pair;

    invoke-static {v3, v6, v5, v0}, LX/0crv;->LIZIZ(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lkotlin/Pair;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0cRi;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v3, v0, v4}, LX/0crv;->LIZJ(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;)V

    :cond_2
    invoke-static {v3}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v13

    sget-object v0, Lvgp/j;->LIZ:Lvgp/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, LX/0cRi;->LIZLLL:LX/0crW;

    iget-object v0, v4, LX/0crW;->LJ:Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;

    invoke-static {v4}, Lvgp/j;->LIZLLL(LX/0crW;)Z

    move-result v22

    if-eqz v22, :cond_8

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;->path:Ljava/lang/String;

    :cond_3
    const/4 v9, 0x1

    :goto_5
    new-instance v6, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    new-array v2, v2, [Ljava/lang/String;

    aput-object v0, v2, v10

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v18, 0x0

    iget-object v0, v4, LX/0crW;->LIZIZ:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    move-object/from16 v55, v0

    iget-object v0, v1, LX/0cRi;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceWidth()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0cRi;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceHeight()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0cRi;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, LX/0cRi;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object v0, v1, LX/0cRi;->LJ:Lkotlin/Pair;

    invoke-static {v0, v5}, Lvgp/j;->LIZIZ(Lkotlin/Pair;Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object v2

    new-instance v21, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v40

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v41

    iget-object v0, v1, LX/0cRi;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceDuration()I

    move-result v43

    new-instance v47, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    const/4 v10, 0x1

    const/4 v5, 0x0

    move-object/from16 v23, v47

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v10

    move/from16 v30, v5

    move/from16 v31, v10

    move/from16 v32, v5

    invoke-direct/range {v23 .. v32}, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;-><init>(ZZZZZIZZZ)V

    new-instance v23, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;

    iget v0, v1, LX/0cRi;->LJI:I

    move/from16 v24, v0

    iget-object v0, v1, LX/0cRi;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceMeta()Ljava/lang/String;

    move-result-object v26

    iget-object v2, v1, LX/0cRi;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget v0, v2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->awemeType:I

    move/from16 v20, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->author:LX/0crP;

    invoke-virtual {v0}, LX/0crP;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    iget-object v0, v1, LX/0cRi;->LIZJ:LX/0crh;

    invoke-virtual {v0}, LX/0crh;->getVideoShareInfoStruct()Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;

    move-result-object v29

    iget-object v0, v1, LX/0cRi;->LIZJ:LX/0crh;

    invoke-virtual {v0}, LX/0crh;->getVideoShareBackwardsMentionStruct()Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;

    move-result-object v30

    iget-object v2, v1, LX/0cRi;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->forwardMusic:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;

    move-object/from16 v19, v0

    iget v0, v2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->targetVolumeLoud:F

    move/from16 v16, v0

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    iget-object v0, v1, LX/0cRi;->LIZJ:LX/0crh;

    invoke-static {v0, v2}, Lvgp/j;->LIZ(LX/0crh;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardComment;

    move-result-object v34

    iget-object v0, v1, LX/0cRi;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-wide v11, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->commentCount:J

    const/16 v35, 0x8

    move/from16 v25, v5

    move/from16 v27, v20

    move-object/from16 v31, v19

    move/from16 v32, v16

    move-object/from16 v33, v14

    move/from16 v36, v5

    move/from16 v37, v9

    move-wide/from16 v38, v11

    move/from16 v24, v24

    invoke-direct/range {v23 .. v39}, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;-><init>(IILjava/lang/String;IZLcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;FLcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardComment;IZIJ)V

    const v44, 0x3ecccccd    # 0.4f

    const v45, 0x3f4ccccd    # 0.8f

    const/high16 v49, 0x3f800000    # 1.0f

    const-wide/16 v50, 0x0

    move-object/from16 v38, v21

    move/from16 v39, v5

    move/from16 v42, v5

    move/from16 v46, v10

    move-object/from16 v48, v23

    move/from16 v52, v5

    invoke-direct/range {v38 .. v52}, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;-><init>(IIIIIFFZLcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;FJI)V

    iget v0, v1, LX/0cRi;->LJFF:I

    const/16 v31, 0x3f48

    move-object/from16 v20, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move/from16 v29, v5

    move-object/from16 v30, v18

    move-object/from16 v32, v18

    move-object/from16 v16, v6

    move-object/from16 v19, v55

    move/from16 v24, v0

    invoke-direct/range {v16 .. v32}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;ILjava/util/List;ILjava/lang/Object;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;ZLcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v4, LX/0crW;->LJ:Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->setLiveVideoInfo(Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;)V

    :cond_4
    new-instance v2, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;-><init>()V

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setClipIndex(I)V

    const v0, 0x3f2e147b    # 0.68f

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setScaleFactor(F)V

    invoke-virtual {v2, v10}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setNickNameStyle(I)V

    iget-object v4, v1, LX/0cRi;->LJIIIIZZ:LX/0crf;

    if-eqz v4, :cond_5

    if-eqz v22, :cond_5

    iget-object v0, v4, LX/0crf;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setAnimPath(Ljava/lang/String;)V

    iget-object v0, v4, LX/0crf;->LIZLLL:LX/193R;

    invoke-virtual {v0}, LX/193R;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setAnimJsonParam(Ljava/lang/String;)V

    iget-object v0, v4, LX/0crf;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setEffectId(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setAnimStartTime(I)V

    const v0, 0x7fffffff

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setAnimEndTime(I)V

    :cond_5
    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->putTransform(Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;)V

    iput-object v6, v13, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    invoke-static {v3}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-object v0, v1, LX/0cRi;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->isIMShareMentionVideoToPost()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->isIMShareVideoToPost:Z

    move-object/from16 v51, v3

    move-object/from16 v52, v1

    move-object/from16 v55, v15

    invoke-static/range {v51 .. v57}, LX/0crv;->LIZ(Landroid/content/Intent;LX/0crx;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v8, v15}, LX/0csY;->LIZ(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;Ljava/lang/String;)V

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v0

    invoke-interface {v0, v7, v3, v5}, LX/04OU;->LJIIIZ(Landroid/content/Context;Landroid/content/Intent;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_8
    iget-object v0, v4, LX/0crW;->LIZ:Ljava/lang/String;

    if-nez v22, :cond_3

    iget v9, v1, LX/0cRi;->LJII:I

    goto/16 :goto_5

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0crX;->LIZ:LX/0crX;

    iget-object v0, v8, LY/AgS121S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0crg;

    iput-object v1, v5, LX/0crb;->LL:LX/0cRi;

    iput v2, v5, LX/0crb;->LLJJIJIL:I

    invoke-static {v0, v5}, LX/0crX;->LJIIJJI(LX/0crg;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_e
    new-instance v5, LX/0crb;

    invoke-direct {v5, v8, v4}, LX/0crb;-><init>(LY/AgS121S0300000_17_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ$1(LX/0cRl;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cRl;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v11, p1

    instance-of v0, v5, LX/0crc;

    move-object/from16 v4, p0

    if-eqz v0, :cond_a

    move-object v3, v5

    check-cast v3, LX/0crc;

    iget v2, v3, LX/0crc;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, LX/0crc;->LLJJIJIL:I

    :goto_0
    iget-object v2, v3, LX/0crc;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, LX/0crc;->LLJJIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v5, :cond_b

    iget-object v11, v3, LX/0crc;->LL:LX/0cRl;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0crX;->LIZ:LX/0crX;

    iget-object v3, v4, LY/AgS121S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v8, v4, LY/AgS121S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v7, v4, LY/AgS121S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0crg;

    iget-object v0, v11, LX/0cRl;->LIZJ:LX/0crh;

    invoke-virtual {v0}, LX/0crh;->getVideoShareInfoStruct()Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;->photomodeIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    const/4 v2, 0x0

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->photoModeImageInfo:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_3
    const/4 v10, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    int-to-float v10, v0

    :goto_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, LX/0cRl;->LIZJ:LX/0crh;

    check-cast v0, LX/0crg;

    invoke-virtual {v0}, LX/0crg;->getUseCanVasNewStyle()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->author:LX/0crP;

    invoke-static {v0}, LX/0crX;->LJII(LX/0crP;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0cry;->LIZ(Ljava/lang/String;Lkotlin/Pair;)Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0crX;->LIZIZ:LX/0cpX;

    invoke-virtual {v0}, LX/0cpX;->LIZ()J

    move-result-wide v12

    instance-of v0, v7, LX/0cri;

    if-eqz v0, :cond_2

    check-cast v7, LX/0cri;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/0cri;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v4

    :cond_2
    const-string v14, "share_to_story"

    const-string v15, "share"

    const-string v16, "upload"

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    invoke-static {}, LX/19Oo;->LJI()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    invoke-static {v10, v0}, LX/19Oo;->LJII(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    iget-object v0, v11, LX/0cRl;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v10, v0}, LX/0d0G;->LIZLLL(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    iget-object v7, v11, LX/0cRl;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v1, v11, LX/0cRl;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v0, v11, LX/0cRl;->LJFF:Lkotlin/Pair;

    invoke-static {v10, v7, v1, v0}, LX/0crv;->LIZIZ(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lkotlin/Pair;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_3

    iget-object v0, v11, LX/0cRl;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v10, v0, v6}, LX/0crv;->LIZJ(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;)V

    :cond_3
    invoke-static {v10}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v5

    sget-object v1, Lvgp/j;->LIZ:Lvgp/j;

    const/16 v0, 0xc

    invoke-static {v1, v11, v0}, Lvgp/j;->LIZJ(Lvgp/j;LX/0cRl;I)Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    invoke-static {v10}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-object v0, v11, LX/0cRl;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->isIMShareMentionVideoToPost()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->isIMShareVideoToPost:Z

    invoke-static/range {v10 .. v16}, LX/0crv;->LIZ(Landroid/content/Intent;LX/0crx;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v4, v14}, LX/0csY;->LIZ(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;Ljava/lang/String;)V

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v0

    invoke-interface {v0, v3, v10, v2}, LX/04OU;->LJIIIZ(Landroid/content/Context;Landroid/content/Intent;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_6
    move-object v6, v4

    goto/16 :goto_3

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_8
    move-object v6, v4

    goto/16 :goto_1

    :cond_9
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0crX;->LIZ:LX/0crX;

    iget-object v0, v4, LY/AgS121S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0crg;

    iput-object v11, v3, LX/0crc;->LL:LX/0cRl;

    iput v5, v3, LX/0crc;->LLJJIJIL:I

    invoke-static {v0, v3}, LX/0crX;->LJIIJJI(LX/0crg;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_a
    new-instance v3, LX/0crc;

    invoke-direct {v3, v4, v5}, LX/0crc;-><init>(LY/AgS121S0300000_17_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ$2(LX/0cRl;LX/03z4;)Ljava/lang/Object;
    .locals 128
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cRl;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, LX/0crz;

    move-object/from16 v6, p0

    if-eqz v0, :cond_4

    move-object v5, v3

    check-cast v5, LX/0crz;

    iget v2, v5, LX/0crz;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0crz;->LLJJIJIL:I

    :goto_0
    iget-object v3, v5, LX/0crz;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, LX/0crz;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    iget-object v4, v5, LX/0crz;->LL:LX/0cRl;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0crX;->LIZ:LX/0crX;

    iget-object v1, v6, LY/AgS121S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v6, LY/AgS121S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v3, v6, LY/AgS121S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0crg;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/0crg;->getUseCanVasNewStyle()Z

    move-result v5

    const/4 v11, 0x0

    if-nez v5, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->author:LX/0crP;

    invoke-static {v5}, LX/0crX;->LJII(LX/0crP;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v5, 0x40

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    const-wide/16 v24, 0x0

    const/16 v28, 0x0

    const/4 v6, -0x2

    const/16 v124, -0x1

    const/16 v126, 0xfff

    move v12, v11

    move v13, v11

    move-object v15, v14

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v11

    move-object/from16 v23, v14

    move-wide/from16 v26, v24

    move/from16 v29, v28

    move-wide/from16 v30, v24

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move/from16 v37, v28

    move/from16 v38, v28

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move/from16 v42, v11

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move/from16 v47, v11

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move/from16 v50, v11

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move/from16 v56, v11

    move/from16 v57, v11

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move/from16 v66, v28

    move/from16 v67, v28

    move/from16 v68, v11

    move/from16 v69, v11

    move/from16 v70, v11

    move/from16 v71, v11

    move/from16 v72, v28

    move-object/from16 v73, v14

    move/from16 v74, v11

    move-object/from16 v75, v14

    move-object/from16 v76, v14

    move-object/from16 v77, v14

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v14

    move-object/from16 v81, v14

    move/from16 v82, v11

    move-object/from16 v83, v14

    move-wide/from16 v84, v24

    move-wide/from16 v86, v24

    move-object/from16 v88, v14

    move-object/from16 v89, v14

    move-object/from16 v90, v14

    move-object/from16 v91, v14

    move-object/from16 v92, v14

    move-object/from16 v93, v14

    move-object/from16 v94, v14

    move-object/from16 v95, v14

    move-object/from16 v96, v14

    move-object/from16 v97, v14

    move-object/from16 v98, v14

    move-object/from16 v99, v14

    move-object/from16 v100, v14

    move/from16 v101, v11

    move/from16 v102, v11

    move/from16 v103, v11

    move/from16 v104, v11

    move/from16 v105, v11

    move/from16 v106, v11

    move-object/from16 v107, v14

    move/from16 v108, v11

    move-object/from16 v109, v14

    move-object/from16 v110, v14

    move-object/from16 v111, v14

    move-object/from16 v112, v14

    move-object/from16 v113, v14

    move/from16 v114, v11

    move/from16 v115, v11

    move-object/from16 v116, v14

    move-object/from16 v117, v14

    move/from16 v118, v11

    move/from16 v119, v11

    move/from16 v120, v11

    move/from16 v121, v11

    move-object/from16 v122, v14

    move/from16 v123, v6

    move/from16 v125, v124

    move-object/from16 v127, v14

    invoke-direct/range {v9 .. v127}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;-><init>(Ljava/lang/String;IIILjava/lang/String;Landroid/graphics/Point;IIIILjava/util/List;Ljava/lang/String;ZLjava/util/List;JJFFJZZZLcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData$Pair;LX/0G8W;FFZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;I[Ljava/lang/String;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;Ljava/util/List;Lcom/ss/android/ugc/aweme/editSticker/text/bean/InnerEffectTextLayoutConfig;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerCoverExtraData;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;FFIIIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZIILcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSAudioBean;ILjava/util/Map;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;ZZLjava/lang/String;Ljava/util/List;ZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;-><init>()V

    const-string v7, ""

    iput-object v7, v8, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerId:Ljava/lang/String;

    const/16 v5, 0x3e8

    iput v5, v8, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->type:I

    const v5, 0xf4240

    iput v5, v8, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->layerWeight:I

    const/high16 v5, 0x3f000000    # 0.5f

    iput v5, v8, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    iput v5, v8, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    iput v11, v8, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    iput v6, v8, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    iput-object v7, v8, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->path:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v5

    invoke-interface {v5}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-static {v5, v9}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v8, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->extra:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v5, LX/0crX;->LIZIZ:LX/0cpX;

    invoke-virtual {v5}, LX/0cpX;->LIZ()J

    move-result-wide v15

    instance-of v5, v3, LX/0cri;

    const/16 v17, 0x0

    if-eqz v5, :cond_2

    check-cast v3, LX/0cri;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0cri;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v17

    :cond_2
    const-string v18, "share_to_story"

    const/16 v19, 0x0

    const/16 v20, 0xc0

    move-object v12, v0

    move-object v13, v4

    move-object v14, v2

    invoke-static/range {v12 .. v20}, LX/0crv;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0cRl;Ljava/util/List;JLcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v0

    invoke-interface {v0, v1, v2, v11}, LX/04OU;->LJIIIZ(Landroid/content/Context;Landroid/content/Intent;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0crX;->LIZ:LX/0crX;

    iget-object v0, v6, LY/AgS121S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0crg;

    iput-object v4, v5, LX/0crz;->LL:LX/0cRl;

    iput v1, v5, LX/0crz;->LLJJIJIL:I

    invoke-static {v0, v5}, LX/0crX;->LJIIJJI(LX/0crg;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v5, LX/0crz;

    invoke-direct {v5, v6, v3}, LX/0crz;-><init>(LY/AgS121S0300000_17_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS121S0300000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS121S0300000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS121S0300000_17_I1;->emit$0(LY/AgS121S0300000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS121S0300000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS121S0300000_17_I1;->emit$1(LY/AgS121S0300000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS121S0300000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS121S0300000_17_I1;->emit$2(LY/AgS121S0300000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS121S0300000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS121S0300000_17_I1;->emit$3(LY/AgS121S0300000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS121S0300000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS121S0300000_17_I1;->emit$4(LY/AgS121S0300000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS121S0300000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS121S0300000_17_I1;->emit$5(LY/AgS121S0300000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS121S0300000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS121S0300000_17_I1;->emit$6(LY/AgS121S0300000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS121S0300000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS121S0300000_17_I1;->emit$7(LY/AgS121S0300000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
