.class public final LX/19qH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19uA;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;)V
    .locals 0

    iput-object p1, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V
    .locals 6

    invoke-static {}, LX/19oT;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Gu(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Mt()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ARunnableS61S0200000_32_I1;

    iget-object v1, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/16 v0, 0x2e

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    invoke-static {}, LX/19pQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    iget-object v0, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLJJIJI:I

    invoke-static {v0, v1}, LX/19pP;->LIZIZ(ILjava/lang/String;)V

    :cond_3
    sget-object v1, LX/19wS;->LIZ:LX/19wS;

    iget-object v0, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_4

    sget-object v0, LX/1AAH;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0Yyu;

    invoke-direct {v1, v3, v5}, LX/0Yyu;-><init>(Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    iget-object v0, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->pt(Z)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;IZLjava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/19t0;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 12

    iget v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x6

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v11, 0x0

    if-ne v1, v0, :cond_0

    iget-object v7, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19pM;->LJ()Z

    move-result v8

    invoke-static {}, LX/19pM;->LIZLLL()Z

    move-result v10

    if-nez v8, :cond_c

    if-nez v10, :cond_c

    :cond_0
    :goto_0
    iget-object v0, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Mt()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v7

    new-instance v6, LY/ARunnableS61S0200000_32_I1;

    iget-object v1, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/16 v0, 0x2f

    invoke-direct {v6, v1, p1, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v6}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->pt(Z)V

    sget-object v0, LX/10q4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v8, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    sget-object v1, Lj2;->LIZ:Lj2$a;

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lj2$a;->LIZ(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v0, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLJJIJI:I

    const/16 v0, 0x8

    invoke-static {v8, v7, v6, v1, v0}, LX/19pP;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_3
    const-string v7, "message"

    invoke-static {v7}, LX/0qGH;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v9

    check-cast v9, LX/1A8z;

    if-eqz v9, :cond_a

    const/4 v0, 0x5

    new-array v8, v0, [Lkotlin/Pair;

    iget-object v6, v9, LX/1A8z;->LLJJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "process_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v2

    iget-object v6, v9, LX/1A8z;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v3

    iget-object v6, v9, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v4

    iget-object v0, v9, LX/1A8z;->LLLIL:Ljava/util/Map;

    const-string v6, "word_id"

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v5

    iget-object v0, v9, LX/1A8z;->LLLIL:Ljava/util/Map;

    const-string v6, "impr_id"

    if-eqz v0, :cond_8

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    :goto_4
    new-array v5, v5, [Lkotlin/Pair;

    iget-object v8, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message_id"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "card_type"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v3

    sget-object v1, Lj2;->LIZ:Lj2$a;

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lj2$a;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "client_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v4

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/0qGH;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v6, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Tt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->interactGuideData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->answerInnerAnchor:Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;

    if-eqz v5, :cond_7

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0JLb;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {p10 .. p10}, LX/10sc;->LIZ(Ljava/lang/Integer;)I

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLIIL:LX/19qI;

    if-nez v4, :cond_5

    new-instance v4, LX/19qI;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Tt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Vt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLFFI:LX/032S;

    invoke-direct {v4, v2, v1, v0}, LX/19qI;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;LX/032S;)V

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLIIL:LX/19qI;

    :cond_5
    new-instance v0, LX/19qJ;

    invoke-direct {v0, p1, v5}, LX/19qJ;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;)V

    iput-object v0, v4, LX/19qI;->LIZLLL:LX/19qJ;

    iget-boolean v0, v4, LX/19qI;->LJ:Z

    if-nez v0, :cond_6

    iput-boolean v3, v4, LX/19qI;->LJ:Z

    iget-object v2, v4, LX/19qI;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x269

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/19qI;I)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->wh2(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v0, v4, LX/19qI;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/19rw;

    iget-object v0, v0, LX/19rw;->LLLILZ:LX/084X;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/19qK;

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, LX/19qI;->LIZJ(LX/19qK;)V

    :cond_7
    return-void

    :cond_8
    move-object v0, v11

    goto/16 :goto_3

    :cond_9
    move-object v1, v11

    goto/16 :goto_2

    :cond_a
    move-object v6, v11

    goto/16 :goto_4

    :cond_b
    move-object v6, v11

    goto/16 :goto_1

    :cond_c
    iget-object v9, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_d

    iget-object v9, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_d
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/19wS;->LIZ:LX/19wS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19pM;->LJ()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/19rG;

    invoke-direct {v0, v11}, LX/19rG;-><init>(LX/03z4;)V

    invoke-static {v1, v11, v11, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_e
    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v6, LX/19pc;

    invoke-direct/range {v6 .. v11}, LX/19pc;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;ZLjava/lang/String;ZLX/03z4;)V

    invoke-static {v1, v0, v11, v6, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V
    .locals 4

    iget-object v1, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Gu(Ljava/lang/String;)V

    iget-object v0, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Mt()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->gv0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLZILL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-static {v3}, LX/19wI;->LJIILIIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLJJL:LX/19qN;

    invoke-virtual {v0, p1, v3}, LX/19qN;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    iget-object v0, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLIIII:LX/19qR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/19qR;->LIZ()V

    iput-boolean v2, v0, LX/19qR;->LJIILLIIL:Z

    :cond_1
    :goto_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLJJIJI:I

    invoke-static {v0, v1}, LX/19pP;->LIZIZ(ILjava/lang/String;)V

    const-string v0, "message"

    invoke-static {v0}, LX/0qGH;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ARunnableS61S0200000_32_I1;

    iget-object v1, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/16 v0, 0x2d

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLZILL:Z

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/19qH;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Gu(Ljava/lang/String;)V

    return-void
.end method
