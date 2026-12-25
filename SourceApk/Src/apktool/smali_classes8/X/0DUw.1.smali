.class public final LX/0DUw;
.super LX/0DUv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1CEI;
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/0IA0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0DUv;-><init>()V

    new-instance v0, LX/0IA0;

    invoke-direct {v0}, LX/0IA0;-><init>()V

    iput-object v0, p0, LX/0DUw;->LLJJIJIIJIL:LX/0IA0;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0DtE;LX/1CEH;LX/0CeB;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DtE;",
            "LX/1CEH;",
            "LX/0CeB;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DtJ;",
            ">;)V"
        }
    .end annotation

    const-class v0, LX/1Dkb;

    invoke-interface {p3, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Dkb;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-interface {p3, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    const-class v0, LX/1CEi;

    invoke-interface {p3, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1CEi;

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_2

    sget-object v1, LX/1CEI;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_8

    iget-object v0, v4, LX/1Dkb;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/ISeaPdpCommunicationService;

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0DtE;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1CEK;

    invoke-direct {v0, p3, p1}, LX/1CEK;-><init>(LX/0CeB;LX/0DtE;)V

    invoke-interface {v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/ISeaPdpCommunicationService;->Ou1(Ljava/lang/Object;Ljava/lang/String;LX/038Z;)V

    :cond_0
    :goto_0
    const-class v1, LX/0DtJ;

    invoke-interface {p3}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p4, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v4, LX/1Dkb;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/ISeaPdpCommunicationService;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0DtE;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/ISeaPdpCommunicationService;->T1(LX/0CeB;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    if-eqz v6, :cond_5

    sget-object v1, LX/1CEI;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_4

    if-ne v0, v2, :cond_9

    invoke-interface {p3}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1CEb;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v3, p0

    :cond_3
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJJJIL:LX/1CEi;

    invoke-interface {p1}, LX/0DtE;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1CEM;

    invoke-direct {v0, p3, p1, v4}, LX/1CEM;-><init>(LX/0CeB;LX/0DtE;LX/03z4;)V

    invoke-interface {v2, v1, v0, v3}, LX/1CEi;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJJJIL:LX/1CEi;

    invoke-interface {p1}, LX/0DtE;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p3, v0}, LX/1CEi;->T1(LX/0CeB;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_b

    sget-object v1, LX/1CEI;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_7

    if-ne v0, v2, :cond_a

    invoke-interface {p3}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1CEb;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, p0

    :cond_6
    invoke-interface {p1}, LX/0DtE;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1CEN;

    invoke-direct {v0, p3, p1, v4}, LX/1CEN;-><init>(LX/0CeB;LX/0DtE;LX/03z4;)V

    invoke-interface {v5, v1, v0, v2}, LX/1CEi;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    invoke-interface {p1}, LX/0DtE;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, p3, v0}, LX/1CEi;->T1(LX/0CeB;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    sget-object v3, LX/0kBQ;->ERR_PDP_CROSS_MODULE_COMMUNICATION_ERROR:LX/0kBQ;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "lack region context"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-static {v3, v0, v4, v1}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    const/4 v0, 0x0

    invoke-static {p4, v0, v2, v4, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 10

    check-cast p1, LX/0DtE;

    invoke-interface {p1}, LX/0DtE;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const-string v0, "empty event name"

    invoke-static {p2, v6, v0, v4, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-nez v7, :cond_2

    const-string v0, "bridge context is empty"

    invoke-static {p2, v6, v0, v4, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_2
    invoke-static {}, LX/1CEH;->values()[LX/1CEH;

    move-result-object v9

    array-length v8, v9

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v8, :cond_8

    aget-object v2, v9, v3

    invoke-virtual {v2}, LX/1CEH;->getValue()Ljava/lang/Number;

    move-result-object v1

    invoke-interface {p1}, LX/0DtE;->getType()Ljava/lang/Number;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "ec_pdp_precreate_register_hold"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/1CFW;->LIZIZ(LX/0CeB;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, LX/0DtE;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/1CEL;

    invoke-direct {v3, p1, v2}, LX/1CEL;-><init>(LX/0DtE;LX/1CEH;)V

    sget-object v2, LX/0yfC;->LIZ:Ljava/util/LinkedHashMap;

    monitor-enter v2

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0yfD;

    invoke-direct {v0, v5, v7, v3}, LX/0yfD;-><init>(Ljava/lang/String;LX/0CeB;LX/1CEL;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_5

    invoke-static {}, LX/0yfC;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v2

    const-class v0, LX/0DtJ;

    invoke-static {v0, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    invoke-static {v7}, LX/1CFW;->LIZIZ(LX/0CeB;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0yfC;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    invoke-virtual {p0, p1, v2, v7, p2}, LX/0DUw;->LIZJ(LX/0DtE;LX/1CEH;LX/0CeB;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_8
    sget-object v3, LX/0kBQ;->ERR_PDP_CROSS_MODULE_COMMUNICATION_ERROR:LX/0kBQ;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0DtE;->getType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v4, v5}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0DtE;->getType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v6, v0, v4, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
