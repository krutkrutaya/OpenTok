.class public LY/AgS80S1100000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/AgS80S1100000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS80S1100000_32_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS80S1100000_32_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS80S1100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/10yn;

    iget-object v1, p1, LX/10yn;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AgS80S1100000_32_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p1, LX/10yn;->LIZIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/10yn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v0, p0, LY/AgS80S1100000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0328;

    invoke-virtual {v0, v2}, LX/0328;->LIZ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$1(LY/AgS80S1100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/ShareMessageResponse;

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/ShareMessageResponse;->statusCode:I

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/ShareMessageResponse;->dmMsgContent:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/AgS80S1100000_32_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    new-instance v2, Lkotlin/jvm/internal/AwS116S1100000_32_I1;

    iget-object v1, p0, LY/AgS80S1100000_32_I1;->s0:Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS116S1100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/ShareMessageResponse;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LY/AgS80S1100000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    const/16 v0, 0x158

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS80S1100000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS80S1100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS80S1100000_32_I1;->emit$0(LY/AgS80S1100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS80S1100000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS80S1100000_32_I1;->emit$1(LY/AgS80S1100000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
