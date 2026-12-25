.class public final LX/1CNg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0G3K;


# instance fields
.field public final synthetic LIZ:LX/1CNh;


# direct methods
.method public constructor <init>(LX/1CNh;)V
    .locals 0

    iput-object p1, p0, LX/1CNg;->LIZ:LX/1CNh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;Ljava/util/Map;LX/1CRA;)V
    .locals 10

    const-string v0, "data"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v5, Ljava/util/Map;

    :goto_0
    const-string v0, "tab_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v4, Ljava/lang/String;

    :goto_1
    const-string v8, "item_id"

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    :goto_2
    const/4 v6, 0x0

    if-nez v5, :cond_3

    const-string v0, "error: empty data"

    invoke-virtual {p3, v6, v0, p1}, LX/1CRA;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_2

    :cond_1
    move-object v4, v3

    goto :goto_1

    :cond_2
    move-object v5, v3

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    const-string v0, "error: empty itemId"

    invoke-virtual {p3, v6, v0, p1}, LX/1CRA;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const-string v0, "bridge_center_extra_lynx_item_vo"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0G9M;

    if-eqz v0, :cond_14

    check-cast v7, LX/0G9M;

    :goto_3
    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ecMixMallItemSaveExtraData, before, tabId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", item_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",extra = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_13

    iget-object v0, v7, LX/0G9M;->LJIJI:Ljava/util/Map;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_5
    if-eqz v7, :cond_12

    iget-object v0, v7, LX/0G9M;->LJI:Ljava/util/Map;

    if-eqz v0, :cond_12

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v1, v3

    :cond_6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "success"

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0G9M;->LJIJI:Ljava/util/Map;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v7, LX/0G9M;->LJIJI:Ljava/util/Map;

    :cond_7
    iget-object v0, v7, LX/0G9M;->LJIJI:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_8
    invoke-virtual {p3, v1, v9, v3}, LX/1CRA;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    :goto_6
    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_d

    iget-object v0, v7, LX/0G9M;->LJIJI:Ljava/util/Map;

    :goto_7
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_9
    iget-object v1, p0, LX/1CNg;->LIZ:LX/1CNh;

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/1CNE;->LIZ(LX/1COF;Ljava/lang/String;Ljava/lang/String;)LX/1CNG;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/1CNG;->LIZJ:LX/0G9M;

    :goto_8
    instance-of v0, v1, LX/1CMm;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    iget-object v3, v1, LX/0G9M;->LJIJI:Ljava/util/Map;

    :cond_a
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_b
    return-void

    :cond_c
    move-object v1, v3

    goto :goto_8

    :cond_d
    move-object v0, v3

    goto :goto_7

    :cond_e
    iget-object v0, p0, LX/1CNg;->LIZ:LX/1CNh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/1CNE;->LIZ(LX/1COF;Ljava/lang/String;Ljava/lang/String;)LX/1CNG;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v8, v0, LX/1CNG;->LIZJ:LX/0G9M;

    if-eqz v8, :cond_15

    instance-of v0, v8, LX/1CMm;

    if-nez v0, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VO found is not Lynx item, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v6, v0, v3}, LX/1CRA;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_f
    iget-object v0, v8, LX/0G9M;->LJIJI:Ljava/util/Map;

    if-nez v0, :cond_10

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v8, LX/0G9M;->LJIJI:Ljava/util/Map;

    :cond_10
    iget-object v0, v8, LX/0G9M;->LJIJI:Ljava/util/Map;

    if-eqz v0, :cond_11

    invoke-interface {v0, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_11
    invoke-virtual {p3, v1, v9, v3}, LX/1CRA;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_12
    move-object v1, v3

    goto/16 :goto_5

    :cond_13
    move-object v0, v3

    goto/16 :goto_4

    :cond_14
    move-object v7, v3

    goto/16 :goto_3

    :cond_15
    const-string v0, "cannot find VO by tabId and itemId"

    invoke-virtual {p3, v6, v0, v3}, LX/1CRA;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
