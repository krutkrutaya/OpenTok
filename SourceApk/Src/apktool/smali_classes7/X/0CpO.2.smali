.class public final LX/0CpO;
.super LX/0CpM;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0CpM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0CpM;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0CpO;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "DEFAULT_BRIDGE_LIFE_CLIENT_IMP"

    return-object v0
.end method

.method public final LIZIZ(LX/0GAC;LX/0FkH;LX/0Cq2;)V
    .locals 3

    invoke-virtual {p2}, LX/0FkH;->LIZ()LX/0FkM;

    move-result-object v0

    sget-object v1, LX/0FmG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p2, LX/0FkH;->LJIJI:LX/0FmH;

    if-eqz v0, :cond_0

    iput-wide v1, v0, LX/0FmH;->LJIILL:J

    iput-wide v1, v0, LX/0FmH;->LJIILLIIL:J

    iput-wide v1, v0, LX/0FmH;->LJIJI:J

    :cond_0
    iget-object v0, p0, LX/0CpO;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpM;

    invoke-virtual {v0, p1, p2, p3}, LX/0CpM;->LIZIZ(LX/0GAC;LX/0FkH;LX/0Cq2;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/0FkH;LX/0GAC;)V
    .locals 16

    new-instance v3, LX/0FDn;

    invoke-direct {v3}, LX/0FDn;-><init>()V

    move-object/from16 v5, p1

    invoke-virtual {v5}, LX/0FkH;->LIZ()LX/0FkM;

    move-result-object v0

    sget-object v1, LX/0FmG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v8, "error_message"

    const-string v13, "isIDL"

    const-string v12, ", isIDL = "

    const-string v11, ", custom auth info:"

    const/4 v9, 0x1

    const-string v6, "bridgeCallThreadType"

    const-string/jumbo v7, "runtimeThread"

    const-string v10, "msg"

    const-string v2, "code"

    move-object/from16 v4, p2

    if-eq v1, v9, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    iget-object v14, v5, LX/0FkH;->LJJIJIIJI:Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v14, :cond_e

    iget-object v0, v5, LX/0FkH;->LJFF:Ljava/lang/String;

    iput-object v0, v3, LX/0FDn;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0FkH;->LJI:Ljava/lang/String;

    iput-object v0, v3, LX/0FDn;->LIZLLL:Ljava/lang/String;

    iget-wide v0, v5, LX/0FkH;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0FDn;->LJ:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v14, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, -0x3e8

    invoke-virtual {v14, v2, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0FDn;->LIZIZ:Ljava/lang/Integer;

    :cond_0
    iget-object v1, v5, LX/0FkH;->LJJIL:LX/13QL;

    const-string v0, ""

    if-eqz v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v14, v10, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0FkH;->LJJIL:LX/13QL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0FDn;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0FDn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/0FkH;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0FDn;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0FDn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0FkH;->LJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0FDn;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0ElQ;->LIZ:LX/0ElQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/0ElQ;->LJ(Lcom/lynx/react/bridge/JavaOnlyMap;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "usePiperData"

    invoke-static {v14}, LX/0FDs;->LIZ(Ljava/util/Map;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v5, LX/0FkH;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v5, LX/0FkH;->LIZLLL:Z

    invoke-virtual {v2, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v5, LX/0FkH;->LJIL:LX/0JgU;

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v2, v3, LX/0FDn;->LJFF:Lorg/json/JSONObject;

    iget-object v0, v5, LX/0FkH;->LJIIIIZZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-static {v0}, LX/0ElQ;->LJ(Lcom/lynx/react/bridge/JavaOnlyMap;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v3, LX/0FDn;->LJI:Lorg/json/JSONObject;

    :cond_1
    iget-boolean v0, v5, LX/0FkH;->LJJIJIIJIL:Z

    iput-boolean v0, v3, LX/0FDn;->LJII:Z

    iget-object v0, v3, LX/0FDn;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_3

    iget-object v0, v5, LX/0FkH;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVx;

    invoke-interface {v0, v3}, LX/0FVx;->LIZJ(LX/0FDn;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v14, v10, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    iget-object v0, v5, LX/0FkH;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVx;

    invoke-interface {v0, v3}, LX/0FVx;->LIZIZ(LX/0FDn;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, LX/0GAC;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v14

    iget-object v0, v5, LX/0FkH;->LJFF:Ljava/lang/String;

    iput-object v0, v3, LX/0FDn;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0FkH;->LJI:Ljava/lang/String;

    iput-object v0, v3, LX/0FDn;->LIZLLL:Ljava/lang/String;

    iget-wide v0, v5, LX/0FkH;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0FDn;->LJ:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    instance-of v1, v15, Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v15, Ljava/lang/Integer;

    :goto_3
    iput-object v15, v3, LX/0FDn;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, v5, LX/0FkH;->LJJIL:LX/13QL;

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0FkH;->LJJIL:LX/13QL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v3, LX/0FDn;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0FDn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0FkH;->LJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0FDn;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0FDn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/0FkH;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0FDn;->LIZJ:Ljava/lang/String;

    iget-object v0, v5, LX/0FkH;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v14, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v5, LX/0FkH;->LIZLLL:Z

    invoke-virtual {v14, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v5, LX/0FkH;->LJIL:LX/0JgU;

    invoke-virtual {v14, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v14, v3, LX/0FDn;->LJFF:Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v5, LX/0FkH;->LJIILIIL:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/0FDn;->LJI:Lorg/json/JSONObject;

    iget-object v0, v3, LX/0FDn;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_7

    iget-object v0, v5, LX/0FkH;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVx;

    invoke-interface {v0, v3}, LX/0FVx;->LIZJ(LX/0FDn;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v15, v0

    goto/16 :goto_3

    :cond_7
    iget-object v0, v5, LX/0FkH;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVx;

    invoke-interface {v0, v3}, LX/0FVx;->LIZIZ(LX/0FDn;)V

    goto :goto_6

    :cond_8
    iget-object v1, v5, LX/0FkH;->LJJIFFI:LX/0Btc;

    iget-object v0, v3, LX/0FDn;->LIZIZ:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Btc;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v3, LX/0FDn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v8}, LX/0Btc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0FkH;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, LX/0Btc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0FkH;->LJIL:LX/0JgU;

    invoke-virtual {v1, v0, v6}, LX/0Btc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, LX/0FkH;->LJJIFFI:LX/0Btc;

    iget-object v0, v5, LX/0FkH;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJIJ:LX/0Btc;

    invoke-virtual {v1, v0}, LX/0Btc;->LIZJ(LX/0Btc;)V

    :cond_9
    iget-object v1, v4, LX/0GAC;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_a

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v5, LX/0FkH;->LJJIIJ:LX/1E06;

    if-eqz v1, :cond_a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1E06;->LIZIZ:Ljava/lang/Integer;

    :cond_a
    iget-object v2, v5, LX/0FkH;->LJJIIJ:LX/1E06;

    if-eqz v2, :cond_b

    iget-wide v6, v5, LX/0FkH;->LJJIIZI:J

    iget-wide v0, v5, LX/0FkH;->LJJIIZ:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1E06;->LJIILIIL:Ljava/lang/Long;

    :cond_b
    iget-object v2, v5, LX/0FkH;->LJJIIJ:LX/1E06;

    if-eqz v2, :cond_c

    iget-wide v0, v5, LX/0FkH;->LJJIIZI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1E06;->LJIILJJIL:Ljava/lang/Long;

    :cond_c
    iget-object v2, v5, LX/0FkH;->LJIJI:LX/0FmH;

    if-eqz v2, :cond_e

    iget-wide v0, v5, LX/0FkH;->LJJIIZ:J

    iput-wide v0, v2, LX/0FmH;->LJIIZILJ:J

    iget-wide v0, v5, LX/0FkH;->LJJIIZI:J

    iput-wide v0, v2, LX/0FmH;->LJIJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0FmH;->LJIJJLI:J

    goto :goto_7

    :cond_d
    iget-object v1, v5, LX/0FkH;->LJJIFFI:LX/0Btc;

    iget-object v0, v3, LX/0FDn;->LIZIZ:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Btc;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v3, LX/0FDn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v8}, LX/0Btc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0FkH;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, LX/0Btc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0FkH;->LJIL:LX/0JgU;

    invoke-virtual {v1, v0, v6}, LX/0Btc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, LX/0FkH;->LJJIFFI:LX/0Btc;

    iget-object v0, v5, LX/0FkH;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJIJ:LX/0Btc;

    invoke-virtual {v1, v0}, LX/0Btc;->LIZJ(LX/0Btc;)V

    :cond_e
    :goto_7
    iget-object v7, v5, LX/0FkH;->LJIJI:LX/0FmH;

    if-eqz v7, :cond_f

    iget-object v0, v3, LX/0FDn;->LIZIZ:Ljava/lang/Integer;

    iput-object v0, v7, LX/0FmH;->LJJ:Ljava/lang/Integer;

    :cond_f
    sget-boolean v0, LX/04OA;->LJIILJJIL:Z

    if-eqz v0, :cond_11

    if-eqz v7, :cond_11

    iget-object v0, v5, LX/0FkH;->LJIIIIZZ:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0FmH;->LJFF:Ljava/lang/String;

    invoke-virtual {v4}, LX/0GAC;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0FmH;->LJI:Ljava/lang/String;

    iget-boolean v0, v5, LX/0FkH;->LIZLLL:Z

    iput-boolean v0, v7, LX/0FmH;->LJII:Z

    iget-object v0, v5, LX/0FkH;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0FkH;->LJJIJL:Ljava/lang/String;

    iput-object v0, v7, LX/0FmH;->LJIIIIZZ:Ljava/lang/String;

    iget-object v3, v7, LX/0FmH;->LIZLLL:Landroid/webkit/WebView;

    if-nez v3, :cond_10

    iget-object v3, v7, LX/0FmH;->LJ:Lcom/lynx/tasm/LynxView;

    :cond_10
    new-instance v6, LX/0C2r;

    const-string v0, "JSB_TEST_INFO"

    invoke-direct {v6, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iput-object v1, v6, LX/0C2r;->LJIIIIZZ:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "jsb_name"

    iget-object v0, v7, LX/0FmH;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "jsb_params"

    iget-object v0, v7, LX/0FmH;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "jsb_result"

    iget-object v0, v7, LX/0FmH;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "jsb_is_idl"

    iget-boolean v0, v7, LX/0FmH;->LJII:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "jsb_protocol_version"

    iget v0, v7, LX/0FmH;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "jsb_bridgesdk"

    iget-object v0, v7, LX/0FmH;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "jsb_status_code"

    iget-object v0, v7, LX/0FmH;->LJJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "jsb_engine"

    iget-object v0, v7, LX/0FmH;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "jsb_call_from"

    iget v0, v7, LX/0FmH;->LJJI:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iput-object v2, v6, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    sget-object v0, LX/0C2t;->Both:LX/0C2t;

    iput-object v0, v6, LX/0C2r;->LJIIJJI:LX/0C2t;

    invoke-virtual {v6}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Clm;->LIZ(Landroid/view/View;LX/0C38;)V

    :cond_11
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0CpO;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpM;

    invoke-virtual {v0, v5, v4}, LX/0CpM;->LIZJ(LX/0FkH;LX/0GAC;)V

    goto :goto_8

    :cond_12
    return-void
.end method

.method public final LIZLLL(LX/0Cq2;LX/0FkH;)V
    .locals 9

    invoke-virtual {p2}, LX/0FkH;->LIZ()LX/0FkM;

    move-result-object v0

    sget-object v1, LX/0FmG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_a

    iget-object v1, p2, LX/0FkH;->LJJIJ:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    const-string v0, "null"

    invoke-static {v1, v0, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p2, LX/0FkH;->LJJIJ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v2, p2, LX/0FkH;->LJJIIJ:LX/1E06;

    if-eqz v2, :cond_0

    const-string v0, "__timestamp"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, LX/1E06;->LJIILL:Ljava/lang/Long;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_0
    move-object v2, v4

    goto :goto_1

    :goto_0
    iget-object v0, v2, LX/1E06;->LJIILJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, v2, LX/1E06;->LJIILJJIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1E06;->LJIILLIIL:Ljava/lang/Long;

    :cond_1
    iget-object v1, v2, LX/1E06;->LJIILL:Ljava/lang/Long;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/1E06;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, v2, LX/1E06;->LJIIIIZZ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1E06;->LJFF:Ljava/lang/Long;

    :cond_2
    iget-object v1, p2, LX/0FkH;->LJJIJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1E06;->LJIIL:Ljava/lang/Integer;

    :cond_3
    sget-object v0, LX/0qlu;->H5:LX/0qlu;

    invoke-virtual {v0}, LX/0qlu;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1E06;->LJ:Ljava/lang/String;

    sget-object v0, LX/1GZn;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, LX/1E06;->LIZLLL:Ljava/lang/String;

    sget-object v1, LX/0Cq1;->LIZJ:LX/1GZn;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/1E06;->LIZ()LX/0OSX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1GZn;->LIZ(LX/0OSX;)V

    :cond_4
    :goto_1
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p2, LX/0FkH;->LJIJI:LX/0FmH;

    if-eqz v0, :cond_6

    iput-wide v1, v0, LX/0FmH;->LJIL:J

    iput-wide v1, v0, LX/0FmH;->LJIILJJIL:J

    iput-wide v1, v0, LX/0FmH;->LJIJJ:J

    iput-wide v1, v0, LX/0FmH;->LJIIJ:J

    :cond_6
    iget-object v0, p2, LX/0FkH;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LIZ:LX/04OA;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/04OA;->LJI:LX/03GE;

    if-eqz v1, :cond_b

    iget-object v0, p1, LX/0Cq2;->LJ:LX/0Jk5;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Jk5;->LIZIZ()Landroid/webkit/WebView;

    move-result-object v4

    :cond_7
    invoke-interface {v1, v4}, LX/03GE;->LIZIZ(Landroid/webkit/WebView;)Z

    move-result v0

    if-ne v0, v3, :cond_b

    :cond_8
    :goto_3
    iget-object v0, p2, LX/0FkH;->LJIJI:LX/0FmH;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0FmH;->LIZIZ()V

    :cond_9
    iget-object v5, p2, LX/0FkH;->LJIJI:LX/0FmH;

    if-eqz v5, :cond_a

    iget-object v8, v5, LX/0FmH;->LIZLLL:Landroid/webkit/WebView;

    if-eqz v8, :cond_a

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, LX/0FmH;->LIZ()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "info"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-wide v2, v5, LX/0FmH;->LJIIJ:J

    iget-wide v0, v5, LX/0FmH;->LJIIIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "jsb_call"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v5, LX/0FmH;->LJIIJ:J

    iget-wide v0, v5, LX/0FmH;->LJIIIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "jsb_func_call"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v5, LX/0FmH;->LJIIL:J

    iget-wide v0, v5, LX/0FmH;->LJIIJJI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "jsb_func_convert_params"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v5, LX/0FmH;->LJIILJJIL:J

    iget-wide v0, v5, LX/0FmH;->LJIILIIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "jsb_func_platform_method"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "jsb_func_thread_switch"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v5, LX/0FmH;->LJIILLIIL:J

    iget-wide v0, v5, LX/0FmH;->LJIILL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "jsb_callback_thread_switch"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v5, LX/0FmH;->LJIJJ:J

    iget-wide v0, v5, LX/0FmH;->LJIJI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "jsb_callback_call"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v5, LX/0FmH;->LJIJ:J

    iget-wide v0, v5, LX/0FmH;->LJIIZILJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "jsb_callback_convert_params"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v5, LX/0FmH;->LJIL:J

    iget-wide v0, v5, LX/0FmH;->LJIJJLI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "jsb_callback_invoke"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0FmH;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "jsb_func_call_start"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0FmH;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "jsb_func_call_end"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0FmH;->LJIILL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "jsb_callback_thread_switch_start"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0FmH;->LJIILLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "jsb_callback_thread_switch_end"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0FmH;->LJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "jsb_callback_call_start"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0FmH;->LJIJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "jsb_callback_call_end"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "perf"

    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v0

    invoke-interface {v0, v8, v7}, LX/1aLX;->handleJSBInfoV2(Landroid/webkit/WebView;Ljava/util/Map;)V

    :cond_a
    iget-object v0, p0, LX/0CpO;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpM;

    invoke-virtual {v0, p1, p2}, LX/0CpM;->LIZLLL(LX/0Cq2;LX/0FkH;)V

    goto :goto_4

    :cond_b
    iget-object v0, p2, LX/0FkH;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, LX/04Nl;->LJIIIIZZ:Z

    if-eqz v0, :cond_8

    iget v1, p2, LX/0FkH;->LJJIII:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    goto/16 :goto_3

    :cond_c
    return-void
.end method

.method public final LJ(LX/0Cq2;LX/0FkH;)V
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v5, p2

    iget-object v8, v5, LX/0FkH;->LJJIFFI:LX/0Btc;

    const-string v2, "BDXBridge"

    iput-object v2, v8, LX/0Btc;->LIZLLL:Ljava/lang/String;

    iget-object v2, v5, LX/0FkH;->LJI:Ljava/lang/String;

    iput-object v2, v8, LX/0Btc;->LIZIZ:Ljava/lang/String;

    iget-object v2, v5, LX/0FkH;->LJFF:Ljava/lang/String;

    iput-object v2, v8, LX/0Btc;->LIZ:Ljava/lang/String;

    iget-object v2, v5, LX/0FkH;->LJJIJL:Ljava/lang/String;

    iput-object v2, v8, LX/0Btc;->LJFF:Ljava/lang/String;

    invoke-virtual {v5}, LX/0FkH;->LIZ()LX/0FkM;

    move-result-object v2

    sget-object v7, LX/0FmG;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v6, v7, v2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v6, v4, :cond_6

    const/4 v2, 0x2

    if-ne v6, v2, :cond_0

    iget-object v2, v5, LX/0FkH;->LIZ:LX/0Cq2;

    iget-object v2, v2, LX/0Cq2;->LJFF:Lcom/lynx/tasm/LynxView;

    iput-object v2, v8, LX/0Btc;->LJ:Landroid/view/View;

    :cond_0
    :goto_0
    new-instance v8, LX/0FmH;

    iget-object v11, v5, LX/0FkH;->LJFF:Ljava/lang/String;

    iget v12, v5, LX/0FkH;->LJJIII:I

    const-string v13, "BDXBridge"

    move-object v2, p1

    iget-object v6, v2, LX/0Cq2;->LJ:LX/0Jk5;

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/0Jk5;->LIZIZ()Landroid/webkit/WebView;

    :cond_1
    const-string v9, "bridge"

    const-string v10, "call"

    invoke-direct/range {v8 .. v13}, LX/0FmH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v6, v2, LX/0Cq2;->LJ:LX/0Jk5;

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/0Jk5;->LIZIZ()Landroid/webkit/WebView;

    move-result-object v3

    :cond_2
    iput-object v3, v8, LX/0FmH;->LIZLLL:Landroid/webkit/WebView;

    iget-object v3, v2, LX/0Cq2;->LJFF:Lcom/lynx/tasm/LynxView;

    iput-object v3, v8, LX/0FmH;->LJ:Lcom/lynx/tasm/LynxView;

    iput-object v8, v5, LX/0FkH;->LJIJI:LX/0FmH;

    invoke-virtual {v5}, LX/0FkH;->LIZ()LX/0FkM;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v7, v3

    if-ne v3, v4, :cond_5

    iget-object v6, v5, LX/0FkH;->LJIJI:LX/0FmH;

    if-eqz v6, :cond_3

    iget-wide v3, v5, LX/0FkH;->LJIIL:J

    iput-wide v3, v6, LX/0FmH;->LJIIIZ:J

    iget-wide v3, v5, LX/0FkH;->LJJII:J

    iput-wide v3, v6, LX/0FmH;->LJIIJJI:J

    iput-wide v0, v6, LX/0FmH;->LJIIL:J

    iput-wide v0, v6, LX/0FmH;->LJIILIIL:J

    :cond_3
    iget-object v3, v5, LX/0FkH;->LJJIIJ:LX/1E06;

    if-eqz v3, :cond_5

    iget-wide v6, v5, LX/0FkH;->LJJII:J

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1E06;->LJIIJ:Ljava/lang/Long;

    iget-wide v0, v5, LX/0FkH;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1E06;->LJIIIIZZ:Ljava/lang/Long;

    iget-wide v0, v5, LX/0FkH;->LJJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/1E06;->LJIIIZ:Ljava/lang/Long;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/1E06;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v3, LX/1E06;->LJIIIIZZ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1E06;->LJIIJJI:Ljava/lang/Long;

    :cond_4
    iget-object v1, v5, LX/0FkH;->LJJIIJZLJL:Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1E06;->LJII:Ljava/lang/Integer;

    iget-object v0, v5, LX/0FkH;->LJFF:Ljava/lang/String;

    iput-object v0, v3, LX/1E06;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0FkH;->LJI:Ljava/lang/String;

    iput-object v0, v3, LX/1E06;->LJI:Ljava/lang/String;

    sget-object v0, LX/1GZn;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, LX/1E06;->LIZJ:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, LX/0CpO;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpM;

    invoke-virtual {v0, v2, v5}, LX/0CpM;->LJ(LX/0Cq2;LX/0FkH;)V

    goto :goto_1

    :cond_6
    iget-object v2, v5, LX/0FkH;->LIZ:LX/0Cq2;

    iget-object v2, v2, LX/0Cq2;->LJ:LX/0Jk5;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0Jk5;->LIZIZ()Landroid/webkit/WebView;

    move-result-object v2

    :goto_2
    iput-object v2, v8, LX/0Btc;->LJ:Landroid/view/View;

    goto/16 :goto_0

    :cond_7
    move-object v2, v3

    goto :goto_2

    :cond_8
    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0CpO;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpM;

    invoke-virtual {v0, p1, p2}, LX/0CpM;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0CpO;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpM;

    invoke-virtual {v0, p1, p2}, LX/0CpM;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJII(LX/0Cq2;LX/0FkH;)V
    .locals 2

    iget-object v0, p0, LX/0CpO;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpM;

    invoke-virtual {v0, p1, p2}, LX/0CpM;->LJII(LX/0Cq2;LX/0FkH;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/0Cq2;LX/0FkH;)V
    .locals 2

    iget-object v0, p0, LX/0CpO;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpM;

    invoke-virtual {v0, p1, p2}, LX/0CpM;->LJIIIIZZ(LX/0Cq2;LX/0FkH;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/0Cq2;LX/0FkH;)LX/0FD2;
    .locals 5

    iget-object v0, p0, LX/0CpO;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CpM;

    invoke-virtual {v3, p1, p2}, LX/0CpM;->LJIIIZ(LX/0Cq2;LX/0FkH;)LX/0FD2;

    move-result-object v4

    iget-boolean v0, v4, LX/0FD2;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v2, p2, LX/0FkH;->LJJIFFI:LX/0Btc;

    const-string v1, "jsb_error_life_client_bid"

    invoke-virtual {v3}, LX/0CpM;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Btc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0CpM;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    sget-boolean v0, LX/04OA;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "your lifeClient\'s bid is illegal, please change it with legal format! Class is : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    iget-object v0, v4, LX/0FD2;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v3}, LX/0CpM;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0FD2;->LIZJ:Ljava/lang/String;

    :cond_4
    return-object v4

    :cond_5
    new-instance v2, LX/0FD2;

    const/4 v1, 0x0

    const-string v0, "DEFAULT_BRIDGE_LIFE_CLIENT_IMP"

    invoke-direct {v2, v3, v1, v0}, LX/0FD2;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
