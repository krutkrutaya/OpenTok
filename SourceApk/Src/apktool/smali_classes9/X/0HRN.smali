.class public final LX/0HRN;
.super LX/0HRL;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, LX/0HRL;-><init>()V

    iput-object p1, p0, LX/0HRN;->LIZIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/0HRN;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/07MA;Ljava/lang/String;LX/0Bpj;)Lcom/tiktok/ttm/TTMParamData;
    .locals 4

    iget-boolean v1, p0, LX/0HRN;->LIZJ:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/psp/IMPSPManager;->LIZJ:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v0, "save_social_interaction_et"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HQq;

    instance-of v0, v2, LX/0HQr;

    if-eqz v0, :cond_1

    check-cast v2, LX/0HQr;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0HQr;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "social_interaction_data_by_event_name"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0HQr;->LIZIZ:Ljava/util/Map;

    const-string/jumbo v0, "social_interaction_data_by_sequence"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "strategy_key"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cached_data"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p3, LX/0Bpj;->LIZ:Lcom/tiktok/ttm/ttmparam/ITTMParamData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tiktok/ttm/ttmparam/ITTMParamData;->getType()I

    :cond_2
    new-instance v0, Lcom/tiktok/ttm/TTMParamData;

    invoke-direct {v0, v1}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HRN;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
