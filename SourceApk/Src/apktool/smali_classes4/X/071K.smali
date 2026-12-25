.class public final LX/071K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0714;


# instance fields
.field public final LIZ:Lcom/bytedance/pumbaa/engine/contract/PnSPEDynamicChannel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pumbaa/engine/contract/PnSPEDynamicChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/071K;->LIZ:Lcom/bytedance/pumbaa/engine/contract/PnSPEDynamicChannel;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1EVd;
    .locals 18

    move-object/from16 v9, p0

    iget-object v2, v9, LX/071K;->LIZ:Lcom/bytedance/pumbaa/engine/contract/PnSPEDynamicChannel;

    const-string v1, "pns_ext_decision_engine_switch_config"

    sget-object v0, LX/071Z;->FIXED:LX/071Z;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/pumbaa/engine/contract/PnSPEDynamicChannel;->mapForKey(Ljava/lang/String;LX/071Z;)Ljava/util/Map;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const-string/jumbo v1, "strategy_key"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_e

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_e

    iget-object v2, v9, LX/071K;->LIZ:Lcom/bytedance/pumbaa/engine/contract/PnSPEDynamicChannel;

    sget-object v1, LX/071Z;->DYNAMIC:LX/071Z;

    invoke-interface {v2, v3, v1}, Lcom/bytedance/pumbaa/engine/contract/PnSPEDynamicChannel;->mapForKey(Ljava/lang/String;LX/071Z;)Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v0

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    const-string v8, "config"

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/lang/String;

    if-eqz v1, :cond_5

    check-cast v7, Ljava/lang/String;

    :goto_1
    const-string/jumbo v1, "schema_version"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_d

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_c

    const/4 v1, 0x2

    if-ne v2, v1, :cond_d

    new-instance v3, LX/1EVd;

    if-eqz v7, :cond_a

    const-string/jumbo v1, "strategy_libra_keys"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/List;

    if-eqz v1, :cond_2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v7, v0

    goto :goto_1

    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v2, v9, LX/071K;->LIZ:Lcom/bytedance/pumbaa/engine/contract/PnSPEDynamicChannel;

    sget-object v1, LX/071Z;->DYNAMIC:LX/071Z;

    invoke-interface {v2, v4, v1}, Lcom/bytedance/pumbaa/engine/contract/PnSPEDynamicChannel;->mapForKey(Ljava/lang/String;LX/071Z;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v2, v0

    goto :goto_4

    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, ""

    :cond_a
    :goto_5
    invoke-direct {v3, v0}, LX/1EVd;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6, v7}, LX/05pX;->LJLLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\"strategies\":["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3e

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_c
    new-instance v0, LX/1EVd;

    invoke-direct {v0, v7}, LX/1EVd;-><init>(Ljava/lang/String;)V

    :cond_d
    return-object v0

    :cond_e
    return-object v0
.end method

.method public final loadData()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/071K;->LIZ()LX/1EVd;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, v0, LX/1EVd;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "strategy_config"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
