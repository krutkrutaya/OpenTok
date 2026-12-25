.class public final LX/1Wpi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/Map;)Z
    .locals 1

    if-eqz p0, :cond_1

    const-string v0, "bind_tap"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "bind_long_press"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Ljava/util/List;)Z
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    instance-of v0, p0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/myna/render/render/MynaElement;

    invoke-virtual {v1}, Lcom/tiktok/myna/render/render/MynaElement;->getAction()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1Wpi;->LIZ(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Wpo;->LJFF:Ljava/util/Map;

    :goto_0
    invoke-static {v0}, LX/1Wpi;->LIZ(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/tiktok/myna/render/render/MynaElement;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Wpi;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    const/4 v3, 0x1

    return v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Ljava/util/List;)Z
    .locals 5

    if-nez p0, :cond_0

    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    instance-of v0, p0, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tiktok/myna/render/render/MynaElement;

    invoke-virtual {v2}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inline-text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inline-block"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inline-image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v2}, Lcom/tiktok/myna/render/render/MynaElement;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Wpi;->LIZJ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    const/4 v4, 0x1

    return v4
.end method

.method public static LIZLLL(Lcom/tiktok/myna/render/render/MynaElement;Z)V
    .locals 8

    invoke-virtual {p0}, Lcom/tiktok/myna/render/render/MynaElement;->getElements()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/myna/render/render/MynaElement;

    invoke-static {v0, p1}, LX/1Wpi;->LIZLLL(Lcom/tiktok/myna/render/render/MynaElement;Z)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v4, "view"

    const-string v7, "text"

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    sget-object v0, LX/1Wpz;->LIZ:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "image"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    invoke-static {}, LX/04GW;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/tiktok/myna/render/render/MynaElement;->getAction()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1Wpi;->LIZ(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Wpo;->LJFF:Ljava/util/Map;

    :cond_2
    invoke-static {v1}, LX/1Wpi;->LIZ(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/tiktok/myna/render/render/MynaElement;->getAttr()Ljava/util/Map;

    move-result-object v1

    const-string v3, "disable_flatten"

    const-string v2, "element_id"

    if-eqz v1, :cond_17

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lcom/tiktok/myna/render/render/MynaElement;->canFlatten:Z

    invoke-virtual {p0}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/tiktok/myna/render/render/MynaElement;->getElements()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/tiktok/myna/render/render/MynaElement;->getElements()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-static {v3}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tiktok/myna/render/render/MynaElement;

    invoke-virtual {v2}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inline-block"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/tiktok/myna/render/render/MynaElement;->getAttr()Ljava/util/Map;

    move-result-object v0

    const-string v1, "tail_show_mode"

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_5
    iget-object v0, v2, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Wpo;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    :cond_6
    :goto_3
    iget-boolean v0, p0, Lcom/tiktok/myna/render/render/MynaElement;->canFlatten:Z

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/1Wpi;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/1Wpi;->LIZJ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iput-boolean v5, p0, Lcom/tiktok/myna/render/render/MynaElement;->canFlatten:Z

    :cond_8
    invoke-virtual {p0}, Lcom/tiktok/myna/render/render/MynaElement;->getElements()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_9
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, p0, Lcom/tiktok/myna/render/render/MynaElement;->childrenHasFor:Z

    invoke-virtual {p0}, Lcom/tiktok/myna/render/render/MynaElement;->getElements()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, p0, Lcom/tiktok/myna/render/render/MynaElement;->childrenHasIfOrDisplay:Z

    sget-object v0, LX/1Wpz;->LIZ:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "x-countdown"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/tiktok/myna/render/render/MynaElement;->getElements()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/myna/render/render/MynaElement;

    iput-boolean v5, v0, Lcom/tiktok/myna/render/render/MynaElement;->canFlatten:Z

    goto :goto_6

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/myna/render/render/MynaElement;

    iget-object v1, v0, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/1Wpo;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_f
    iget-object v0, v1, LX/1Wpo;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_10
    iget-object v0, v1, LX/1Wpo;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_11
    iget-object v0, v1, LX/1Wpo;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    iget-object v0, v1, LX/1Wpo;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_7

    :cond_13
    const/4 v0, 0x1

    goto :goto_5

    :cond_14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/myna/render/render/MynaElement;

    iget-object v0, v0, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/1Wpo;->LJ:Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_16
    iput-boolean v6, p0, Lcom/tiktok/myna/render/render/MynaElement;->textHasTail:Z

    goto/16 :goto_3

    :cond_17
    iget-object v0, p0, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/1Wpo;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_18

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x1

    goto/16 :goto_2
.end method
