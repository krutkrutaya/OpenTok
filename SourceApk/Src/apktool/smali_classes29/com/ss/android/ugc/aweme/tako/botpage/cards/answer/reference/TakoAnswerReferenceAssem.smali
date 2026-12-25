.class public final Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;
.super Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem<",
        "LX/10sy;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLZLL:LX/02zH;

.field public final LLLZLZ:LX/02zH;

.field public final LLLZZ:LX/02zH;

.field public final LLLZZIL:LX/02zH;

.field public final LLZ:LX/02zH;

.field public final LLZIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x158

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLLZLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x15b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLLZLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x15c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLLZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x15d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLLZZIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x15a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x159

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLZIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dt(LX/10tn;)V
    .locals 0

    check-cast p1, LX/10sy;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->Gv(LX/10sy;)V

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

.method public final Gv(LX/10sy;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->Qu(LX/10vl;)V

    invoke-static {}, LX/0JWI;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget v4, p1, LX/10vl;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x5

    if-ne v4, v0, :cond_4

    invoke-static {}, LX/1AAH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0, v1, v3}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLLZLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLLZLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLLZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLLZZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :goto_0
    invoke-static {}, LX/1AAH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p1, LX/10sy;->LLJZ:LX/10tJ;

    iget-object v0, v4, LX/10tJ;->LLJJIJI:LX/10tG;

    iget-boolean v0, v0, LX/10tG;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v4, v4, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0, v4}, LX/10x4;->LJI(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/19rB;->LJII(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_1
    invoke-static {}, LX/1AA9;->LIZ()LX/039j;

    move-result-object v0

    invoke-static {p0, v0, v1, v3}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/10yW;->LIZ()LX/039j;

    move-result-object v0

    invoke-static {p0, v0, v1, v3}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/19rB;->LJII(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, p1, LX/10vl;->LLJL:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/1AAH;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0JWI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0, v1, v3}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLLZLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :goto_1
    iget-boolean v0, p1, LX/10sy;->LLLFZ:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLLZLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :goto_2
    iget-object v0, p1, LX/10sy;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLLZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :goto_3
    iget-object v0, p1, LX/10sy;->LLLFF:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/1AAH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/10ne;->LIZ(LX/10on;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0, v1, v3}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLLZZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :goto_4
    iget-object v0, p1, LX/10sy;->LLLII:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;->items:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/1AAH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/product/TakoProductListAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0, v1, v3}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLLZZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLLZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto :goto_3

    :cond_b
    sget-object v0, LX/10ir;->LIZ:LX/10ir;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10ir;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p1, LX/10sy;->LLLI:Z

    if-eqz v0, :cond_d

    invoke-static {}, LX/1AAH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoReferenceAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->Jv()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v4, v0, v3}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLLZLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_d
    iget-object v0, p1, LX/10sy;->LLLFFI:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p1, LX/10vl;->LLJL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/1AAH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoReferenceAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->Jv()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v4, v0, v3}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLLZLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLLZLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLLZLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_11
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->LLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final Jv()Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "click_info"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Qu(LX/10vl;)V
    .locals 0

    check-cast p1, LX/10sy;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->Gv(LX/10sy;)V

    return-void
.end method

.method public final Tt()LX/030N;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->su()Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    move-result-object v0

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d208b

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/10sy;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;->Gv(LX/10sy;)V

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

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x313

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/reference/TakoAnswerReferenceAssem;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
