.class public final LX/1Cn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Cng;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1CnI;)V
    .locals 5

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x1b

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CnI;I)V

    const/4 v1, 0x1

    const-string v0, "broadcaster.report.close_click"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v4, p1, LX/1CnI;->LIZ:Ljava/lang/String;

    iget-object v3, p1, LX/1CnI;->LIZIZ:Ljava/lang/String;

    iget v0, p1, LX/1CnI;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p1, LX/1CnI;->LIZLLL:Ljava/lang/String;

    const-string v0, "close"

    invoke-static {v4, v3, v2, v1, v0}, LX/1Cn5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/1CnL;)V
    .locals 4

    sget-object v1, LX/1CnS;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS143S0101000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS143S0101000_33_I1;-><init>(LX/1CnL;II)V

    const-string v0, "broadcaster.report.state"

    invoke-static {v0, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v0, LX/1Clz;

    invoke-direct {v0, v2}, LX/1Clz;-><init>(I)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LIZJ(LX/1CnI;Ljava/lang/String;J)V
    .locals 12

    move-wide v9, p3

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v6, Lkotlin/jvm/internal/AwS15S1100100_33_I1;

    const/4 v11, 0x0

    move-object v8, p2

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS15S1100100_33_I1;-><init>(LX/1CnI;Ljava/lang/String;JI)V

    const/4 v1, 0x1

    const-string v0, "broadcaster.report.dismiss"

    invoke-static {v0, v6, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v3, v7, LX/1CnI;->LIZ:Ljava/lang/String;

    iget-object v2, v7, LX/1CnI;->LIZIZ:Ljava/lang/String;

    iget v0, v7, LX/1CnI;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, LX/1CnI;->LIZLLL:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v3, v2, v0, v1, v6}, LX/1Cn5;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Ljava/util/Map;

    move-result-object v1

    const-string v0, "quit_type"

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "stayTime"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktokec_module_staytime"

    invoke-static {v0, v1}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v7, LX/1CnI;->LIZ:Ljava/lang/String;

    iget-object v1, v7, LX/1CnI;->LIZIZ:Ljava/lang/String;

    iget v0, v7, LX/1CnI;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v7, LX/1CnI;->LIZLLL:Ljava/lang/String;

    iget-object v3, v7, LX/1CnI;->LJ:Ljava/lang/String;

    invoke-static {v2, v1, v0, v5, v6}, LX/1Cn5;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Ljava/util/Map;

    move-result-object v2

    const-string v1, "user_type"

    const-string v0, "author"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "edit_type"

    const-string v0, "unpin"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "suggested"

    const-string v0, "0"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click_position"

    const-string v0, "product_card"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "duration"

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v1, "shopping_list"

    :goto_0
    const-string v0, "pin_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    const-string v0, "item_order"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "livesdk_tiktokec_pin_product_duration"

    invoke-static {v0, v2}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "product"

    goto :goto_0
.end method
