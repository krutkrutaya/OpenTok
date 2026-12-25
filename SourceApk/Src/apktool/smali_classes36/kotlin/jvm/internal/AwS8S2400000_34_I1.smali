.class public Lkotlin/jvm/internal/AwS8S2400000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;Ljava/lang/String;LX/0tbT;Lorg/json/JSONObject;Ljava/lang/String;Landroid/view/View;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->s1:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;LX/03KJ;Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;",
            "Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->s1:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS8S2400000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;

    new-instance v0, LX/1GTj;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/0tbT;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->l4:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->s1:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LX/1GTj;-><init>(Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;Ljava/lang/String;LX/0tbT;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->l5:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x45

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v3, p1, v2}, LX/1B9J;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS8S2400000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/12W0;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->s0:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS114S0400000_34_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->l4:Ljava/lang/Object;

    check-cast v6, LX/03KJ;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->l5:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS114S0400000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;Ljava/util/Map;LX/03KJ;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v2}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->s1:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS114S0400000_34_I1;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->l4:Ljava/lang/Object;

    check-cast v6, LX/03KJ;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->l5:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS114S0400000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;Ljava/util/Map;LX/03KJ;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1, v2}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S2400000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS8S2400000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S2400000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S2400000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS8S2400000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
