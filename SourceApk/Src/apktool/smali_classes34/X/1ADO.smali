.class public final LX/1ADO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;)V
    .locals 0

    iput-object p1, p0, LX/1ADO;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    iget-object v3, p0, LX/1ADO;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;

    iget-wide v6, v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_2

    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v5

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, LX/0Br1;->LJI:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    sput-wide v6, LX/0Br1;->LJI:J

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v2, "process_id"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v2, "enter_from"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v2, "enter_method"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "tako_session_id"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v2, "tako_chat_id"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "inspiration_session_id"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/10q7;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tikbot_input_started"

    invoke-virtual {v4, v0, v1}, LX/0BrB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 9

    const-string v3, ""

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v3

    :cond_1
    iget-object v1, p0, LX/1ADO;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJL:Z

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->et()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0JLb;->LJFF(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V

    iget-object v0, p0, LX/1ADO;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Ya3(Ljava/lang/String;)V

    :cond_2
    if-lez p4, :cond_9

    add-int/2addr p4, p2

    invoke-virtual {v4, p2, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v5, p0, LX/1ADO;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJLL:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJL:I

    if-ne v0, v2, :cond_3

    const/4 v0, 0x2

    iput v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJL:I

    :cond_3
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v2, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJL:I

    iput-object v8, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJLIL:Ljava/lang/String;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v1, LX/0qnb;

    invoke-direct {v1, v5, v8, v6}, LX/0qnb;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    const/4 v6, 0x0

    iput-boolean v6, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJLILLLLZIIL:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ADP;

    iget-object v1, v0, LX/1ADP;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Ed()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    const-string v4, "manual_input"

    if-eqz v2, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS57S1000000_32_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS57S1000000_32_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Va3(Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->LLJJIJI:LX/1ADl;

    iput-object v3, v0, LX/1ADl;->LIZ:Ljava/lang/String;

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJLL:Ljava/lang/String;

    :cond_6
    return-void

    :cond_7
    const-string v3, "voice_input"

    if-nez v7, :cond_8

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS57S1000000_32_I1;

    const-string v1, "voice_and_manual"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS57S1000000_32_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS57S1000000_32_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS57S1000000_32_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    move-object v8, v6

    goto/16 :goto_1

    :cond_a
    move-object v0, v6

    goto/16 :goto_0
.end method
