.class public final Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;
.super Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseAssem<",
        "LX/10ub;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLF:[LX/02zm;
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
.field public LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZ:LX/10ub;

.field public LLJZIJLIL:Z

.field public final LLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;

    const-string v2, "multipleSelectVM"

    const-string v0, "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;->LLLF:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;->LLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dt(LX/10tn;)V
    .locals 0

    check-cast p1, LX/10ub;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;->Mt(LX/10ub;)V

    return-void
.end method

.method public final bridge synthetic Ft()LX/039z;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Lt()Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;->LLJZIJLIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;->LLJZ:LX/10ub;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/10ub;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/19ta;->LJIJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/19nP;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final Mt(LX/10ub;)V
    .locals 8

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;->LLJZ:LX/10ub;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/1AfC;->LJFF()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/1AfC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    iget v0, p1, LX/10ub;->LLJJIJI:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    iget v0, p1, LX/10ub;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;->Lt()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    iget v5, p1, LX/10ub;->LLJJIJI:I

    iget v6, p1, LX/10ub;->LLJJIJIIJIL:I

    new-instance v7, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2cc

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;I)V

    invoke-static/range {v2 .. v7}, LX/10eO;->LIZ(Landroid/content/Context;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;IILkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final Nt()V
    .locals 32

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;->LLJZ:LX/10ub;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;->Lt()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v3, v2, LX/10ub;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const-string v31, ""

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/19nP;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIJJ:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1AB3;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AB3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1AB3;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AAx;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1AAx;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0Gr5;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    sget-object v0, LX/0Gr5;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;->Lb()LX/1ARS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/1ARS;->LJIIL(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_4

    :cond_2
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v5, :cond_3

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_3
    if-eqz v5, :cond_4

    sget-object v4, LX/10d6;->LIZ:LX/10d6;

    const v6, 0x7f1122ed

    const/4 v9, 0x0

    const/16 v10, 0x1c

    move-object v7, v8

    move-object v8, v8

    invoke-static/range {v4 .. v10}, LX/10d6;->LJFF(LX/10d6;Landroid/view/View;ILjava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_4
    :goto_0
    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_a

    sget-object v26, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v4, v0, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v4, :cond_5

    move-object/from16 v4, v31

    :cond_5
    iget-object v3, v0, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v3, :cond_6

    move-object/from16 v3, v31

    :cond_6
    iget-object v2, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v2, :cond_7

    move-object/from16 v2, v31

    :cond_7
    iget-object v1, v0, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object/from16 v1, v31

    :cond_8
    iget-object v0, v0, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object/from16 v31, v0

    :cond_9
    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    invoke-static/range {v26 .. v31}, LX/0Br1;->LJIILL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v2, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->yd()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->UF2(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    goto :goto_0

    :cond_c
    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_d

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_d
    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v2, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_f
    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v4, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_13

    iget-wide v5, v0, LX/1A8z;->LLJLL:J

    :goto_1
    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v4, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_10

    iget v9, v0, LX/1A8z;->LLJLLIL:I

    :cond_10
    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v4, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_11

    iget-object v7, v0, LX/1A8z;->LLJLLL:Ljava/lang/String;

    if-nez v7, :cond_12

    :cond_11
    move-object/from16 v7, v31

    :cond_12
    new-instance v4, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    const/4 v10, 0x0

    const v29, 0x7ffff4

    move v11, v10

    move-object v12, v8

    move-object v13, v8

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v30, v8

    invoke-direct/range {v4 .. v30}, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;-><init>(JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/List;ZZZLjava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v2, v4}, LX/10d6;->LJIIIZ(Landroid/view/View;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)V

    goto/16 :goto_0

    :cond_13
    const-wide/16 v5, 0x0

    goto :goto_1
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d208c

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/10ub;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;->Mt(LX/10ub;)V

    return-void
.end method

.method public final bridge synthetic mt()LX/039t;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a3d04

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {}, LX/1AFr;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    const v0, 0x7f0a5c98

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3d05

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;->LLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;->LLLF:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x147

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;->Va3(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
