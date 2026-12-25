.class public Lkotlin/jvm/internal/AwS27S1101000_21_I1;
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
.method public constructor <init>(ILjava/lang/String;LX/039i;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->l1:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->l1:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->s0:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS27S1101000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0lzN;

    iget-object v0, p1, LX/0lzN;->LL:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-nez v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;

    const/16 v0, 0x47

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;->LLJJJ:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v2

    check-cast v2, LX/0lyP;

    iget v1, p0, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->i2:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0lyP;->checkPlaylistName(ILjava/lang/String;)LX/03D3;

    move-result-object v4

    new-instance v3, LY/AfS130S0100000_21_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;

    const/16 v0, 0x14

    invoke-direct {v3, v2, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS130S0100000_21_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v2, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS27S1101000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/05Mw;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/039i;

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    iget v0, p0, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->i2:I

    iput v0, p1, LX/05Mw;->LLJJJJJIL:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->s0:Ljava/lang/String;

    iput-object v0, p1, LX/057e;->LLJJIJI:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS27S1101000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/12Vz;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->s0:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS102S0101000_21_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->i2:I

    const/16 v0, 0x13

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS102S0101000_21_I1;-><init>(ILkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v4, v3}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/12Vz;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S1101000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS27S1101000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S1101000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS27S1101000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S1101000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S1101000_21_I1;->invoke$2(Lkotlin/jvm/internal/AwS27S1101000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
