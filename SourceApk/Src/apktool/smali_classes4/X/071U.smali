.class public final LX/071U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0714;


# instance fields
.field public final LIZ:Lcom/bytedance/pumbaa/engine/contract/PnSPEDynamicChannel;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/engine/contract/PnSPEDynamicChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/071U;->LIZ:Lcom/bytedance/pumbaa/engine/contract/PnSPEDynamicChannel;

    return-void
.end method


# virtual methods
.method public final loadData()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/071U;->LIZ:Lcom/bytedance/pumbaa/engine/contract/PnSPEDynamicChannel;

    const-string v1, "pns_ext_engine_const_pool_android"

    sget-object v0, LX/071Z;->FIXED:LX/071Z;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/pumbaa/engine/contract/PnSPEDynamicChannel;->mapForKey(Ljava/lang/String;LX/071Z;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    const-string v0, "config"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "extra"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v3, v2

    :cond_2
    if-nez v1, :cond_3

    if-nez v3, :cond_3

    return-object v2

    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v1, :cond_4

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "const_pool_base"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v3, :cond_5

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "const_pool_extra"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v2
.end method
