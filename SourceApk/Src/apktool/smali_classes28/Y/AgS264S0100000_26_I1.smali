.class public LY/AgS264S0100000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AgS264S0100000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0wfO;

    iget-object v1, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLIL:LX/0NfB;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Ma3(LX/0NfB;)V

    iget-object v1, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    iget-object v0, p1, LX/0wfO;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    new-instance v0, LX/0wg3;

    invoke-direct {v0, p0}, LX/0wg3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$1(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lafq/n0;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0wrd;

    iget-object p1, p0, LX/0wrd;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$10(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0wsS;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0wsS;

    iget v2, v4, LX/0wsS;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0wsS;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0wsS;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0wsS;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0wsS;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/0wsS;

    invoke-direct {v4, p0, p2}, LX/0wsS;-><init>(LY/AgS264S0100000_26_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$11(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iput-object p1, p0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$12(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/08sQ;

    iget-object p0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1MlI;

    invoke-virtual {p0, p1}, LX/1MlI;->LIZLLL(LX/08sQ;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$13(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p1, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    new-instance p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    const/16 v0, 0x16

    invoke-direct {p0, p2, v0}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;-><init>(ZI)V

    invoke-virtual {p1, p0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$14(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p1

    check-cast v2, LX/0wow;

    sget-object v0, LX/0wpx;->LIZ:LX/0wq5;

    iget-object v4, v2, LX/0wow;->LIZJ:Ljava/lang/String;

    iget-object v3, v2, LX/0wow;->LJIILIIL:LX/0wpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v8, "FAILED"

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0wq7;->LIZIZ:LX/0wq7;

    :goto_0
    iget-object v3, v2, LX/0wow;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v3, :cond_2a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    :goto_1
    const/4 v4, 0x1

    if-eqz v3, :cond_29

    invoke-static {}, LX/0yDg;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_29

    const/16 v20, 0x1

    :goto_2
    instance-of v5, v0, LX/0wpo;

    move-object/from16 v3, p0

    if-eqz v5, :cond_28

    move-object v10, v0

    check-cast v10, LX/0wpo;

    if-eqz v10, :cond_28

    iget-object v9, v3, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    iget-object v6, v10, LX/0wpo;->LIZIZ:LX/0wpl;

    iget-object v5, v6, LX/0wpl;->LJ:Ljava/lang/String;

    if-eqz v5, :cond_16

    invoke-static {v5}, LX/0wpy;->LIZ(Ljava/lang/String;)LX/0wq2;

    move-result-object v11

    if-eqz v11, :cond_16

    :goto_3
    iget-object v6, v11, LX/0wq2;->LIZ:Ljava/lang/String;

    const-string v5, "1952205001"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v4, :cond_18

    iget-object v6, v9, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->LLLIIII:Ljava/lang/String;

    iget-object v5, v2, LX/0wow;->LIZ:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v2, LX/0wow;->LIZ:Ljava/lang/String;

    iput-object v5, v9, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->LLLIIII:Ljava/lang/String;

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->p7(LX/0wow;)V

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->A7(LX/0wow;)V

    :cond_1
    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->D6(LX/0wow;)Z

    move-result v7

    iget-object v6, v11, LX/0wq2;->LIZJ:Ljava/lang/String;

    const v5, 0x7f114bd0

    invoke-static {v5, v6}, LX/0wpt;->LIZIZ(ILjava/lang/String;)LX/0wq3;

    move-result-object v16

    new-instance v14, LX/0wpm;

    iget-object v6, v11, LX/0wq2;->LIZIZ:Ljava/lang/String;

    const v5, 0x7f114bd1

    invoke-static {v5, v6}, LX/0wpt;->LIZIZ(ILjava/lang/String;)LX/0wq3;

    move-result-object v15

    new-instance v6, LX/0wpv;

    const v5, 0x7f111421

    invoke-direct {v6, v5}, LX/0wpv;-><init>(I)V

    sget-object v18, LX/0wpn;->CHANGE_PHOTO:LX/0wpn;

    if-eqz v7, :cond_15

    const v5, 0x7f01036a

    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v19}, LX/0wpm;-><init>(LX/0wq3;LX/0wq3;LX/0wq3;LX/0wpn;Ljava/lang/Integer;)V

    :goto_5
    iget-object v5, v2, LX/0wow;->LIZJ:Ljava/lang/String;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v3, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    iput-boolean v1, v5, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->LLLI:Z

    :cond_2
    iget-object v9, v2, LX/0wow;->LJIILIIL:LX/0wpl;

    if-eqz v9, :cond_14

    iget-object v1, v2, LX/0wow;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v2, LX/0wow;->LJIIL:Ljava/lang/String;

    if-eqz v1, :cond_14

    :goto_6
    iget-object v10, v3, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    iget-boolean v1, v10, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->LLLI:Z

    const-string v8, " | subtitle: "

    const-string v7, " | action: "

    const-string v6, " | step: "

    const-string v5, "AIGCGenerationComponent"

    if-nez v1, :cond_11

    if-eqz v20, :cond_13

    if-eqz v9, :cond_12

    if-eqz v14, :cond_13

    iput-boolean v4, v10, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->LLLI:Z

    iget-object v1, v2, LX/0wow;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    if-eqz v1, :cond_10

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->usageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    :goto_7
    iget-object v11, v9, LX/0wpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v1, "[generation_page][failure] entry: "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v2, LX/0wow;->LJIIJ:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "shooting"

    :goto_8
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | task: "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0wow;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0wow;->LJIIL:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v14, LX/0wpm;->LIZLLL:LX/0wpn;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v14, LX/0wpm;->LIZIZ:LX/0wq3;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | unified code: "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v9, LX/0wpl;->LIZ:I

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " | current usage: "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "unavailable"

    if-eqz v12, :cond_3

    invoke-static {v12}, LX/0yDB;->LIZIZ(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v9

    :cond_4
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | retry usage: "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_5

    invoke-static {v11}, LX/0yDB;->LIZIZ(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v9, v1

    :cond_5
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {v1, v5, v9}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v1, v2, LX/0wow;->LJIIZILJ:Ljava/lang/Long;

    if-nez v1, :cond_a

    const-string v9, "missing_transaction_id"

    :goto_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "[generation_page][transaction_display] task: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0wow;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | transaction: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0wow;->LJIIZILJ:Ljava/lang/Long;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0wow;->LJIIL:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | is_refunded: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0wow;->LJIJ:LX/0wY9;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0wY9;->LIZ:Ljava/lang/Boolean;

    :goto_b
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | is_free: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0wow;->LJIJ:LX/0wY9;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0wY9;->LIZIZ:Ljava/lang/Boolean;

    :goto_c
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | credit_pay: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0wow;->LJIJ:LX/0wY9;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0wY9;->LIZJ:Ljava/lang/Long;

    :goto_d
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v14, LX/0wpm;->LIZLLL:LX/0wpn;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | fallback: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v14, LX/0wpm;->LIZIZ:LX/0wq3;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_e
    iget-object v1, v3, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->LLLII:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v3, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    iput-object v4, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->LLLII:Ljava/lang/String;

    if-eqz v4, :cond_6

    sget-object v1, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {v1, v5, v4}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v4, v3, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    new-instance v1, LX/0wpk;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v21}, LX/0wpk;-><init>(LX/0wow;LX/0wpx;Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;ZLX/0wpm;)V

    invoke-virtual {v4, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->I6()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_d

    :cond_8
    const/4 v1, 0x0

    goto :goto_c

    :cond_9
    const/4 v1, 0x0

    goto :goto_b

    :cond_a
    iget-object v1, v2, LX/0wow;->LJIJ:LX/0wY9;

    if-nez v1, :cond_b

    const-string v9, "transaction_unavailable"

    goto/16 :goto_a

    :cond_b
    iget-object v9, v1, LX/0wY9;->LIZ:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v9, "not_confirmed_refunded"

    goto/16 :goto_a

    :cond_c
    iget-object v1, v2, LX/0wow;->LJIJ:LX/0wY9;

    iget-object v9, v1, LX/0wY9;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v2, LX/0wow;->LJIJ:LX/0wY9;

    iget-object v4, v1, LX/0wY9;->LIZIZ:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v2, LX/0wow;->LJIJ:LX/0wY9;

    iget-object v1, v1, LX/0wY9;->LIZJ:Ljava/lang/Long;

    if-nez v1, :cond_e

    :cond_d
    const-string v9, "missing_refund_details"

    goto/16 :goto_a

    :cond_e
    const-string v9, "none"

    goto/16 :goto_a

    :cond_f
    const-string v1, "draft"

    goto/16 :goto_8

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_11
    if-eqz v20, :cond_13

    :cond_12
    if-eqz v14, :cond_13

    goto/16 :goto_9

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_15
    const v5, 0x7f0108b2

    goto/16 :goto_4

    :cond_16
    iget-object v11, v6, LX/0wpl;->LIZJ:Ljava/lang/String;

    const/16 v5, 0x7d

    const/4 v6, 0x6

    invoke-static {v11, v5, v1, v6}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v12

    if-ltz v12, :cond_18

    const-string v5, "serverMessage="

    invoke-static {v11, v5, v1, v1, v6}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    if-ltz v5, :cond_17

    add-int/lit8 v7, v5, 0xe

    :goto_f
    const/16 v6, 0x7b

    const/4 v5, 0x4

    invoke-static {v11, v6, v7, v1, v5}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v6

    if-ltz v6, :cond_18

    if-gt v6, v12, :cond_18

    add-int/lit8 v5, v12, 0x1

    invoke-virtual {v11, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-static {v5}, LX/0wpy;->LIZ(Ljava/lang/String;)LX/0wq2;

    move-result-object v11

    if-eqz v11, :cond_18

    goto/16 :goto_3

    :cond_17
    const/4 v7, 0x0

    goto :goto_f

    :cond_18
    iget-object v7, v10, LX/0wpo;->LIZIZ:LX/0wpl;

    iget-object v6, v2, LX/0wow;->LJIIL:Ljava/lang/String;

    if-nez v6, :cond_19

    const-string v6, ""

    :cond_19
    iget-object v10, v2, LX/0wow;->LJIJ:LX/0wY9;

    if-eqz v20, :cond_26

    const-string v5, "SERVER"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    iget-object v5, v7, LX/0wpl;->LJII:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;

    if-eqz v5, :cond_1b

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;->actionType:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction$ActionType;

    const/4 v9, -0x1

    if-eqz v5, :cond_1b

    sget-object v6, LX/0wps;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v6, v6, v5

    if-eq v6, v9, :cond_1b

    if-eq v6, v4, :cond_1a

    const/4 v5, 0x2

    if-eq v6, v5, :cond_1d

    const/4 v5, 0x3

    if-eq v6, v5, :cond_1b

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1a
    sget-object v6, LX/0wpn;->OPEN_PAYWALL:LX/0wpn;

    goto :goto_10

    :cond_1b
    sget-object v6, LX/0wpn;->RETRY:LX/0wpn;

    goto :goto_10

    :cond_1c
    sget-object v6, LX/0wpn;->RETRY:LX/0wpn;

    goto :goto_10

    :cond_1d
    sget-object v6, LX/0wpn;->APP_UPGRADE:LX/0wpn;

    :goto_10
    new-instance v14, LX/0wpm;

    new-instance v9, LX/0wpv;

    const v5, 0x7f11163d

    invoke-direct {v9, v5}, LX/0wpv;-><init>(I)V

    if-eqz v10, :cond_23

    iget-object v11, v10, LX/0wY9;->LIZ:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    iget-object v11, v10, LX/0wY9;->LIZIZ:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    iget-object v5, v10, LX/0wY9;->LIZJ:Ljava/lang/Long;

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    new-instance v5, LX/0wqH;

    const-wide/16 v23, 0x0

    const-wide/32 p1, 0x7fffffff

    invoke-static/range {v21 .. v26}, LX/03K8;->LJII(JJJ)J

    move-result-wide v10

    long-to-int v12, v10

    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const v10, 0x7f100063

    invoke-direct {v5, v10, v12, v11}, LX/0wqH;-><init>(IILjava/lang/String;)V

    :cond_1e
    :goto_11
    const v10, 0x7f111639

    if-eqz v13, :cond_21

    iget-object v7, v7, LX/0wpl;->LJII:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;

    if-eqz v7, :cond_20

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;->buttonText:Ljava/lang/String;

    :goto_12
    invoke-static {v7}, LX/0wpt;->LIZ(Ljava/lang/String;)LX/0wpu;

    move-result-object v7

    if-nez v7, :cond_1f

    new-instance v7, LX/0wpv;

    invoke-direct {v7, v10}, LX/0wpv;-><init>(I)V

    :cond_1f
    :goto_13
    invoke-direct {v14, v9, v5, v7, v6}, LX/0wpm;-><init>(LX/0wpv;LX/0wq3;LX/0wq3;LX/0wpn;)V

    goto/16 :goto_5

    :cond_20
    const/4 v7, 0x0

    goto :goto_12

    :cond_21
    new-instance v7, LX/0wpv;

    invoke-direct {v7, v10}, LX/0wpv;-><init>(I)V

    goto :goto_13

    :cond_22
    iget-object v11, v10, LX/0wY9;->LIZ:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    iget-object v10, v10, LX/0wY9;->LIZIZ:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    new-instance v5, LX/0wqH;

    const v11, 0x7f100069

    const-string v10, "1"

    invoke-direct {v5, v11, v4, v10}, LX/0wqH;-><init>(IILjava/lang/String;)V

    goto :goto_11

    :cond_23
    const v10, 0x7f11163e

    if-eqz v13, :cond_25

    iget-object v5, v7, LX/0wpl;->LJII:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;

    if-eqz v5, :cond_24

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;->hintText:Ljava/lang/String;

    :goto_14
    invoke-static {v5}, LX/0wpt;->LIZ(Ljava/lang/String;)LX/0wpu;

    move-result-object v5

    if-nez v5, :cond_1e

    new-instance v5, LX/0wpv;

    invoke-direct {v5, v10}, LX/0wpv;-><init>(I)V

    goto :goto_11

    :cond_24
    const/4 v5, 0x0

    goto :goto_14

    :cond_25
    new-instance v5, LX/0wpv;

    invoke-direct {v5, v10}, LX/0wpv;-><init>(I)V

    goto :goto_11

    :cond_26
    new-instance v14, LX/0wpm;

    new-instance v9, LX/0wpv;

    const v5, 0x7f115128

    invoke-direct {v9, v5}, LX/0wpv;-><init>(I)V

    iget-object v5, v7, LX/0wpl;->LJI:Ljava/lang/String;

    invoke-static {v5}, LX/0wpt;->LIZ(Ljava/lang/String;)LX/0wpu;

    move-result-object v7

    if-nez v7, :cond_27

    new-instance v7, LX/0wpv;

    const v5, 0x7f115127

    invoke-direct {v7, v5}, LX/0wpv;-><init>(I)V

    :cond_27
    new-instance v6, LX/0wpv;

    const v5, 0x7f115126

    invoke-direct {v6, v5}, LX/0wpv;-><init>(I)V

    sget-object v5, LX/0wpn;->RETRY:LX/0wpn;

    invoke-direct {v14, v9, v7, v6, v5}, LX/0wpm;-><init>(LX/0wpv;LX/0wq3;LX/0wq3;LX/0wpn;)V

    goto/16 :goto_5

    :cond_28
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_29
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_2a
    const/4 v3, 0x0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "STARTED"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0wq9;->LIZIZ:LX/0wq9;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "STOPPED"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0wqA;->LIZIZ:LX/0wqA;

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "FINISHED"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0wq8;->LIZIZ:LX/0wq8;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "CANCELED"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0wq6;->LIZIZ:LX/0wq6;

    goto/16 :goto_0

    :sswitch_4
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0wpo;

    if-nez v3, :cond_2b

    new-instance v3, LX/0wpl;

    invoke-direct {v3, v1}, LX/0wpl;-><init>(I)V

    :cond_2b
    invoke-direct {v0, v3}, LX/0wpo;-><init>(LX/0wpl;)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x4649339f -> :sswitch_0
        -0x4584e253 -> :sswitch_1
        0x67eb072 -> :sswitch_2
        0x274e7499 -> :sswitch_3
        0x7b29883d -> :sswitch_4
    .end sparse-switch
.end method

.method public static final emit$15(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0wpC;

    instance-of v0, p1, LX/0wpW;

    if-eqz v0, :cond_2

    iget-object v2, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    check-cast p1, LX/0wpW;

    iget-object v1, p1, LX/0wpW;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p1, LX/0wpW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->J6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0wou;

    if-eqz v0, :cond_3

    iget-object v2, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x21e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wpC;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0wp7;

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->LLJLIL:LX/0JGm;

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_1

    check-cast p1, LX/0wp7;

    iget-boolean v0, p1, LX/0wp7;->LIZ:Z

    if-eqz v0, :cond_4

    const v1, 0x7f11163e

    :goto_1
    new-instance v0, LX/05XK;

    invoke-direct {v0, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_4
    const v1, 0x7f115127

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0wp5;

    if-eqz v0, :cond_6

    iget-object v2, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x21f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wpC;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0wot;

    if-eqz v0, :cond_7

    iget-object v2, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x221

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wpC;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0wp2;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    invoke-virtual {v0}, Lae/j;->show()V

    iget-object v2, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x223

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wpC;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    move-object v5, p1

    check-cast v5, LX/0wp2;

    iget-wide v1, v5, LX/0wp2;->LIZIZ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_8

    iget-object v1, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    const/16 v0, 0xdd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0wpR;

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    invoke-direct {v1, p1, v0, v4}, LX/0wpR;-><init>(LX/0wpC;Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->LLLFZ:LX/03LW;

    :cond_8
    iget-boolean v0, v5, LX/0wp2;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->getCameraApiComponent()Le24/z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v3, LX/0xl9;->LIZJ:LX/0xlA;

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLf;->CLOSE_CAMERA_EFFECT_DISCOVERY_OPEN:LX/1cLf;

    sget-object v0, LX/0wj5;->PAGE_INVISIBLE:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/1Vav;->LJFF(LX/0xl9;Lcom/bytedance/bpea/basics/Cert;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/0wp6;

    if-eqz v0, :cond_b

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    invoke-virtual {v0}, Lae/j;->hide()V

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->LLLFZ:LX/03LW;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v1, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    iput-object v4, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->LLLFZ:LX/03LW;

    check-cast p1, LX/0wp6;

    iget-boolean v0, p1, LX/0wp6;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->getCameraApiComponent()Le24/z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0xl9;->LIZJ:LX/0xlA;

    sget-object v1, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v0, LX/1cLh;->OPEN_CAMERA_CLOSE_EFFECT_DISCOVER:LX/1cLh;

    invoke-virtual {v1, v0, v4}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1, v0}, LX/1Vav;->LIZLLL(LX/0xl9;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/0wpH;

    const/4 v2, 0x0

    const-string v1, "aigc_offline_processing_draft_fix__killswitch"

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->LLJLIL:LX/0JGm;

    invoke-static {v0}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->LLJLIL:LX/0JGm;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->LLJLIL:LX/0JGm;

    invoke-static {v0}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07xt;->finish()V

    goto/16 :goto_0

    :cond_d
    instance-of v0, p1, LX/0wod;

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/bugfixab/AIGCCloseActivityAfterEditPageLaunched;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->LLJLIL:LX/0JGm;

    invoke-static {v0}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->LLJLIL:LX/0JGm;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast p1, LX/0wod;

    iget-object v0, p1, LX/0wod;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->LLJLIL:LX/0JGm;

    invoke-static {v0}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->LLJLIL:LX/0JGm;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast p1, LX/0wod;

    iget-object v0, p1, LX/0wod;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->LLJLIL:LX/0JGm;

    invoke-static {v0}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v0

    if-nez v0, :cond_11

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->LLJLIL:LX/0JGm;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast p1, LX/0wod;

    iget-object v0, p1, LX/0wod;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->LLJLIL:LX/0JGm;

    invoke-static {v0}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->LLJLIL:LX/0JGm;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast p1, LX/0wod;

    iget-object v0, p1, LX/0wod;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-interface {v2}, LX/07xt;->finish()V

    goto/16 :goto_0

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$16(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0xCR;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0xCR;

    iget v2, v4, LX/0xCR;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0xCR;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0xCR;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0xCR;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, v4, LX/0xCR;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0xCR;

    invoke-direct {v4, p0, p2}, LX/0xCR;-><init>(LY/AgS264S0100000_26_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$17(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0wkN;->LIZ:LX/0wkN;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0wkL;->LIZ:LX/0wkL;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0wkM;->LIZ:LX/0wkM;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0wkK;->LIZ:LX/0wkK;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object p0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wx7;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0wx7;->LLJLL:Z

    invoke-virtual {p0}, LX/0wx7;->E3()LX/0wx8;

    move-result-object v0

    iget-object p0, v0, LX/0wx8;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wx7;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0wx7;->LLJLL:Z

    iput-boolean v0, p0, LX/0wx7;->LLJLLIL:Z

    invoke-virtual {p0}, LX/0wx7;->V4()V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$18(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0wx7;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/0wx7;->LLJLL:Z

    iput-boolean p0, p1, LX/0wx7;->LLJLLIL:Z

    invoke-virtual {p1}, LX/0wx7;->V4()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$19(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wx7;

    iput-boolean p1, p0, LX/0wx7;->LLJLLIL:Z

    invoke-virtual {p0}, LX/0wx7;->V4()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$2(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lafq/n0;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0wrd;

    iget-object p1, p0, LX/0wrd;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$20(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->Db()LX/0wct;

    move-result-object v4

    iget-object v5, v4, LX/0wct;->LLJJJJLIIL:LX/0wbJ;

    iget-object v1, v4, LX/0wct;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v4, LX/0wct;->LLJJLIIIJLLLLLLLZ:LX/03SV;

    new-instance v2, LX/0wcs;

    invoke-direct {v2, v4, v1, v5, v0}, LX/0wcs;-><init>(LX/0wct;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wbJ;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v3, v0, v0, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iput-object p1, v4, LX/0wct;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v4, LX/0wct;->LLJJL:LX/0ykD;

    sget-object v1, LX/0wct;->LLJLIL:[LX/02zm;

    const/4 v3, 0x1

    aget-object v1, v1, v3

    invoke-virtual {v2, v4, v1}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wsx;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0wsx;->k0()LX/0wiH;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0wi2;->LJIIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wbJ;

    :cond_1
    iput-object v0, v4, LX/0wct;->LLJJJJLIIL:LX/0wbJ;

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->bb()Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0wf0;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0wf0;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->Xa()LX/0wW3;

    move-result-object v2

    new-instance v1, LX/0nO7;

    new-instance v0, LX/0nO3;

    invoke-direct {v0}, LX/0nO3;-><init>()V

    invoke-direct {v1, v0}, LX/0nO7;-><init>(LX/0O7S;)V

    invoke-virtual {v2, v1}, LX/0wW3;->onEvent(LX/0nO7;)V

    :cond_2
    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    const-string v2, ""

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v2

    :cond_4
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->applyEffectId:Ljava/lang/String;

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->applyEffectResId:Ljava/lang/String;

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    if-eqz v2, :cond_9

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterFromDM:Z

    if-ne v0, v3, :cond_9

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    if-eqz p1, :cond_8

    invoke-static {p1}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "effect_editor"

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, LX/0wcx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "child_effect"

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {}, LX/0wcv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0wf0;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    :goto_0
    invoke-static {p1}, LX/0woB;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, p1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/DraftEffect;

    if-nez v0, :cond_a

    :cond_8
    :goto_1
    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0wit;->IC:LX/0wit;

    invoke-static {p1, v0, v1}, LX/0wd2;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wit;Ljava/util/List;)LX/0wcw;

    move-result-object v1

    iget-object v0, v1, LX/0wcw;->LIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->effectHandlerType:Ljava/lang/String;

    iget-object v0, v1, LX/0wcw;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->effectHandlerTypeActive:Ljava/lang/String;

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    const-string v0, "mobile_effect_edit"

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-static {p1}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    goto :goto_0
.end method

.method public static final emit$21(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->P()LX/0wTa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wkY;->Xx()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a3aae

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    const v1, 0x7f090361

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/00cQ;->LIZIZ(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v1, 0x7f090360

    goto :goto_0
.end method

.method public static final emit$22(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmq;

    iget-object v0, v0, LX/0wmq;->LLJLIL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmq;

    iget-object v0, v0, LX/0wmq;->LLLFF:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmq;

    iget-object v0, v0, LX/0wmq;->LLLFF:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$23(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    check-cast v3, LX/0wmh;

    move-object/from16 v2, p0

    iget-object v0, v2, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmc;

    invoke-virtual {v0}, LX/0wmc;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object p0

    iget-wide v0, v3, LX/0wmh;->LIZJ:J

    move-wide/from16 p1, v0

    iget-wide v9, v3, LX/0wmh;->LIZIZ:J

    iget-wide v7, v3, LX/0wmh;->LIZLLL:J

    iget-wide v4, v3, LX/0wmh;->LJ:J

    iget-wide v0, v3, LX/0wmh;->LJFF:J

    iget-object v2, v2, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0wmc;

    iget-boolean v2, v2, LX/0wmc;->LLJJIJI:Z

    if-eqz v2, :cond_1

    const-string v12, "full_width_scroll_carousel"

    :goto_0
    iget-object v2, v3, LX/0wmh;->LIZ:LX/0wmd;

    iget-boolean v11, v2, LX/0wmd;->LIZIZ:Z

    iget-wide v2, v2, LX/0wmd;->LIZJ:J

    const/16 v6, 0xa

    new-array v6, v6, [Lkotlin/Pair;

    new-instance v14, Lkotlin/Pair;

    const-string v15, "enter_method"

    const-string v13, "on_page"

    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    aput-object v14, v6, v13

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    new-instance v14, Lkotlin/Pair;

    const-string v13, "first_frame_duration"

    invoke-direct {v14, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x1

    aput-object v14, v6, v13

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    new-instance v10, Lkotlin/Pair;

    const-string v9, "thumbnail_load_duration"

    invoke-direct {v10, v9, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x2

    aput-object v10, v6, v9

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string v7, "placeholder_first_frame_duration"

    invoke-direct {v8, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x3

    aput-object v8, v6, v7

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lkotlin/Pair;

    const-string v4, "before_create_container_duration"

    invoke-direct {v5, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    aput-object v5, v6, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "first_frame_duration_from_click"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "carousel_type"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v6, v0

    const-string v5, "0"

    if-eqz v11, :cond_0

    const-string v4, "1"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "hit_cache"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v6, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_chunk_http"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v6, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "data_request_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v6, v0

    move-object/from16 v0, p0

    invoke-static {v0, v6}, LX/0wnP;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;[Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "prop_carousel_show"

    invoke-static {v0, v1}, LX/0wnP;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v4, v5

    goto :goto_1

    :cond_1
    const-string v12, "half_width_scroll_carousel"

    goto/16 :goto_0
.end method

.method public static final emit$24(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "latestWantToUseSticker: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " curPosition: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    iget v0, v0, LX/0wlT;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectSourceComponent"

    invoke-static {v0, v1}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlT;

    iget-object v1, v0, LX/0wlT;->LLJJJJ:LX/03nz;

    sget-object v0, LX/0wjm;->LIZ:LX/0wjm;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wlT;

    iget v0, v1, LX/0wlT;->LLJLILLLLZIIL:I

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0wlT;->Gp()LX/03nz;

    move-result-object v1

    sget-object v0, LX/0wjp;->LIZJ:LX/0wjp;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final emit$25(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/0wwy;

    if-eqz v0, :cond_5

    move-object v7, p2

    check-cast v7, LX/0wwy;

    iget v2, v7, LX/0wwy;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/0wwy;->LLJJIJI:I

    :goto_0
    iget-object v1, v7, LX/0wwy;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0wwy;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    move-object v3, p1

    check-cast v3, LX/0xEj;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0xEj;->LIZ:LX/0wwU;

    :goto_1
    sget-object v0, LX/0wwU;->SUCCESS:LX/0wwU;

    if-eq v1, v0, :cond_3

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0xEj;->LIZ:LX/0wwU;

    :cond_2
    sget-object v0, LX/0wwU;->FAILED:LX/0wwU;

    if-ne v2, v0, :cond_0

    :cond_3
    iput v5, v7, LX/0wwy;->LLJJIJI:I

    invoke-interface {v4, p1, v7}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    new-instance v7, LX/0wwy;

    invoke-direct {v7, p0, p2}, LX/0wwy;-><init>(LY/AgS264S0100000_26_I1;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$26(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/0www;

    if-eqz v0, :cond_5

    move-object v7, p2

    check-cast v7, LX/0www;

    iget v2, v7, LX/0www;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/0www;->LLJJIJI:I

    :goto_0
    iget-object v1, v7, LX/0www;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0www;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    move-object v3, p1

    check-cast v3, LX/0xEj;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0xEj;->LIZ:LX/0wwU;

    :goto_1
    sget-object v0, LX/0wwU;->SUCCESS:LX/0wwU;

    if-eq v1, v0, :cond_3

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0xEj;->LIZ:LX/0wwU;

    :cond_2
    sget-object v0, LX/0wwU;->FAILED:LX/0wwU;

    if-ne v2, v0, :cond_0

    :cond_3
    iput v5, v7, LX/0www;->LLJJIJI:I

    invoke-interface {v4, p1, v7}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    new-instance v7, LX/0www;

    invoke-direct {v7, p0, p2}, LX/0www;-><init>(LY/AgS264S0100000_26_I1;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$27(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->S8(Z)V

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;

    invoke-virtual {v0}, LX/0wmq;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-static {v0}, LX/0wr5;->LIZIZ(LX/0wiH;)LX/0wxz;

    move-result-object v1

    instance-of v0, v1, LX/0wrN;

    if-eqz v0, :cond_5

    check-cast v1, LX/0wrN;

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;

    iget-object v2, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLIIIIL:LX/0cLi;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0cLi;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, LX/0wrN;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0cLj;->FAVORITE:LX/0cLj;

    :goto_1
    iget-object v0, v2, LX/0cLi;->LIZIZ:LX/0cLj;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0cLi;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v2, LX/0cLi;

    invoke-direct {v2, v1, v0}, LX/0cLi;-><init>(LX/0cLj;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;

    iput-object v2, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLIIIIL:LX/0cLi;

    iput-object v2, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLII:LX/0cLi;

    :cond_0
    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;

    invoke-virtual {v0}, LX/0wmq;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-static {v0}, LX/0oGP;->LIZ(LX/0wiH;)LX/0oGY;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0cLi;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, LX/0oGY;->g7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_2
    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->C8()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    iget-object v1, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;

    iget-object v0, v2, LX/0cLi;->LIZIZ:LX/0cLj;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->b9(LX/0cLj;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0cLj;->TRENDING:LX/0cLj;

    goto :goto_1

    :cond_4
    if-nez v1, :cond_6

    iget-object v1, v2, LX/0cLi;->LIZIZ:LX/0cLj;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$28(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object p0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->vb(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object p0

    if-eq p1, p0, :cond_0

    sget-object p1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object p1
.end method

.method public static final emit$29(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0oGS;

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmI;

    iput-object p1, v0, LX/0wmI;->LLLFF:LX/0oGS;

    invoke-virtual {v0}, LX/0wmI;->g6()V

    iget-object v4, p1, LX/0oGS;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0oGS;->LIZIZ:LX/0oGT;

    iget-object v0, v0, LX/0oGT;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wmz;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0wmz;->LIZ:Ljava/lang/CharSequence;

    :goto_0
    iget-object v2, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0wmI;

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xcd

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmI;

    invoke-virtual {v0}, LX/0wmI;->q6()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final emit$3(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 p0, 0x1a

    invoke-direct {p1, p2, p0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;I)V

    invoke-virtual {p2, p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$30(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Showing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v0, 0xfe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v15

    const/16 v16, 0x1f

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "SlideSlipIdleReportingComponent"

    invoke-static {v5, v0}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wWj;

    move-object/from16 v6, p0

    iget-object v0, v6, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlU;

    iget-object v1, v0, LX/0wlU;->LLJJJJ:Ljava/util/List;

    iget-object v0, v2, LX/0wWj;->LIZ:LX/0wm6;

    invoke-interface {v0}, LX/0wm6;->LIZ()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlU;

    iget-object v1, v0, LX/0wlU;->LLJJJJ:Ljava/util/List;

    iget-object v0, v2, LX/0wWj;->LIZ:LX/0wm6;

    invoke-interface {v0}, LX/0wm6;->LIZ()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "first showing item name = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0wWj;->LIZ:LX/0wm6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wm6;->LIZ()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wlU;

    invoke-virtual {v0}, LX/0wlU;->u3()LX/0wkA;

    move-result-object v4

    iget v3, v2, LX/0wWj;->LIZIZ:I

    iget-object v2, v2, LX/0wWj;->LIZ:LX/0wm6;

    iget-object v1, v6, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wlU;

    invoke-interface {v2}, LX/0wm6;->LIZ()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0wlU;->r3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v8, :cond_1

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v4, v3, v2, v0}, LX/0wkA;->iD0(ILX/0wm6;Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$31(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0wkC;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0wkC;

    iget v2, v4, LX/0wkC;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0wkC;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0wkC;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0wkC;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput v2, v4, LX/0wkC;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0wkC;

    invoke-direct {v4, p0, p2}, LX/0wkC;-><init>(LY/AgS264S0100000_26_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$32(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/0wkD;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/0wkD;

    iget v2, v6, LX/0wkD;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0wkD;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/0wkD;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0wkD;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    check-cast p1, Lkotlin/collections/IndexedValue;

    iget v0, p1, Lkotlin/collections/IndexedValue;->LIZ:I

    iget-object v2, p1, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v6, LX/0wkD;->LLJJIJI:I

    invoke-interface {v3, v0, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v6, LX/0wkD;

    invoke-direct {v6, p0, p2}, LX/0wkD;-><init>(LY/AgS264S0100000_26_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$33(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/m4;

    invoke-virtual {v0}, Lae/j;->show()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/m4;

    invoke-virtual {v0}, Lae/j;->hide()V

    goto :goto_0
.end method

.method public static final emit$34(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0wnJ;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0wnJ;

    iget v2, v4, LX/0wnJ;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0wnJ;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0wnJ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0wnJ;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    instance-of v0, p1, LX/0cLi;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0wnJ;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0wnJ;

    invoke-direct {v4, p0, p2}, LX/0wnJ;-><init>(LY/AgS264S0100000_26_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$35(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/0wnK;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/0wnK;

    iget v2, v5, LX/0wnK;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0wnK;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/0wnK;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0wnK;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    check-cast p1, LX/0wvn;

    iget-object v0, p1, LX/0wvn;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0wf0;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v3, v5, LX/0wnK;->LLJJIJI:I

    invoke-interface {v2, v0, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/0wnK;

    invoke-direct {v5, p0, p2}, LX/0wnK;-><init>(LY/AgS264S0100000_26_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$36(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0xCk;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0xCk;

    iget v2, v4, LX/0xCk;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0xCk;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0xCk;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0xCk;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    move-object v0, p1

    check-cast v0, Lp1o/q;

    iget-object v0, v0, Lp1o/q;->LIZJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iput v2, v4, LX/0xCk;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0xCk;

    invoke-direct {v4, p0, p2}, LX/0xCk;-><init>(LY/AgS264S0100000_26_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$37(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0oGS;

    iget-object v3, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0x2V;

    iget-object v4, v3, LX/0x3I;->LL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v4, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p1, LX/0oGS;->LIZ:LX/0oGY;

    if-eqz v2, :cond_1

    invoke-interface {v2, v4}, LX/0oGY;->g7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0oGS;->LIZIZ:LX/0oGT;

    iget-object v1, v0, LX/0oGT;->LIZ:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v4}, LX/0x2V;->w6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, v4}, LX/0oGY;->g1(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    iget-object v3, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0x2V;

    iget-object v2, p1, LX/0oGS;->LIZIZ:LX/0oGT;

    iget-object v1, p1, LX/0oGS;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0x2V;->E6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0oGT;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$38(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/08sQ;

    iget-object p0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->ft(LX/08sQ;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$39(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0zva;

    iget-object p0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0zvA;

    iget-object v0, p0, LX/0zvA;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zvA;->LJIIZILJ:LX/040a;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0zvA;->LJIIIZ(LX/0zva;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$4(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xpZ;

    iget-object v0, v0, LX/0xpZ;->LLJJIJI:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wqy;

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xpZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_2

    sget-object v3, LX/0wr1;->EFFECT_PANEL:LX/0wr1;

    :goto_0
    instance-of v0, v1, LX/0wr2;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xpZ;

    iget-object v2, v0, LX/0xpZ;->LLJJIJI:LX/03gf;

    check-cast v1, LX/0wr2;

    iget v1, v1, LX/0wr2;->LIZ:I

    new-instance v0, LX/0wr2;

    invoke-direct {v0, v1, v3}, LX/0wr2;-><init>(ILX/0wr1;)V

    invoke-interface {v2, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0wr3;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xpZ;

    iget-object v2, v0, LX/0xpZ;->LLJJIJI:LX/03gf;

    check-cast v1, LX/0wr3;

    iget v1, v1, LX/0wr3;->LIZ:I

    new-instance v0, LX/0wr3;

    invoke-direct {v0, v1, v3}, LX/0wr3;-><init>(ILX/0wr1;)V

    invoke-interface {v2, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v3, LX/0wr1;->RECORD_PANEL:LX/0wr1;

    goto :goto_0
.end method

.method public static final emit$40(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bottomBtnViewModel.bottomUIState callback, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0x6X;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLJJJJ:LX/1SgD;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-class v0, LX/0x21;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x21;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0x22;->LIZ(LX/0x21;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLJJJJ:LX/1SgD;

    if-eqz v1, :cond_0

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01yJ;

    const-class v2, LX/0xOd;

    new-instance v1, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;-><init>(ZI)V

    invoke-interface {p0, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLJJJJ:LX/1SgD;

    if-eqz v1, :cond_2

    const-class v0, LX/0xO9;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xOd;

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observeBottomBtnVM, controlProgressComponent = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0x6X;->LIZIZ(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, LX/0xOd;->mn(Z)V

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final emit$41(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bottomBtnViewModel.bottomUIState callback, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0x6X;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0LGt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/0x3l;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    const-string v1, "page_name"

    const-string v0, "shootpage"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_aige_create_entrance_click"

    invoke-static {v0, v1}, LX/0wnP;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0x3t;->LIZ:J

    iget-object v1, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    const/4 v0, 0x2

    invoke-static {v1, v3, v2, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->pZ(Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;Ljava/lang/String;ZI)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v1, "direct"

    goto :goto_0

    :cond_3
    iget-object v2, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    const-string v1, "ame_aigc_create_button"

    const/4 v0, 0x4

    invoke-static {v2, v1, v3, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->pZ(Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;Ljava/lang/String;ZI)V

    goto :goto_1
.end method

.method public static final emit$42(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "RECORD_SUCCESS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "RECORDING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xOh;

    iget-object v1, v0, LX/0xOh;->LL:Lcom/bytedance/als/f0;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xOh;

    iget-object v1, v0, LX/0xOh;->LLJJIJI:Lcom/bytedance/als/f0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "RECORD_FAILED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "RECORD_START"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xOh;

    iget-object v1, v0, LX/0xOh;->LL:Lcom/bytedance/als/f0;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xOh;

    iget-object v1, v0, LX/0xOh;->LLJJIJI:Lcom/bytedance/als/f0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xOh;

    iget-object p0, v0, LX/0xOh;->LLJJIJIIJIL:LX/025S;

    new-instance v1, LX/0x0V;

    sget-object v0, Lp1o/s;->NORMAL:Lp1o/s;

    invoke-direct {v1, v0}, LX/0x0V;-><init>(Lp1o/s;)V

    invoke-virtual {p0, v1}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "RECORD_END"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xOh;

    iget-object v1, v0, LX/0xOh;->LL:Lcom/bytedance/als/f0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xOh;

    iget-object v1, v0, LX/0xOh;->LLJJIJI:Lcom/bytedance/als/f0;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7dcf0e0b -> :sswitch_0
        -0x1eaf722f -> :sswitch_1
        0x5b357eb -> :sswitch_2
        0x42ff4ed4 -> :sswitch_3
        0x48cb0bcd -> :sswitch_4
    .end sparse-switch
.end method

.method public static final emit$43(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0yDR;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0yDR;

    iget v2, v4, LX/0yDR;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yDR;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0yDR;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0yDR;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0xAm;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    move-result-object v0

    :goto_1
    iput v2, v4, LX/0yDR;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/0yDR;

    invoke-direct {v4, p0, p2}, LX/0yDR;-><init>(LY/AgS264S0100000_26_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$44(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0wWz;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0wWz;

    iget v2, v4, LX/0wWz;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0wWz;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0wWz;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0wWz;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    instance-of v0, p1, LX/0PVU;

    if-eqz v0, :cond_0

    iput v2, v4, LX/0wWz;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0wWz;

    invoke-direct {v4, p0, p2}, LX/0wWz;-><init>(LY/AgS264S0100000_26_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$45(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Na3()LX/0LDi;

    move-result-object v0

    iget-object v0, v0, LX/0LDi;->LL:Ljava/util/List;

    sget-object v3, LX/0LDr;->CURATED_SETS:LX/0LDr;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->LL:Ljava/util/Map;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v2, v0, v4}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->La3(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Ma3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$46(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/0waD;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0waD;

    iget v2, v5, LX/0waD;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0waD;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/0waD;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0waD;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v5, LX/0waD;->LLJJIJI:I

    invoke-interface {v2, v0, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0waD;

    invoke-direct {v5, p0, p2}, LX/0waD;-><init>(LY/AgS264S0100000_26_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$47(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0waE;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0waE;

    iget v2, v4, LX/0waE;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0waE;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0waE;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0waE;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/0waH;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0waH;->LIZJ:Ljava/lang/Long;

    :goto_1
    iput v2, v4, LX/0waE;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/0waE;

    invoke-direct {v4, p0, p2}, LX/0waE;-><init>(LY/AgS264S0100000_26_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$48(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->ab3(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$49(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->ab3(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$5(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xA5;

    invoke-virtual {v0}, LX/0xA5;->r3()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observeRecordTime from frame "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " will observer "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xA5;

    invoke-virtual {v0}, LX/0xA5;->v3()LX/0xOl;

    move-result-object v1

    sget-object v0, Lp1o/s;->NORMAL:Lp1o/s;

    invoke-interface {v1, v0}, LX/0xOl;->re2(Lp1o/s;)V

    iget-object v5, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0xA5;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    iget-object v1, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xA5;

    const/16 v0, 0xa4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xA5;I)V

    invoke-virtual {v5, v3, v4, v2}, LX/0xA5;->s3(JLkotlin/jvm/functions/Function0;)LX/01eI;

    move-result-object v2

    iget-object v1, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xA5;

    invoke-virtual {v1}, LX/0xA5;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->vM()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iput-object v2, v5, LX/0xA5;->LLJJJJ:LX/01eI;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final emit$50(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/0xDf;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0xDf;

    iget v2, v5, LX/0xDf;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0xDf;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/0xDf;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0xDf;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/0xDe;

    invoke-direct {v0, v1}, LX/0xDe;-><init>(Z)V

    iput v3, v5, LX/0xDf;->LLJJIJI:I

    invoke-interface {v2, v0, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0xDf;

    invoke-direct {v5, p0, p2}, LX/0xDf;-><init>(LY/AgS264S0100000_26_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$51(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08qz;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sQ;

    iget-object v2, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;

    iget-object v0, v0, LX/08sQ;->LIZ:LX/08sR;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJJJJIL:LX/08sR;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/08qz;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->Ts()LX/1IMk;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1IMk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;

    iget-boolean v0, v3, LX/08qz;->LIZJ:Z

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    iput-object v3, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJJJ:LX/08qz;

    :cond_1
    iget-object v1, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->Xs(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public static final emit$52(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08sQ;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableTranslateAssem;

    const/16 p0, 0x8

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v4, 0x0

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/08sQ;->LIZ:LX/08sR;

    :goto_1
    invoke-static {v0}, LX/0wuK;->LIZ(LX/08sR;)Ljava/lang/Integer;

    move-result-object v5

    const v2, 0x7f0a7ae1

    const v1, 0x7f0a7ae2

    if-nez v5, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0, p0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    invoke-static {v2, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/08sQ;->LIZ:LX/08sR;

    if-eqz v0, :cond_8

    sget-object v1, LX/0y1G;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    new-instance v1, Lux6/AbS660S0100000_26_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, Lux6/AbS660S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Lux6/AbS660S0100000_26_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, Lux6/AbS660S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v2, v4}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0
.end method

.method public static final emit$53(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/084X;

    iget-boolean v0, p1, LX/084X;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/084X;->LIZ()Ljava/lang/Object;

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ADA;

    iget-object v0, v0, LX/1ADA;->LJIIJJI:LX/1ADB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ADB;->LIZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$54(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/0xDV;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0xDV;

    iget v2, v5, LX/0xDV;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0xDV;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/0xDV;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0xDV;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/0xDX;

    invoke-direct {v0, v1}, LX/0xDX;-><init>(Z)V

    iput v3, v5, LX/0xDV;->LLJJIJI:I

    invoke-interface {v2, v0, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0xDV;

    invoke-direct {v5, p0, p2}, LX/0xDV;-><init>(LY/AgS264S0100000_26_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$55(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1A7X;

    iget-object p0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->bt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->Na3(LX/1A7X;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$56(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1FHI;

    iget-object p0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;->IZ(LX/1FHI;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$6(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0xCp;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0xCp;

    iget v2, v4, LX/0xCp;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0xCp;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0xCp;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0xCp;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, v4, LX/0xCp;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0xCp;

    invoke-direct {v4, p0, p2}, LX/0xCp;-><init>(LY/AgS264S0100000_26_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$7(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/0wkN;->LIZ:LX/0wkN;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wkc;

    iput-boolean v1, v0, LX/0wkc;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v0, v2}, LX/0wkc;->o4(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0wkL;->LIZ:LX/0wkL;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wkc;

    iget-boolean v0, v1, LX/0wkc;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/0wkc;->o4(Z)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0wkM;->LIZ:LX/0wkM;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0wkK;->LIZ:LX/0wkK;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wkc;

    iput-boolean v2, v0, LX/0wkc;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v0, v1}, LX/0wkc;->o4(Z)V

    goto :goto_0
.end method

.method public static final emit$8(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0wkc;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/0wkc;->LLJJLIIIJLLLLLLLZ:Z

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/0wkc;->o4(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$9(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wkc;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0wkc;->o4(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object p0, p0, LY/AgS264S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wkc;

    iget-boolean v0, p0, LX/0wkc;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0wkc;->o4(Z)V

    goto :goto_0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS264S0100000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$0(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$1(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$2(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$3(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$4(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$5(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$6(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$7(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$8(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$9(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$10(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$11(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$12(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$13(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$14(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$15(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$16(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$17(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$18(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$19(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$20(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$21(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$22(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$23(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$24(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$25(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$26(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$27(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$28(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$29(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$30(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$31(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$32(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$33(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$34(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$35(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$36(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$37(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$38(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$39(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$40(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$41(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$42(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$43(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$44(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$45(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$46(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$47(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$48(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$49(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$50(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$51(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$52(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$53(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$54(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$55(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AgS264S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AgS264S0100000_26_I1;->emit$56(LY/AgS264S0100000_26_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
    .end packed-switch
.end method
