.class public Lkotlin/jvm/internal/AwS73S0210000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(ZLX/02LM;Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS73S0210000_34_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS73S0210000_34_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS73S0210000_34_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS73S0210000_34_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;LX/1FbP;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS73S0210000_34_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS73S0210000_34_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS73S0210000_34_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS73S0210000_34_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;LX/1GKF;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS73S0210000_34_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS73S0210000_34_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS73S0210000_34_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS73S0210000_34_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS73S0210000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1FWp;

    new-instance v3, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS73S0210000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS73S0210000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1FbP;

    const/16 v0, 0x3f

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;LX/1FbP;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    iput-object v0, p1, LX/1FWp;->LIZ:Ljava/io/Serializable;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS73S0210000_34_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1FWp;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;->isFailable:Z

    new-instance v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;-><init>(ZZ)V

    iput-object v1, p1, LX/1FWp;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS73S0210000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/031L;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/031L;->setButtonVariant(I)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LX/031L;->setButtonSize(I)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS73S0210000_34_I1;->z2:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1159d2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v3, LY/ACListenerS93S0200000_34_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS73S0210000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/02LM;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS73S0210000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    const/16 v0, 0x2e

    invoke-direct {v3, v2, v1, v0}, LY/ACListenerS93S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v3}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f1171f3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v2, LY/ACListenerS113S0100000_34_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS73S0210000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    const/16 v0, 0x7f

    invoke-direct {v2, v1, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS73S0210000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v2, LX/0fad;->LOADING:LX/0fad;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS73S0210000_34_I1;->z2:Z

    const/4 v4, 0x0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS73S0210000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS73S0210000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GKF;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->Ka3(LX/1GKF;)LX/1GKT;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1GKC;

    move-object v5, v4

    move-object p1, v4

    invoke-direct/range {v1 .. v7}, LX/1GKC;-><init>(LX/0fad;ZLjava/lang/String;LX/1GK2;LX/1GKT;LX/084X;)V

    return-object v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS73S0210000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS73S0210000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS73S0210000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS73S0210000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS73S0210000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS73S0210000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS73S0210000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS73S0210000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS73S0210000_34_I1;->invoke$2(Lkotlin/jvm/internal/AwS73S0210000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
