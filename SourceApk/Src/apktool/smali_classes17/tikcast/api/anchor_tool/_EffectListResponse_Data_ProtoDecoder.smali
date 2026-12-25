.class public final Ltikcast/api/anchor_tool/_EffectListResponse_Data_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Ltikcast/api/anchor_tool/EffectListResponse$Data;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Ltikcast/api/anchor_tool/EffectListResponse$Data;
    .locals 10

    new-instance v8, Ltikcast/api/anchor_tool/EffectListResponse$Data;

    invoke-direct {v8}, Ltikcast/api/anchor_tool/EffectListResponse$Data;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Ltikcast/api/anchor_tool/EffectListResponse$Data;->effects:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v8, Ltikcast/api/anchor_tool/EffectListResponse$Data;->extra:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Ltikcast/api/anchor_tool/EffectListResponse$Data;->collection:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Ltikcast/api/anchor_tool/EffectListResponse$Data;->category:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Ltikcast/api/anchor_tool/EffectListResponse$Data;->urlPrefix:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v0

    const/4 v9, -0x1

    if-eq v0, v9, :cond_5

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Ltikcast/api/anchor_tool/EffectListResponse$Data;->upgrade:Z

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v3

    const/4 v7, 0x0

    move-object v6, v7

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v5

    if-eq v5, v9, :cond_2

    const/4 v0, 0x1

    if-eq v5, v0, :cond_1

    const/4 v0, 0x2

    if-ne v5, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3, v4}, LX/0Hat;->LJ(J)V

    if-eqz v7, :cond_4

    if-eqz v6, :cond_3

    iget-object v0, v8, Ltikcast/api/anchor_tool/EffectListResponse$Data;->extra:Ljava/util/Map;

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v3, v8, Ltikcast/api/anchor_tool/EffectListResponse$Data;->urlPrefix:Ljava/util/List;

    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Ltikcast/api/anchor_tool/EffectListResponse$Data;->rearEffectId:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Ltikcast/api/anchor_tool/EffectListResponse$Data;->frontEffectId:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    iget-object v3, v8, Ltikcast/api/anchor_tool/EffectListResponse$Data;->category:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/_EffectCategory_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/EffectCategory;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_6
    iget-object v3, v8, Ltikcast/api/anchor_tool/EffectListResponse$Data;->collection:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/_EffectStruct_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/EffectStruct;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_7
    iget-object v3, v8, Ltikcast/api/anchor_tool/EffectListResponse$Data;->effects:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/_EffectStruct_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/EffectStruct;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, Lwebcast/data/_Panel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/Panel;

    move-result-object v0

    iput-object v0, v8, Ltikcast/api/anchor_tool/EffectListResponse$Data;->panel:Lwebcast/data/Panel;

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Ltikcast/api/anchor_tool/EffectListResponse$Data;->version:Ljava/lang/String;

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map value must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map key must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Ltikcast/api/anchor_tool/EffectListResponse$Data;)V
    .locals 2

    iget-object v0, p0, Ltikcast/api/anchor_tool/EffectListResponse$Data;->panel:Lwebcast/data/Panel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwebcast/data/_Panel_ProtoDecoder;->LJ(Lwebcast/data/Panel;)V

    :cond_0
    iget-object v0, p0, Ltikcast/api/anchor_tool/EffectListResponse$Data;->effects:Ljava/util/List;

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor_tool/EffectListResponse$Data;->effects:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Ltikcast/api/anchor_tool/EffectListResponse$Data;->collection:Ljava/util/List;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor_tool/EffectListResponse$Data;->collection:Ljava/util/List;

    :cond_2
    iget-object v0, p0, Ltikcast/api/anchor_tool/EffectListResponse$Data;->category:Ljava/util/List;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor_tool/EffectListResponse$Data;->category:Ljava/util/List;

    :cond_3
    iget-object v0, p0, Ltikcast/api/anchor_tool/EffectListResponse$Data;->urlPrefix:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor_tool/EffectListResponse$Data;->urlPrefix:Ljava/util/List;

    :cond_4
    iget-object v0, p0, Ltikcast/api/anchor_tool/EffectListResponse$Data;->extra:Ljava/util/Map;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor_tool/EffectListResponse$Data;->extra:Ljava/util/Map;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ltikcast/api/anchor_tool/EffectListResponse$Data;->category:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/EffectCategory;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lwebcast/data/_EffectCategory_ProtoDecoder;->LJ(Lwebcast/data/EffectCategory;)V

    goto :goto_0

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ltikcast/api/anchor_tool/EffectListResponse$Data;->collection:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/EffectStruct;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lwebcast/data/_EffectStruct_ProtoDecoder;->LJ(Lwebcast/data/EffectStruct;)V

    goto :goto_1

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltikcast/api/anchor_tool/EffectListResponse$Data;->effects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/EffectStruct;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lwebcast/data/_EffectStruct_ProtoDecoder;->LJ(Lwebcast/data/EffectStruct;)V

    goto :goto_2
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ltikcast/api/anchor_tool/EffectListResponse$Data;

    invoke-static {p1}, Ltikcast/api/anchor_tool/_EffectListResponse_Data_ProtoDecoder;->LJ(Ltikcast/api/anchor_tool/EffectListResponse$Data;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ltikcast/api/anchor_tool/_EffectListResponse_Data_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/anchor_tool/EffectListResponse$Data;

    move-result-object v0

    return-object v0
.end method
