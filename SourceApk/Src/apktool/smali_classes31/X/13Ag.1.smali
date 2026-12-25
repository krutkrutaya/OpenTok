.class public final LX/13Ag;
.super LX/13Aj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/138a;
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:LX/12wc;

.field public final LLJJJ:LX/12vF;

.field public final LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/13Ag;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, LX/13Aj;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/13Ag;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object v0, p0, LX/13Ag;->LLJJIJIL:LX/12wc;

    iput-object v0, p0, LX/13Ag;->LLJJJ:LX/12vF;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/13Ag;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0qPw;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 12

    iget-object v2, p0, LX/13Ag;->LLJJIJIL:LX/12wc;

    const/4 v1, 0x1

    if-nez v2, :cond_9

    iget-object v0, p0, LX/13Ag;->LLJJJ:LX/12vF;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/13Ag;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v0, :cond_12

    if-eqz v2, :cond_12

    iget-object v0, p0, LX/13Ag;->LLJJJ:LX/12vF;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/12vF;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_12

    :cond_0
    invoke-interface {p1}, LX/0qPw;->getTradeOrderId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/13Ag;->LLJJIJIL:LX/12wc;

    const-string v11, ""

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/12wc;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_1
    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v11

    :cond_3
    iget-object v0, p0, LX/13Ag;->LLJJIJIIJIL:Landroid/content/Context;

    if-nez v0, :cond_4

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :cond_4
    move-object v4, v0

    :cond_5
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v7, LX/13Al;

    invoke-direct {v7, p0, v4, v3, p2}, LX/13Al;-><init>(LX/13Ag;Landroid/content/Context;LX/03KJ;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    if-eqz v4, :cond_11

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/13Ag;->LLJJIJIL:LX/12wc;

    if-eqz v0, :cond_6

    iget-object v10, v0, LX/12wc;->LJII:LX/0u7P;

    invoke-static {v0}, LX/13Aa;->LIZ(LX/12wc;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v8, LX/13Lw;

    iget-object v1, p0, LX/13Ag;->LLJJJ:LX/12vF;

    const/4 v0, 0x2

    invoke-direct {v8, v2, v1, v0}, LX/13Lw;-><init>(Ljava/lang/String;LX/12vF;I)V

    goto :goto_3

    :cond_6
    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJFF()Ljava/util/Map;

    move-result-object v10

    :goto_2
    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LIZJ()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    goto :goto_2

    :cond_8
    move-object v2, v11

    goto :goto_1

    :cond_9
    const/4 v0, 0x1

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-interface {p1}, LX/0qPw;->getLogExtra()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1}, LX/0qPw;->getLogExtra()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v11

    :cond_b
    iget-object v0, v8, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v0, v8, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    const-string v1, "MinisRechargeMethodIDL logExtra error"

    :cond_e
    const-string v0, "minis-MinisSubscriptionCreateMethodIDL"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, LX/13Ag;->LLJJIJIL:LX/12wc;

    if-eqz v0, :cond_10

    iget-object v2, v8, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    const-string v1, "minis_id"

    iget-object v0, v0, LX/12wc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    new-instance v1, LX/13Aw;

    invoke-direct {v1, v4, v8, v7}, LX/13Aw;-><init>(Landroid/content/Context;LX/13Lw;LX/13J5;)V

    invoke-virtual {v1}, LX/13Aw;->LIZ()LX/13LX;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/13LX;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_11
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle, params:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_12
    const-string v2, "exact Context unavailable"

    const/4 v1, 0x4

    const/4 v0, -0x1

    invoke-static {p2, v0, v2, v4, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method

.method public final bridge synthetic handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 0

    check-cast p1, LX/0qPw;

    invoke-virtual {p0, p1, p2}, LX/13Ag;->LIZJ(LX/0qPw;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void
.end method
