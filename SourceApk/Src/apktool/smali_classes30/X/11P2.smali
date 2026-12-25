.class public final LX/11P2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0PLS;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;


# direct methods
.method public constructor <init>(LX/0PLS;Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)V
    .locals 0

    iput-object p1, p0, LX/11P2;->LIZ:LX/0PLS;

    iput-object p2, p0, LX/11P2;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    const-string v5, "PoiDetailSlashApiRequest@17b.requestSlashByChunk$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v16, LX/03KJ;

    invoke-direct/range {v16 .. v16}, LX/03KJ;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    move-object/from16 v0, p0

    iget-object v4, v0, LX/11P2;->LIZ:LX/0PLS;

    const-wide/16 v2, -0x1

    iput-wide v2, v4, LX/0PLS;->LIZJ:J

    const-wide/16 v2, 0x0

    iput-wide v2, v4, LX/0PLS;->LIZLLL:J

    const/4 v2, 0x0

    iput v2, v4, LX/0PLS;->LJ:I

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/06FZ;

    const-string v2, "check_preload"

    const-string v4, "true"

    invoke-direct {v3, v2, v4}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/06FZ;

    const-string v2, "check_preload_cache"

    invoke-direct {v3, v2, v4}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/06FZ;

    const-string v3, "page_tag"

    const-string v2, "poi_detail"

    invoke-direct {v4, v3, v2}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/06FZ;

    const-string v3, "scene_tag"

    const-string v2, "main"

    invoke-direct {v4, v3, v2}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/118M;->LIZ()Z

    move-result v2

    const/4 v15, 0x0

    if-eqz v2, :cond_1

    new-instance v6, LX/118r;

    iget-object v2, v0, LX/11P2;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->scene:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->slashParam:Ljava/lang/Object;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v2, v0, LX/11P2;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->serviceType:Ljava/lang/String;

    invoke-static {v2}, LX/0S70;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)LX/0S6y;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v11, v2, LX/0S6y;->LIZ:Ljava/util/List;

    :goto_1
    iget-object v2, v0, LX/11P2;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    invoke-static {v2}, LX/0S70;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)LX/0S6y;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v12, v2, LX/0S6y;->LIZIZ:Ljava/util/List;

    :goto_2
    iget-object v2, v0, LX/11P2;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->businessQueryParam:Ljava/util/Map;

    const-string v7, "/tiktok/poi/slash/v1"

    invoke-direct/range {v6 .. v13}, LX/118r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    const-string v2, "poi_id"

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    sget-object v2, LX/0S6O;->LJI:LX/0Qk7;

    invoke-virtual {v2, v3, v6}, LX/0Qk7;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v2, v0, LX/11P2;->LIZ:LX/0PLS;

    iget-object v2, v2, LX/0PLS;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/api/PoiDetailSlashApi;

    iget-object v2, v0, LX/11P2;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->scene:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->slashParam:Ljava/lang/Object;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_3
    iget-object v2, v0, LX/11P2;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->serviceType:Ljava/lang/String;

    invoke-static {v2}, LX/0S70;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)LX/0S6y;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v11, v2, LX/0S6y;->LIZ:Ljava/util/List;

    :goto_4
    iget-object v2, v0, LX/11P2;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    invoke-static {v2}, LX/0S70;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)LX/0S6y;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v12, v2, LX/0S6y;->LIZIZ:Ljava/util/List;

    :goto_5
    iget-object v2, v0, LX/11P2;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->businessQueryParam:Ljava/util/Map;

    const-string v7, "/tiktok/poi/slash/v1"

    invoke-interface/range {v6 .. v15}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/api/PoiDetailSlashApi;->requestSlashByChunk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)LX/03D3;

    move-result-object v3

    new-instance v15, LX/11PA;

    iget-object v0, v0, LX/11P2;->LIZ:LX/0PLS;

    check-cast v1, LX/08c8;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v20}, LX/11PA;-><init>(LX/03KJ;LX/08c8;LX/0PLS;J)V

    new-instance v2, LY/AfS137S0100000_28_I1;

    const/16 v0, 0x1e

    invoke-direct {v2, v1, v0}, LY/AfS137S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v15, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v12, v15

    goto :goto_5

    :cond_3
    move-object v11, v15

    goto :goto_4

    :cond_4
    move-object v9, v15

    goto :goto_3

    :cond_5
    move-object v12, v15

    goto :goto_2

    :cond_6
    move-object v11, v15

    goto :goto_1

    :cond_7
    move-object v9, v15

    goto/16 :goto_0
.end method
