.class public final LX/13AX;
.super LX/135X;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/13Ac;
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:LX/12wc;

.field public final LLJJJ:LX/12vF;

.field public final LLJJJIL:LX/12wZ;

.field public final LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/13AX;-><init>(Landroid/content/Context;LX/12wc;LX/12vF;LX/12wZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/12wc;LX/12vF;LX/12wZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/12wc;",
            "LX/12vF;",
            "LX/12wZ;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/135X;-><init>()V

    iput-object p1, p0, LX/13AX;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/13AX;->LLJJIJIL:LX/12wc;

    iput-object p3, p0, LX/13AX;->LLJJJ:LX/12vF;

    iput-object p4, p0, LX/13AX;->LLJJJIL:LX/12wZ;

    iput-object p5, p0, LX/13AX;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/13AX;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/13AX;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, LX/13AX;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v3, p0, LX/13AX;->LLJJJIL:LX/12wZ;

    if-nez v3, :cond_1

    return v2

    :cond_1
    invoke-virtual {v3}, LX/12wZ;->LJ()LX/12wb;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request effect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12wb;->LIZIZ:LX/12wa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/12wZ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/12wb;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 4

    iget-object v3, p0, LX/13AX;->LLJJJIL:LX/12wZ;

    if-nez v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v3}, LX/12wZ;->LJ()LX/12wb;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "optional effect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12wb;->LIZIZ:LX/12wa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/12wZ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/12wb;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJ(LX/0qPr;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 16

    const-string v0, "recharge_request_start"

    move-object/from16 v11, p0

    invoke-virtual {v11, v0}, LX/13AX;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v11, LX/13AX;->LLJJIJIL:LX/12wc;

    const/4 v6, 0x0

    move-object/from16 v15, p2

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/13AX;->LLJJJ:LX/12vF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12vF;->isActive()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MinisPayment_TT_Client"

    const-string v0, "recharge suppressed: exact Context unavailable"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "exact Context unavailable"

    const/4 v1, 0x4

    const/4 v0, -0x1

    invoke-static {v15, v0, v2, v6, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_2
    iget-object v7, v11, LX/13AX;->LLJJIJIIJIL:Landroid/content/Context;

    if-nez v7, :cond_3

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v7

    :cond_3
    :goto_0
    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v8, LX/13Ad;

    invoke-direct {v8, v11, v7, v12, v15}, LX/13Ad;-><init>(LX/13AX;Landroid/content/Context;LX/03KJ;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    if-eqz v7, :cond_11

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v11, LX/13AX;->LLJJIJIL:LX/12wc;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/12wc;->LJ:LX/0u7P;

    const-string v0, "merchant_id"

    invoke-virtual {v1, v0}, LX/0u7P;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5

    iget-object v0, v11, LX/13AX;->LLJJJ:LX/12vF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/12vF;->LJJIIZI()Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->merchantId:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    const-string v6, "80M5HX6P1501"

    :cond_5
    iget-object v0, v11, LX/13AX;->LLJJIJIL:LX/12wc;

    const-string v10, ""

    if-eqz v0, :cond_6

    iget-object v9, v0, LX/12wc;->LJII:LX/0u7P;

    invoke-static {v0}, LX/13Aa;->LIZ(LX/12wc;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/minis/payment/IMinisPaymentService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/minis/payment/IMinisPaymentService;

    new-instance v4, LX/13Lw;

    iget-object v1, v11, LX/13AX;->LLJJJ:LX/12vF;

    const/4 v0, 0x2

    invoke-direct {v4, v2, v1, v0}, LX/13Lw;-><init>(Ljava/lang/String;LX/12vF;I)V

    goto :goto_3

    :cond_6
    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJFF()Ljava/util/Map;

    move-result-object v9

    :goto_2
    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LIZJ()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    goto :goto_2

    :cond_8
    move-object v2, v10

    goto :goto_1

    :cond_9
    move-object v7, v6

    goto :goto_0

    :goto_3
    :try_start_0
    move-object/from16 v13, p1

    invoke-interface {v13}, LX/0qPr;->getLogExtra()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v13}, LX/0qPr;->getLogExtra()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v10

    :cond_b
    iget-object v0, v4, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_e
    invoke-interface {v5, v7, v4, v8, v6}, Lcom/ss/android/ugc/aweme/minis/payment/IMinisPaymentService;->LIZIZ(Landroid/content/Context;LX/13Lw;LX/13Ad;Ljava/lang/String;)LX/13LY;

    move-result-object v0

    iput-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v7}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v0, v11, LX/13AX;->LLJJJ:LX/12vF;

    if-eqz v0, :cond_f

    new-instance v14, LX/13Or;

    invoke-direct {v14, v0}, LX/13Or;-><init>(LX/12vF;)V

    :goto_6
    invoke-virtual {v14}, LX/13FB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v10, LX/13AZ;

    invoke-direct/range {v10 .. v15}, LX/13AZ;-><init>(LX/13AX;LX/03KJ;LX/0qPr;LX/13Or;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    iput-object v10, v14, LX/13Or;->LIZJ:LX/13OL;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSelectResultCallback, selectResultCallback:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v14, v2}, LX/13FB;->LIZIZ(Landroid/app/Activity;)V

    return-void

    :cond_f
    new-instance v14, LX/13Or;

    invoke-direct {v14}, LX/13Or;-><init>()V

    goto :goto_6

    :cond_10
    iget-object v1, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/13LY;

    if-eqz v1, :cond_11

    invoke-interface {v13}, LX/0qPr;->getTierId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/13LY;->LJJIFFI(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public final bridge synthetic handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 0

    check-cast p1, LX/0qPr;

    invoke-virtual {p0, p1, p2}, LX/13AX;->LJ(LX/0qPr;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void
.end method
