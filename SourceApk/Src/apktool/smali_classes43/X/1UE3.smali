.class public final LX/1UE3;
.super LX/0Md4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Md4<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0JgC;

.field public final LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:LX/02zH;

.field public LJIIJ:J

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0JgC;Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;Ljava/lang/String;Z)V
    .locals 8

    move-object v7, p1

    iget-object v3, v7, LX/0JgC;->LJIJJLI:LX/0JhI;

    iget-object v4, v7, LX/0JgC;->LJIJJ:LX/0JiS;

    iget-object v5, v7, LX/0JgC;->LJJJJ:LX/0JhG;

    move-object/from16 v6, p8

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LX/0Md4;-><init>(LX/0Jh3;LX/0JiS;LX/0JhG;Ljava/lang/String;LX/0JgC;)V

    iput-object v7, v2, LX/1UE3;->LIZ:LX/0JgC;

    iput-object p2, v2, LX/1UE3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    iput-object p3, v2, LX/1UE3;->LIZJ:Ljava/lang/String;

    iput-object p4, v2, LX/1UE3;->LIZLLL:Ljava/lang/String;

    iput p5, v2, LX/1UE3;->LJ:I

    iput p6, v2, LX/1UE3;->LJFF:I

    iput-object p7, v2, LX/1UE3;->LJI:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;

    iput-object v6, v2, LX/1UE3;->LJII:Ljava/lang/String;

    move/from16 v0, p9

    iput-boolean v0, v2, LX/1UE3;->LJIIIIZZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2c7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UE3;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1UE3;->LJIIIZ:LX/02zH;

    const-string v0, ""

    iput-object v0, v2, LX/1UE3;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v2, LX/1UE3;->LJIIL:Ljava/lang/String;

    iput-object v0, v2, LX/1UE3;->LJIILIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;
    .locals 5

    invoke-virtual {p0}, LX/1UE3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1UE3;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "__api"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/1UE3;->LJI:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;

    iget-object v3, v0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->defaultCategoryKey:Ljava/lang/String;

    iget v2, p0, LX/1UE3;->LJ:I

    iget v1, p0, LX/1UE3;->LJFF:I

    iget-object v0, p0, LX/1UE3;->LIZ:LX/0JgC;

    invoke-static {v4, v3, v2, v1, v0}, LX/1UDI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;IILX/0JgC;)Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/1UE3;->LIZLLL:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/1UE3;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(ZJJJJIZILjava/lang/String;)V
    .locals 7

    iget-object v4, p0, LX/1UE3;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1UE3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/asset/api/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UE3;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/panel/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UE3;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const/16 v0, 0x9

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/0Md4;->logId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "log_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    iget-object v2, p0, LX/1UE3;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    iget-object v2, p0, LX/1UE3;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz_line"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-virtual {p0}, LX/1UE3;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "use_new_api"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v2, p0, LX/1UE3;->LJIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v2, p0, LX/1UE3;->LJIILIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sub_scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "from_cache"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "url_path"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    move v2, p1

    if-eqz v2, :cond_2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "network_time"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "json_time"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "io_time"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "size"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v4, p0, LX/1UE3;->LIZ:LX/0JgC;

    iget-object v1, v4, LX/0JgC;->LJIL:LX/0JiU;

    if-eqz v1, :cond_1

    const-string v3, "asset_panel"

    move-object/from16 v6, p13

    invoke-static/range {v1 .. v6}, LX/0Ndv;->LIZ(LX/0JiU;ZLjava/lang/String;LX/0JgC;Ljava/util/Map;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string v0, "/asset/panel/"

    goto/16 :goto_0
.end method

.method public final buildRequest()LX/0Kao;
    .locals 13

    iget-object v1, p0, LX/1UE3;->LIZ:LX/0JgC;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Jgn;->LIZ(LX/0JgC;Z)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {p0}, LX/1UE3;->LIZIZ()Z

    move-result v0

    const-string v7, "access_key"

    const-string v4, ""

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UE3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    iget-object v1, v0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;->creation_id:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UE3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    iget-object v1, v0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;->category_key:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "category_key"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/1UE3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/asset/api/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UE3;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/panel/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UE3;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1UE3;->LJIIJJI:Ljava/lang/String;

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v1, "panel"

    iget-object v0, p0, LX/1UE3;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1UE3;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cursor"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1UE3;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const-string v5, "/asset/panel/"

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1UE3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    invoke-static {v0}, LX/1UEE;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p0}, LX/1UE3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1UE3;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "__api"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    iget-object v0, p0, LX/1UE3;->LJI:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;

    iget-object v6, v0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->defaultCategoryKey:Ljava/lang/String;

    iget v1, p0, LX/1UE3;->LJ:I

    iget v0, p0, LX/1UE3;->LJFF:I

    invoke-static {v1, v0, v8, v6}, LX/0Nh7;->LIZLLL(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1UE3;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0JhZ;->LJIIIIZZ(Ljava/lang/String;)LX/01dP;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00Pv;->LJIIIZ(LX/01dP;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    iget-object v8, p0, LX/1UE3;->LIZLLL:Ljava/lang/String;

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "loki_version"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    :cond_5
    iget-object v0, p0, LX/1UE3;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJLZIJ:LX/1UE8;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1UE8;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "effective_connection_type"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :try_start_1
    iget-object v0, p0, LX/1UE3;->LJI:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;

    invoke-static {v0}, LX/1UEE;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v8

    invoke-virtual {p0}, LX/0Kad;->cancel()V

    iget-object v0, p0, LX/1UE3;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    iget-object v0, p0, LX/1UE3;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JhG;->LIZ(Ljava/lang/String;)LX/0KyP;

    move-result-object v6

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, v6, v8, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/0KyP;Ljava/util/concurrent/CancellationException;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel request task \n "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_5
    invoke-virtual {p0}, LX/1UE3;->LIZIZ()Z

    move-result v0

    const-string v6, "sub_scene"

    const-string v1, "scene"

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1UE3;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    invoke-virtual {v2, v7, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UE3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    iget-object v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;->protocol_version:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "protocol_version"

    invoke-virtual {v2, v0, v7}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UE3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    iget-object v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;->feature_list:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1UEE;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "feature_codes"

    invoke-virtual {v2, v0, v7}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UE3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    iget-object v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;->feature_list:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1UEE;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "feature_list"

    invoke-virtual {v2, v0, v7}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UE3;->LJI:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->accountType:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "account_type"

    invoke-virtual {v2, v0, v7}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v7, p0, LX/1UE3;->LIZJ:Ljava/lang/String;

    const-string v0, "editing"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1UE3;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    iget-boolean v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;->forceApiUpgrade:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1UE3;->LJI:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->scene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1UE3;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, LX/1UE3;->LJI:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->subScene:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-virtual {v2, v6}, LX/04ex;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v4

    :cond_d
    iput-object v1, p0, LX/1UE3;->LJIIL:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    move-object v4, v1

    :cond_e
    iput-object v4, p0, LX/1UE3;->LJIILIIL:Ljava/lang/String;

    const-string v6, "zip_binary"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    :cond_f
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1UE3;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UE3;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Kaq;->LIZ(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, LX/0Kas;->POST:LX/0Kas;

    if-eqz v11, :cond_14

    const-string v8, "multipart/form-data"

    :goto_9
    new-instance v3, LX/0Kao;

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/16 v12, 0x14a

    move-object v10, v5

    invoke-direct/range {v3 .. v12}, LX/0Kao;-><init>(Ljava/lang/String;Ljava/util/List;LX/0Kas;Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;I)V

    return-object v3

    :cond_14
    const-string v8, "application/json"

    goto :goto_9
.end method

.method public final execute()V
    .locals 18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v4, p0

    iput-wide v0, v4, LX/1UE3;->LJIIJ:J

    iget-boolean v0, v4, LX/1UE3;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v4}, LX/1UE3;->LIZ()Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;

    if-eqz v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v4, LX/1UE3;->LJIIJ:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    const-wide/16 v6, 0x0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UE3;Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;I)V

    invoke-virtual {v4, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    const/16 v17, 0x0

    const-wide/16 v8, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x1

    move-wide v10, v8

    move-wide v12, v6

    move v15, v5

    move/from16 v16, v14

    invoke-virtual/range {v4 .. v17}, LX/1UE3;->LIZJ(ZJJJJIZILjava/lang/String;)V

    return-void

    :cond_2
    invoke-super {v4}, LX/0Md4;->execute()V

    return-void
.end method

.method public final getFailCode()I
    .locals 1

    const/16 v0, 0x2712

    return v0
.end method

.method public final getRetryCount()I
    .locals 1

    iget-object v0, p0, LX/1UE3;->LIZ:LX/0JgC;

    iget v0, v0, LX/0JgC;->LJIILLIIL:I

    return v0
.end method

.method public final onFailure(Ljava/lang/String;Ljava/lang/String;LX/0TzO;)V
    .locals 21

    move-object/from16 v7, p0

    iget-object v0, v7, LX/1UE3;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIZ:Ljava/lang/String;

    move-object/from16 v6, p3

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-virtual {v6, v2, v0, v1}, LX/0TzO;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {v7, v2, v1, v6}, LX/0Md4;->onFailure(Ljava/lang/String;Ljava/lang/String;LX/0TzO;)V

    iget-wide v4, v7, LX/1UE3;->LJIIJ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v7, LX/1UE3;->LJIIJ:J

    sub-long/2addr v9, v0

    cmp-long v0, v9, v2

    if-gez v0, :cond_1

    :cond_0
    const-wide/16 v9, 0x0

    :cond_1
    iget v1, v6, LX/0TzO;->LIZ:I

    iget-object v0, v6, LX/0TzO;->LIZIZ:Ljava/lang/String;

    const-wide/16 v11, 0x0

    const/4 v8, 0x0

    move-wide v13, v11

    move-wide v15, v11

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v1

    move-object/from16 v20, v0

    invoke-virtual/range {v7 .. v20}, LX/1UE3;->LIZJ(ZJJJJIZILjava/lang/String;)V

    return-void
.end method

.method public final onSuccess(JJJLjava/lang/String;LX/06Dz;)V
    .locals 27

    move-object/from16 v5, p8

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;

    move-object/from16 v7, p0

    iget-object v1, v7, LX/1UE3;->LIZLLL:Ljava/lang/String;

    const-string v0, "tt_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getStatus_code()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->category_list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getUpdated()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const-wide/16 v21, 0x0

    if-nez v0, :cond_a

    if-eqz v3, :cond_a

    :try_start_0
    invoke-virtual {v7}, LX/1UE3;->LIZ()Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->setUpdated(Ljava/lang/Boolean;)V

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x73

    invoke-direct {v1, v7, v2, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UE3;Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;I)V

    invoke-virtual {v7, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long v9, v15, p1

    cmp-long v0, v9, v21

    if-gez v0, :cond_1

    const-wide/16 v9, 0x0

    :cond_1
    sub-long v11, p3, p1

    cmp-long v0, v11, v21

    if-gez v0, :cond_2

    const-wide/16 v11, 0x0

    :cond_2
    sub-long v13, p5, p3

    cmp-long v0, v13, v21

    if-gez v0, :cond_3

    const-wide/16 v13, 0x0

    :cond_3
    sub-long v15, v15, p5

    cmp-long v0, v15, v21

    if-gez v0, :cond_4

    const-wide/16 v15, 0x0

    :cond_4
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v17

    const/16 v20, 0x0

    const/4 v8, 0x1

    const/16 v19, 0x0

    move/from16 v18, v8

    invoke-virtual/range {v7 .. v20}, LX/1UE3;->LIZJ(ZJJJJIZILjava/lang/String;)V

    return-void

    :cond_5
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "No cache result"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0TzO;

    invoke-direct {v0, v1}, LX/0TzO;-><init>(Ljava/lang/Exception;)V

    new-instance v2, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v1, 0x76

    invoke-direct {v2, v7, v0, v1}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UE3;LX/0TzO;I)V

    invoke-virtual {v7, v2}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v15, v2, p1

    cmp-long v1, v15, v21

    if-gez v1, :cond_6

    const-wide/16 v15, 0x0

    :cond_6
    sub-long v17, p3, p1

    cmp-long v1, v17, v21

    if-gez v1, :cond_7

    const-wide/16 v17, 0x0

    :cond_7
    sub-long v19, p5, p3

    cmp-long v1, v19, v21

    if-gez v1, :cond_8

    const-wide/16 v19, 0x0

    :cond_8
    sub-long v2, v2, p5

    cmp-long v1, v2, v21

    if-ltz v1, :cond_9

    move-wide/from16 v21, v2

    :cond_9
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v23

    const/16 v24, 0x1

    iget v1, v0, LX/0TzO;->LIZ:I

    iget-object v0, v0, LX/0TzO;->LIZIZ:Ljava/lang/String;

    const/4 v14, 0x0

    move-object v13, v7

    move/from16 v25, v1

    move-object/from16 v26, v0

    invoke-virtual/range {v13 .. v26}, LX/1UE3;->LIZJ(ZJJJJIZILjava/lang/String;)V

    return-void

    :cond_a
    iget-object v0, v7, LX/0Md4;->logId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->setLogId(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x71

    invoke-direct {v1, v7, v5, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UE3;Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;I)V

    invoke-virtual {v7, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/1UE3;->LIZIZ()Z

    move-result v0

    const-string v4, "__api"

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/1UE3;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, v7, LX/1UE3;->LJI:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;

    iget-object v3, v0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->defaultCategoryKey:Ljava/lang/String;

    iget v1, v7, LX/1UE3;->LJ:I

    iget v0, v7, LX/1UE3;->LJFF:I

    invoke-static {v1, v0, v6, v3}, LX/0Nh7;->LIZJ(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_b
    iget-object v6, v7, LX/1UE3;->LIZLLL:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v7, LX/1UE3;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJIJJ:LX/0JiS;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0JiS;->LIZ:LX/0JiT;

    invoke-interface {v0, v5}, LX/0JiT;->convertObjToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v2, :cond_d

    iget-object v0, v7, LX/1UE3;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJII:LX/0JhZ;

    const-string v3, ""

    if-eqz v0, :cond_c

    invoke-interface {v0, v1, v2, v3}, LX/0JhZ;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    :cond_c
    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->loki_version:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v7}, LX/1UE3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/1UE3;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v0, v7, LX/1UE3;->LJI:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;

    iget-object v4, v0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->defaultCategoryKey:Ljava/lang/String;

    iget v1, v7, LX/1UE3;->LJ:I

    iget v0, v7, LX/1UE3;->LJFF:I

    invoke-static {v1, v0, v5, v4}, LX/0Nh7;->LIZLLL(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/1UE3;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1, v2, v3}, LX/0JhZ;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long v9, v15, p1

    cmp-long v0, v9, v21

    if-gez v0, :cond_e

    const-wide/16 v9, 0x0

    :cond_e
    sub-long v11, p3, p1

    cmp-long v0, v11, v21

    if-gez v0, :cond_f

    const-wide/16 v11, 0x0

    :cond_f
    sub-long v13, p5, p3

    cmp-long v0, v13, v21

    if-gez v0, :cond_10

    const-wide/16 v13, 0x0

    :cond_10
    sub-long v15, v15, p5

    cmp-long v0, v15, v21

    if-gez v0, :cond_11

    const-wide/16 v15, 0x0

    :cond_11
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v17

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/4 v8, 0x1

    move/from16 v19, v18

    invoke-virtual/range {v7 .. v20}, LX/1UE3;->LIZJ(ZJJJJIZILjava/lang/String;)V

    return-void

    :cond_12
    iget-object v5, v7, LX/1UE3;->LIZLLL:Ljava/lang/String;

    goto :goto_2
.end method

.method public final parseResponse(LX/0JiS;Ljava/lang/String;)LX/06Dz;
    .locals 6

    sget-object v1, Lcom/ss/android/ugc/effectmanager/effect/model/net/AutocutIntegratePanelJsonRewrite;->INSTANCE:Lcom/ss/android/ugc/effectmanager/effect/model/net/AutocutIntegratePanelJsonRewrite;

    iget-object v0, p0, LX/1UE3;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AutocutIntegratePanelJsonRewrite;->maybeRewrite(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0JiS;->LIZ:LX/0JiT;

    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;

    invoke-interface {v1, v2, v0}, LX/0JiT;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->asset_list:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_parent_type()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetParentType;->EFFECT:Lcom/ss/android/ugc/effectmanager/effect/model/AssetParentType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetParentType;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iget-object v0, p0, LX/1UE3;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/1UE3;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/1UDI;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)V

    goto :goto_1

    :cond_2
    return-object v5
.end method
