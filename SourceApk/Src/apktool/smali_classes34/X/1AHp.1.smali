.class public final LX/1AHp;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1A4L;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;


# direct methods
.method public constructor <init>(LX/1A4L;Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;)V
    .locals 0

    iput-object p1, p0, LX/1AHp;->LL:LX/1A4L;

    iput-object p2, p0, LX/1AHp;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(LX/03GF;Ljava/lang/String;)V
    .locals 12

    iget-object v1, p0, LX/1AHp;->LL:LX/1A4L;

    iget-object v0, p0, LX/1AHp;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    if-ne v1, v0, :cond_c

    iget-boolean v0, v1, LX/1A4L;->LJIIJ:Z

    if-nez v0, :cond_c

    iget-object v0, v1, LX/1A4L;->LJI:LX/09dY;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/1AHp;->LL:LX/1A4L;

    iget-object v1, v0, LX/1A4L;->LJIIL:LX/1A4E;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1A4L;->LJIIJJI:LX/1A4D;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1A4D;->LIZIZ(LX/1A4E;)V

    :cond_0
    iget-object v1, p0, LX/1AHp;->LL:LX/1A4L;

    iget-boolean v0, v1, LX/1A4L;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1A4L;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1A4L;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0, v5}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/1AHp;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJLLIL:Lcom/lynx/tasm/TemplateData;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLLFFI:LX/19xv;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/19xv;->LJII:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/19xv;->LJII:Z

    iget-object v0, v3, LX/19xv;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/19xv;->LIZIZ(IJ)V

    :cond_2
    iget-object v0, p0, LX/1AHp;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLLF:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1AHp;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v2

    check-cast v2, LX/1A8z;

    :goto_0
    iget-object v0, p0, LX/1AHp;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    :goto_1
    const-class v6, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;

    if-eqz v3, :cond_c

    if-eqz v2, :cond_3

    iget-object v5, v2, LX/1A8z;->LL:Ljava/lang/String;

    :cond_3
    const-string v10, ""

    if-nez v5, :cond_4

    move-object v5, v10

    :cond_4
    if-eqz v2, :cond_5

    iget-object v6, v2, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v10

    :cond_6
    if-eqz v0, :cond_7

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    if-nez v8, :cond_8

    :cond_7
    move-object v8, v10

    :cond_8
    if-eqz v0, :cond_9

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    if-nez v9, :cond_a

    :cond_9
    move-object v9, v10

    :cond_a
    iget-object v0, p0, LX/1AHp;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v10, v0

    :cond_b
    const/4 v4, -0x1

    move-object v7, p2

    invoke-interface/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    move-object v0, v5

    goto :goto_1

    :cond_e
    move-object v2, v5

    goto :goto_0
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 12

    iget-object v1, p0, LX/1AHp;->LL:LX/1A4L;

    iget-object v2, p0, LX/1AHp;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    if-ne v1, v0, :cond_d

    iget-boolean v0, v1, LX/1A4L;->LJIIJ:Z

    if-nez v0, :cond_d

    const/4 v4, 0x1

    iput-boolean v4, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJLL:Z

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJLLIL:Lcom/lynx/tasm/TemplateData;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LL:LX/0BMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    :cond_0
    iget-object v0, p0, LX/1AHp;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJLLIL:Lcom/lynx/tasm/TemplateData;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLLFFI:LX/19xv;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/19xv;->LJI:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/19xv;->LJII:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/19xv;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/19xv;->LJI:Ljava/lang/Long;

    iput-boolean v4, v3, LX/19xv;->LJII:Z

    const-string v0, "load_finish"

    invoke-virtual {v3, v0}, LX/19xv;->LIZJ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/19xv;->LIZIZ(IJ)V

    :cond_1
    iget-object v0, p0, LX/1AHp;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, LY/ARunnableS37S0300000_32_I1;

    iget-object v2, p0, LX/1AHp;->LL:LX/1A4L;

    iget-object v1, p0, LX/1AHp;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, p1, v0}, LY/ARunnableS37S0300000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, LX/1AHp;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLLF:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1AHp;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v2

    check-cast v2, LX/1A8z;

    :goto_0
    iget-object v0, p0, LX/1AHp;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    :goto_1
    const-class v6, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;

    if-eqz v3, :cond_d

    if-eqz v2, :cond_3

    iget-object v5, v2, LX/1A8z;->LL:Ljava/lang/String;

    :cond_3
    const-string v10, ""

    if-nez v5, :cond_4

    move-object v5, v10

    :cond_4
    if-eqz v2, :cond_5

    iget-object v6, v2, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v10

    :cond_6
    invoke-interface {p1}, LX/03GF;->getSchema()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    move-object v7, v10

    :cond_7
    if-eqz v0, :cond_8

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    if-nez v8, :cond_9

    :cond_8
    move-object v8, v10

    :cond_9
    if-eqz v0, :cond_a

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    if-nez v9, :cond_b

    :cond_a
    move-object v9, v10

    :cond_b
    iget-object v0, p0, LX/1AHp;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v10, v0

    :cond_c
    const/4 v4, 0x0

    invoke-interface/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    move-object v0, v5

    goto :goto_1

    :cond_f
    move-object v2, v5

    goto :goto_0
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 11

    iget-object v2, p0, LX/1AHp;->LL:LX/1A4L;

    iget-object v1, p0, LX/1AHp;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    if-ne v2, v0, :cond_a

    iget-boolean v0, v2, LX/1A4L;->LJIIJ:Z

    if-nez v0, :cond_a

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLLFFI:LX/19xv;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/19xv;->LJFF:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/19xv;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/19xv;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/19xv;->LJFF:Ljava/lang/Long;

    const-string v0, "load_start"

    invoke-virtual {v2, v0}, LX/19xv;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1AHp;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLLF:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1AHp;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v2

    check-cast v2, LX/1A8z;

    :goto_0
    iget-object v0, p0, LX/1AHp;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    :goto_1
    const-class v5, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;

    if-eqz v3, :cond_a

    if-eqz v2, :cond_1

    iget-object v4, v2, LX/1A8z;->LL:Ljava/lang/String;

    :cond_1
    const-string v9, ""

    if-nez v4, :cond_2

    move-object v4, v9

    :cond_2
    if-eqz v2, :cond_3

    iget-object v5, v2, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v9

    :cond_4
    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v9

    :cond_6
    if-eqz v0, :cond_7

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    if-nez v7, :cond_8

    :cond_7
    move-object v7, v9

    :cond_8
    iget-object v0, p0, LX/1AHp;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v9, v0

    :cond_9
    move-object v8, p2

    invoke-interface/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    move-object v0, v4

    goto :goto_1

    :cond_c
    move-object v2, v4

    goto :goto_0
.end method

.method public final LJJLIIIJLJLI(LX/0BmV;)V
    .locals 3

    iget-object v2, p0, LX/1AHp;->LL:LX/1A4L;

    iget-object v1, p0, LX/1AHp;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    if-ne v2, v0, :cond_1

    iget-boolean v0, v2, LX/1A4L;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/1A4L;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1A4L;->LIZIZ:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LL:LX/0BMC;

    if-eqz v2, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cardShow"

    invoke-virtual {v2, v0, v1}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method
