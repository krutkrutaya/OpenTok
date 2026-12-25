.class public final Ltikcast/api/anchor_tool/_PanelInfoResponse_Data_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Ltikcast/api/anchor_tool/PanelInfoResponse$Data;",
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
    .locals 3

    check-cast p1, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;

    iget-object v0, p1, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;->categoryList:Ljava/util/List;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;->categoryList:Ljava/util/List;

    :cond_0
    iget-object v0, p1, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;->frontEffect:Lwebcast/data/EffectStruct;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lwebcast/data/_EffectStruct_ProtoDecoder;->LJ(Lwebcast/data/EffectStruct;)V

    :cond_1
    iget-object v0, p1, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;->rearEffect:Lwebcast/data/EffectStruct;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lwebcast/data/_EffectStruct_ProtoDecoder;->LJ(Lwebcast/data/EffectStruct;)V

    :cond_2
    iget-object v0, p1, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;->urlPrefix:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;->urlPrefix:Ljava/util/List;

    :cond_3
    iget-object v0, p1, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;->panel:Lwebcast/data/Panel;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lwebcast/data/_Panel_ProtoDecoder;->LJ(Lwebcast/data/Panel;)V

    :cond_4
    iget-object v0, p1, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;->categoryEffects:Lwebcast/data/CategoryEffects;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lwebcast/data/_CategoryEffects_ProtoDecoder;->LJ(Lwebcast/data/CategoryEffects;)V

    :cond_5
    iget-object v0, p1, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;->extra:Lwebcast/data/EffectAPIExtra;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lwebcast/data/_EffectAPIExtra_ProtoDecoder;->LJ(Lwebcast/data/EffectAPIExtra;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;->categoryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/Category;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lwebcast/data/Category;->icon:Lwebcast/data/UrlDataStruct;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lwebcast/data/_UrlDataStruct_ProtoDecoder;->LJ(Lwebcast/data/UrlDataStruct;)V

    :cond_9
    iget-object v0, v1, Lwebcast/data/Category;->iconSelected:Lwebcast/data/UrlDataStruct;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lwebcast/data/_UrlDataStruct_ProtoDecoder;->LJ(Lwebcast/data/UrlDataStruct;)V

    :cond_a
    iget-object v0, v1, Lwebcast/data/Category;->tags:Ljava/util/List;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lwebcast/data/Category;->tags:Ljava/util/List;

    goto :goto_0
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;

    invoke-direct {v4}, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;->categoryList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;->urlPrefix:Ljava/util/List;

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, Lwebcast/data/_EffectAPIExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/EffectAPIExtra;

    move-result-object v0

    iput-object v0, v4, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;->extra:Lwebcast/data/EffectAPIExtra;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lwebcast/data/_CategoryEffects_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/CategoryEffects;

    move-result-object v0

    iput-object v0, v4, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;->categoryEffects:Lwebcast/data/CategoryEffects;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lwebcast/data/_Panel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/Panel;

    move-result-object v0

    iput-object v0, v4, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;->panel:Lwebcast/data/Panel;

    goto :goto_0

    :pswitch_3
    iget-object v3, v4, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;->urlPrefix:Ljava/util/List;

    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, Lwebcast/data/_EffectStruct_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/EffectStruct;

    move-result-object v0

    iput-object v0, v4, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;->rearEffect:Lwebcast/data/EffectStruct;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, Lwebcast/data/_EffectStruct_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/EffectStruct;

    move-result-object v0

    iput-object v0, v4, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;->frontEffect:Lwebcast/data/EffectStruct;

    goto :goto_0

    :pswitch_6
    iget-object v3, v4, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;->categoryList:Ljava/util/List;

    invoke-static {p1}, Lwebcast/data/_Category_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/Category;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;->version:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Ltikcast/api/anchor_tool/PanelInfoResponse$Data;->updated:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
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
