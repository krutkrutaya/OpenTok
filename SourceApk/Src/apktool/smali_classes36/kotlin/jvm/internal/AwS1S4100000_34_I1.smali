.class public Lkotlin/jvm/internal/AwS1S4100000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;

.field public s3:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1FcO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FcO<",
            "LX/0x0i<",
            "Lkotlin/Unit;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS1S4100000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S4100000_34_I1;->l4:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S4100000_34_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S4100000_34_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S4100000_34_I1;->s2:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S4100000_34_I1;->s3:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS1S4100000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S4100000_34_I1;->l4:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S4100000_34_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S4100000_34_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S4100000_34_I1;->s2:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S4100000_34_I1;->s3:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S4100000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, LX/1G6j;

    sget-object v4, LX/0fad;->ERROR:LX/0fad;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S4100000_34_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    if-eqz v8, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S4100000_34_I1;->s3:Ljava/lang/String;

    const-string v0, "tiktokpay"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->flowPresentation:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;->displayMode:Ljava/lang/String;

    :goto_0
    const-string v0, "ERROR_DIALOG"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S4100000_34_I1;->s0:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S4100000_34_I1;->s1:Ljava/lang/String;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS1S4100000_34_I1;->s2:Ljava/lang/String;

    const/4 p0, 0x0

    const/16 p1, 0x20

    invoke-static/range {v3 .. v10}, LX/1G6j;->LIZ(LX/1G6j;LX/0fad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;LX/1EYF;I)LX/1G6j;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v8, v2

    goto :goto_1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S4100000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1Fba;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S4100000_34_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/1FcO;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S4100000_34_I1;->s0:Ljava/lang/String;

    const/16 v0, 0xb8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-static {p1, v2, v1, v0}, LX/1FcI;->LJ(LX/1Fba;LX/1FcO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/1Fco;->INSTANCE:LX/1Fco;

    new-instance v2, Lkotlin/jvm/internal/AwS88S1000000_34_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S4100000_34_I1;->s3:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS88S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v3, v2}, LX/1Fba;->LIZ(LX/1Fbd;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/1Fcp;->INSTANCE:LX/1Fcp;

    new-instance v2, Lkotlin/jvm/internal/AwS88S1000000_34_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S4100000_34_I1;->s0:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS88S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v3, v2}, LX/1Fba;->LIZ(LX/1Fbd;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S4100000_34_I1;->s1:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LX/1Fci;->INSTANCE:LX/1Fci;

    new-instance v1, Lkotlin/jvm/internal/AwS88S1000000_34_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS88S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v2, v1}, LX/1Fba;->LIZ(LX/1Fbd;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S4100000_34_I1;->s2:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v2, LX/1Fcg;->INSTANCE:LX/1Fcg;

    new-instance v1, Lkotlin/jvm/internal/AwS88S1000000_34_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS88S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v2, v1}, LX/1Fba;->LIZ(LX/1Fbd;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S4100000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S4100000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S4100000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S4100000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S4100000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S4100000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S4100000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
