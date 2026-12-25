.class public final LX/021r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01IW;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00na;->LIZ()Lcom/bytedance/android/btm/api/config/BcmChainInLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->LJIIIIZZ()I

    move-result v2

    iput v2, p0, LX/021r;->LIZ:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/021r;->LIZIZ:Z

    invoke-static {}, LX/00na;->LIZ()Lcom/bytedance/android/btm/api/config/BcmChainInLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->LJI()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/021r;->LIZJ:Ljava/util/List;

    invoke-static {}, LX/00na;->LIZ()Lcom/bytedance/android/btm/api/config/BcmChainInLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->LJII()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/021r;->LIZLLL:Ljava/util/List;

    new-instance v0, LX/02nM;

    invoke-direct {v0, p0}, LX/02nM;-><init>(LX/021r;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/021r;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    if-eqz p3, :cond_f

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget v0, p0, LX/021r;->LIZ:I

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    new-instance v7, LX/02nL;

    invoke-direct {v7, v4}, LX/02nL;-><init>(LX/03KJ;)V

    const-string v6, "bcm_chain"

    if-eqz p1, :cond_1

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, LX/00nb;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_f

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_a

    sget-object v0, LX/00nb;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_1
    iget-object v0, p0, LX/021r;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->LIZLLL()I

    move-result v0

    if-ne v0, v1, :cond_9

    const/4 v10, 0x1

    :goto_1
    invoke-virtual {v9}, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->LIZ()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/021r;->LIZJ:Ljava/util/List;

    :cond_2
    invoke-virtual {v9}, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->LIZIZ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/021r;->LIZLLL:Ljava/util/List;

    :cond_3
    invoke-static {p4, v5, v2, v10}, LX/01Sj;->LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/01Se;->LIZ:LX/01Se;

    sget-object v2, LX/00Nc;->LIZ:Ljava/util/List;

    invoke-virtual {v9}, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->LIZJ()I

    move-result v0

    invoke-virtual {v5, v0, p4, v2}, LX/01Se;->LJ(ILjava/lang/String;Ljava/util/List;)LX/021s;

    move-result-object v5

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v9, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixBcmChain0Btm:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "fix_bcm_chain_0_btm"

    invoke-static {v9, v0, v2}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_4

    move-object v2, v3

    :cond_4
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, v9, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixBcmChain0Btm:I

    if-ne v0, v1, :cond_5

    iget-object v0, v5, LX/01Gj;->LIZ:Ljava/util/List;

    invoke-static {v8, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01Gi;

    if-eqz v9, :cond_5

    iget-object v0, v9, LX/01Gi;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v2, v9, LX/01Gi;->LIZJ:Ljava/lang/String;

    if-eqz p1, :cond_7

    const-string v0, "btm_show_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "btm"

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iput-object v8, v9, LX/01Gi;->LIZIZ:Ljava/lang/String;

    :cond_5
    :goto_4
    invoke-virtual {v7, v5}, LX/02nL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/00vI;->LIZ:Lkotlin/text/Regex;

    iget-object v0, v9, LX/01Gi;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/00vI;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    move-object v0, v3

    goto :goto_3

    :cond_8
    iget v0, v9, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixBcmChain0Btm:I

    goto :goto_2

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/00nb;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_e

    const/4 v2, 0x1

    :goto_5
    sget-object v0, LX/00nb;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/00nb;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-static {p3, v0}, LX/01Sj;->LJ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_6
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_b

    sget-object v2, LX/01Se;->LIZ:LX/01Se;

    sget-object v1, LX/00Nc;->LIZ:Ljava/util/List;

    sget-object v0, LX/00nb;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, p4, v1}, LX/01Se;->LJ(ILjava/lang/String;Ljava/util/List;)LX/021s;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_b
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/01Sj;->LJFF(LX/01Gj;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_c
    const-string v0, "btm_list"

    invoke-interface {p2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    invoke-static {p3, v1}, LX/01Sj;->LJ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_e
    const/4 v2, 0x0

    goto :goto_5

    :cond_f
    return-void
.end method
