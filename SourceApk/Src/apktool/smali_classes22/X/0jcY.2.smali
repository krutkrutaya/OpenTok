.class public final LX/0jcY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.jsb.impl.EcSavePrefillPaymentMethod$handle$1"
    f = "EcSavePrefillPaymentMethod.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0D6P;

.field public final synthetic LLJJIJI:LX/0CeB;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;

.field public final synthetic LLJJJJ:LX/0DQV;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DQh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0D6P;LX/0CeB;LX/02LM;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;LX/0DQV;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0D6P;",
            "LX/0CeB;",
            "LX/02LM;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;",
            "LX/0DQV;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DQh;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0jcY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jcY;->LL:LX/0D6P;

    iput-object p2, p0, LX/0jcY;->LLJJIJI:LX/0CeB;

    iput-object p3, p0, LX/0jcY;->LLJJIJIIJIL:LX/02LM;

    iput-boolean p4, p0, LX/0jcY;->LLJJIJIL:Z

    iput-object p5, p0, LX/0jcY;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0jcY;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;

    iput-object p7, p0, LX/0jcY;->LLJJJJ:LX/0DQV;

    iput-object p8, p0, LX/0jcY;->LLJJJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0jcY;

    iget-object v1, p0, LX/0jcY;->LL:LX/0D6P;

    iget-object v2, p0, LX/0jcY;->LLJJIJI:LX/0CeB;

    iget-object v3, p0, LX/0jcY;->LLJJIJIIJIL:LX/02LM;

    iget-boolean v4, p0, LX/0jcY;->LLJJIJIL:Z

    iget-object v5, p0, LX/0jcY;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0jcY;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;

    iget-object v7, p0, LX/0jcY;->LLJJJJ:LX/0DQV;

    iget-object v8, p0, LX/0jcY;->LLJJJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0jcY;-><init>(LX/0D6P;LX/0CeB;LX/02LM;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;LX/0DQV;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v6, "EcSavePrefillPaymentMethod@770c.handle$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0jcY;->LL:LX/0D6P;

    iget-boolean v0, v0, LX/0D6P;->LLJJIJI:Z

    const-string v3, "rejected"

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0jcY;->LL:LX/0D6P;

    iget-object v1, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    iget-object v0, v5, LX/0jcY;->LLJJIJI:LX/0CeB;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0jcY;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0jcY;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0jcY;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0jcY;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, v5, LX/0jcY;->LLJJJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v1, v5, LX/0jcY;->LLJJJ:Ljava/lang/String;

    const-string v0, "service_unavailable"

    invoke-static {v2, v1, v3, v0}, LX/0D6P;->LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v1, LX/0D6P;->LLJJIJIIJIL:Ljava/util/WeakHashMap;

    iget-object v0, v5, LX/0jcY;->LLJJIJI:LX/0CeB;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    new-instance v9, LX/0jcZ;

    invoke-direct {v9}, LX/0jcZ;-><init>()V

    invoke-virtual {v1, v0, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v9, LX/0jcZ;

    iget-object v1, v5, LX/0jcY;->LLJJJ:Ljava/lang/String;

    iget-object v0, v9, LX/0jcZ;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v9, LX/0jcZ;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, v9, LX/0jcZ;->LIZ:Ljava/lang/String;

    iget-object v2, v5, LX/0jcY;->LLJJJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v1, v5, LX/0jcY;->LLJJJ:Ljava/lang/String;

    const-string v0, "accepted"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v4}, LX/0D6P;->LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v5, LX/0jcY;->LLJJIJIIJIL:LX/02LM;

    iget-object v3, v5, LX/0jcY;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;

    iget-object v0, v5, LX/0jcY;->LLJJJJ:LX/0DQV;

    invoke-interface {v0}, LX/0DQV;->getLiveGameplay()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    iget-object v0, v5, LX/0jcY;->LLJJJJ:LX/0DQV;

    invoke-interface {v0}, LX/0DQV;->getAddressId()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lkotlin/jvm/internal/AwS17S1400000_20_I1;

    iget-object v8, v5, LX/0jcY;->LLJJIJIIJIL:LX/02LM;

    iget-object v10, v5, LX/0jcY;->LLJJJ:Ljava/lang/String;

    iget-object v11, v5, LX/0jcY;->LL:LX/0D6P;

    iget-object v12, v5, LX/0jcY;->LLJJIJI:LX/0CeB;

    const/16 v13, 0x12

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS17S1400000_20_I1;-><init>(LX/02LM;LX/0jcZ;Ljava/lang/String;LX/0D6P;LX/0CeB;I)V

    new-instance v13, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0xbe

    invoke-direct {v5, v7, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lkotlin/jvm/internal/AwS17S1400000_20_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0xbf

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lkotlin/jvm/internal/AwS17S1400000_20_I1;I)V

    new-instance v0, LX/0jZV;

    invoke-direct {v0, v3, v4, v2, v7}, LX/0jZV;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/internal/AwS17S1400000_20_I1;)V

    const/4 v15, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Wa3(LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0jZV;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v2, v5, LX/0jcY;->LLJJJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v1, v5, LX/0jcY;->LLJJJ:Ljava/lang/String;

    const-string v0, "busy_or_duplicate"

    invoke-static {v2, v1, v3, v0}, LX/0D6P;->LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
