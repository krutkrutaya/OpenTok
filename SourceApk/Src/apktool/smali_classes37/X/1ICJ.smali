.class public final synthetic LX/1ICJ;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1ICS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1ICK;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1ICK;

    const-string v4, "lui"

    const-string v5, "lui(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasLuiEvent;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/1ICS;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/1ICS;->LIZIZ:LX/1I73;

    iget-object v1, v0, LX/1I73;->LIZIZ:LX/1I3n;

    sget-object v0, LX/1IBq;->LIZ:LX/1I3n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/1ICS;->LIZIZ:LX/1I73;

    invoke-static {v0}, LX/1I8N;->LIZ(LX/1I73;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p1, LX/1ICS;->LIZIZ:LX/1I73;

    invoke-static {v0}, LX/1I8N;->LIZIZ(LX/1I73;)LX/1I3g;

    move-result-object v3

    new-instance v6, LX/1ICR;

    const-string v0, "entrance"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v2, v7, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    iget-object v2, p1, LX/1ICS;->LIZIZ:LX/1I73;

    iget-object v2, v2, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v7, v2, LX/1ICj;->LIZ:Ljava/lang/String;

    :cond_1
    const-string v2, "entrance_page"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v2, v8, Ljava/lang/String;

    if-eqz v2, :cond_2

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    iget-object v2, p1, LX/1ICS;->LIZIZ:LX/1I73;

    iget-object v2, v2, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v8, v2, LX/1ICj;->LIZIZ:Ljava/lang/String;

    :cond_3
    iget-object v9, v3, LX/1I3g;->LIZ:Ljava/lang/String;

    iget-object v10, v3, LX/1I3g;->LIZIZ:Ljava/lang/String;

    iget-object v2, p1, LX/1ICS;->LIZJ:LX/1CKB;

    iget-object v11, v2, LX/1CKB;->LIZ:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, LX/1ICR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/1ICS;->LIZ:Ljava/lang/String;

    const-string v2, "card_click"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v5, "button_name"

    :goto_0
    iget-object v2, p1, LX/1ICS;->LJ:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "story_send"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v7, LX/1ICS;

    iget-object v8, p1, LX/1ICS;->LIZ:Ljava/lang/String;

    iget-object v9, p1, LX/1ICS;->LIZIZ:LX/1I73;

    iget-object v10, p1, LX/1ICS;->LIZJ:LX/1CKB;

    iget-object v11, p1, LX/1ICS;->LIZLLL:LX/0OUZ;

    iget-object v4, p1, LX/1ICS;->LJ:Ljava/util/Map;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "send"

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, LX/1ICS;-><init>(Ljava/lang/String;LX/1I73;LX/1CKB;LX/0OUZ;Ljava/util/Map;)V

    :goto_1
    iget-object v3, p1, LX/1ICS;->LJ:Ljava/util/Map;

    const-string v2, "creation_mode"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Ljava/lang/String;

    if-eqz v2, :cond_8

    check-cast v5, Ljava/lang/String;

    :goto_2
    const-string v4, "story"

    if-nez v5, :cond_4

    move-object v5, v4

    :cond_4
    iget-object v3, p1, LX/1ICS;->LJ:Ljava/util/Map;

    const-string v2, "card_status"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_5

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    :cond_5
    invoke-static {v7, v6, v5, v0, v4}, LX/1ICG;->LIZLLL(LX/1ICS;LX/1ICR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1ICm;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v3, p1, LX/1ICS;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v0, "preview_"

    invoke-static {v3, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4, v1}, LX/1ICK;->LIZ(LX/1ICm;Ljava/util/Map;)LX/1ICm;

    move-result-object v4

    :cond_6
    invoke-static {v4}, LX/1ICK;->LIZIZ(LX/1ICm;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v5, v0

    goto :goto_2

    :cond_9
    const-string v2, "preview_action_click"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v5, "action"

    goto :goto_0

    :cond_a
    move-object v7, p1

    goto :goto_1
.end method
