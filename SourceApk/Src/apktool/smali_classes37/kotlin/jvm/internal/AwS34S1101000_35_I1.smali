.class public Lkotlin/jvm/internal/AwS34S1101000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Hyc;Ljava/lang/String;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->s0:Ljava/lang/String;

    iput p3, v1, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS34S1101000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1IMe;

    new-instance v2, Lkotlin/jvm/internal/AwS144S0101000_35_I1;

    iget v1, p0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->i2:I

    const/4 v0, 0x5

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS144S0101000_35_I1;-><init>(ILX/1IMe;I)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    iget v4, p0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->i2:I

    const/16 v0, 0x6b

    if-ne v4, v0, :cond_1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    new-instance v1, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v1, p1, LX/1IMe;->LLJJIJIL:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_2
    const/16 v5, 0x6a

    if-ne v4, v5, :cond_3

    iget-boolean v0, p1, LX/1IMe;->LLJJIJI:Z

    if-nez v0, :cond_3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    new-instance v1, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget v3, p0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->i2:I

    if-ne v3, v5, :cond_0

    iget-boolean v0, p1, LX/1IMe;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    new-instance v1, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x69

    if-ne v4, v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    new-instance v1, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x67

    if-ne v4, v0, :cond_6

    iget-object v2, p0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    new-instance v1, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_6
    const/16 v0, 0x68

    if-ne v4, v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    new-instance v1, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_7
    const/16 v0, 0x65

    if-ne v4, v0, :cond_0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    new-instance v2, Lkotlin/jvm/internal/AwS12S1001000_35_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS12S1001000_35_I1;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS34S1101000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Hyc;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->s0:Ljava/lang/String;

    iget v1, p0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->i2:I

    iget-object v0, v3, LX/1Hyc;->LJIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, v3, LX/1Hyc;->LJIILJJIL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/1Hyc;->LJIILL:Ljava/util/Map;

    sget-object v0, LX/1Ek6;->IDLE:LX/1Ek6;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1Hyc;->LJIIJJI:Ljava/util/Map;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, LX/1Hyc;->LIZLLL()V

    iget-object v1, v3, LX/1Hyc;->LJIJJ:LX/1Hya;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Hya;->LIZ(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS34S1101000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Hyc;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->s0:Ljava/lang/String;

    iget v1, p0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->i2:I

    iget-object v0, v3, LX/1Hyc;->LJIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v3, LX/1Hyc;->LJIILJJIL:Ljava/util/Map;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/1Hyc;->LJIILL:Ljava/util/Map;

    sget-object v0, LX/1Ek6;->FAILED:LX/1Ek6;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/1Hyc;->LIZLLL()V

    iget-object v1, v3, LX/1Hyc;->LJIJJ:LX/1Hya;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Hya;->LIZ(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS34S1101000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03LW;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Hyc;

    iget-object v1, v0, LX/1Hyc;->LJIIL:Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->s0:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget v1, p0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->i2:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Hyc;

    iget-object v1, v0, LX/1Hyc;->LJIILIIL:Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS34S1101000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS34S1101000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->invoke$2(Lkotlin/jvm/internal/AwS34S1101000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S1101000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S1101000_35_I1;->invoke$3(Lkotlin/jvm/internal/AwS34S1101000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
