.class public final Ltikcast/api/anchor_tool/_EffectGetResponse_Data_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Ltikcast/api/anchor_tool/EffectGetResponse$Data;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ltikcast/api/anchor_tool/EffectGetResponse$Data;

    iget-object v0, p1, Ltikcast/api/anchor_tool/EffectGetResponse$Data;->effect:Lwebcast/data/EffectStruct;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwebcast/data/_EffectStruct_ProtoDecoder;->LJ(Lwebcast/data/EffectStruct;)V

    :cond_0
    iget-object v0, p1, Ltikcast/api/anchor_tool/EffectGetResponse$Data;->collection:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Ltikcast/api/anchor_tool/EffectGetResponse$Data;->collection:Ljava/util/List;

    :cond_1
    iget-object v0, p1, Ltikcast/api/anchor_tool/EffectGetResponse$Data;->extra:Lwebcast/data/EffectAPIExtra;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lwebcast/data/_EffectAPIExtra_ProtoDecoder;->LJ(Lwebcast/data/EffectAPIExtra;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Ltikcast/api/anchor_tool/EffectGetResponse$Data;->collection:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/EffectStruct;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lwebcast/data/_EffectStruct_ProtoDecoder;->LJ(Lwebcast/data/EffectStruct;)V

    goto :goto_0
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Ltikcast/api/anchor_tool/EffectGetResponse$Data;

    invoke-direct {v4}, Ltikcast/api/anchor_tool/EffectGetResponse$Data;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Ltikcast/api/anchor_tool/EffectGetResponse$Data;->collection:Ljava/util/List;

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lwebcast/data/_EffectAPIExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/EffectAPIExtra;

    move-result-object v0

    iput-object v0, v4, Ltikcast/api/anchor_tool/EffectGetResponse$Data;->extra:Lwebcast/data/EffectAPIExtra;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Ltikcast/api/anchor_tool/EffectGetResponse$Data;->urlPrefix:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v1, v4, Ltikcast/api/anchor_tool/EffectGetResponse$Data;->collection:Ljava/util/List;

    invoke-static {p1}, Lwebcast/data/_EffectStruct_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/EffectStruct;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lwebcast/data/_EffectStruct_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/EffectStruct;

    move-result-object v0

    iput-object v0, v4, Ltikcast/api/anchor_tool/EffectGetResponse$Data;->effect:Lwebcast/data/EffectStruct;

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4
.end method
