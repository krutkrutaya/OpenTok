.class public final LX/1UE2;
.super LX/0Md4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Md4<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/AssetCategoryModel;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJIILJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0JgC;

.field public final LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/02zH;

.field public LJIIJ:J

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "celebration"

    const-string v0, "feature_celebration"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1UE2;->LJIILJJIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/0JgC;Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;Ljava/lang/String;)V
    .locals 8

    move-object v7, p1

    iget-object v3, v7, LX/0JgC;->LJIJJLI:LX/0JhI;

    iget-object v4, v7, LX/0JgC;->LJIJJ:LX/0JiS;

    iget-object v5, v7, LX/0JgC;->LJJJJ:LX/0JhG;

    move-object/from16 v6, p9

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LX/0Md4;-><init>(LX/0Jh3;LX/0JiS;LX/0JhG;Ljava/lang/String;LX/0JgC;)V

    iput-object v7, v2, LX/1UE2;->LIZ:LX/0JgC;

    iput-object p2, v2, LX/1UE2;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    iput-object p3, v2, LX/1UE2;->LIZJ:Ljava/lang/String;

    iput-object p4, v2, LX/1UE2;->LIZLLL:Ljava/lang/String;

    iput-object p5, v2, LX/1UE2;->LJ:Ljava/lang/String;

    iput p6, v2, LX/1UE2;->LJFF:I

    iput p7, v2, LX/1UE2;->LJI:I

    move-object/from16 v0, p8

    iput-object v0, v2, LX/1UE2;->LJII:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;

    iput-object v6, v2, LX/1UE2;->LJIIIIZZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2b6

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UE2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1UE2;->LJIIIZ:LX/02zH;

    const-string v0, ""

    iput-object v0, v2, LX/1UE2;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v2, LX/1UE2;->LJIIL:Ljava/lang/String;

    iput-object v0, v2, LX/1UE2;->LJIILIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/1UE2;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(ZJJJJIZILjava/lang/String;)V
    .locals 7

    iget-object v4, p0, LX/1UE2;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1UE2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/asset/api/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UE2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/panel/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UE2;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/category/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UE2;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const/16 v0, 0xa

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/0Md4;->logId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "log_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    iget-object v2, p0, LX/1UE2;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    iget-object v2, p0, LX/1UE2;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "category"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, p0, LX/1UE2;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz_line"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {p0}, LX/1UE2;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "use_new_api"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v2, p0, LX/1UE2;->LJIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v2, p0, LX/1UE2;->LJIILIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sub_scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "from_cache"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "url_path"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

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
    iget-object v4, p0, LX/1UE2;->LIZ:LX/0JgC;

    iget-object v1, v4, LX/0JgC;->LJIL:LX/0JiU;

    if-eqz v1, :cond_1

    const-string v3, "asset_category"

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
    .locals 14

    iget-object v1, p0, LX/1UE2;->LIZ:LX/0JgC;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Jgn;->LIZ(LX/0JgC;Z)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p0}, LX/1UE2;->LIZ()Z

    move-result v0

    const-string v9, "access_key"

    const-string v5, ""

    if-eqz v0, :cond_2

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UE2;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    iget-object v1, v0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;->creation_id:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, LX/1UE2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/asset/api/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UE2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/panel/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UE2;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/category/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UE2;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1UE2;->LJIIJJI:Ljava/lang/String;

    new-instance v8, LX/04ex;

    invoke-direct {v8}, LX/04ex;-><init>()V

    const-string v1, "panel"

    iget-object v0, p0, LX/1UE2;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "category_key"

    iget-object v0, p0, LX/1UE2;->LJ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1UE2;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cursor"

    invoke-virtual {v8, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1UE2;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v8, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string v4, "/asset/panel/"

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1UE2;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    invoke-static {v0}, LX/1UEE;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p0}, LX/1UE2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1UE2;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "__api"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget-object v6, p0, LX/1UE2;->LJ:Ljava/lang/String;

    iget v1, p0, LX/1UE2;->LJFF:I

    iget v0, p0, LX/1UE2;->LJI:I

    invoke-static {v1, v0, v7, v6}, LX/0Nh7;->LIZIZ(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1UE2;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0JhZ;->LJIIIIZZ(Ljava/lang/String;)LX/01dP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00Pv;->LJIIIZ(LX/01dP;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_3
    iget-object v7, p0, LX/1UE2;->LIZLLL:Ljava/lang/String;

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "loki_version"

    invoke-virtual {v8, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    :cond_4
    iget-object v0, p0, LX/1UE2;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJLZIJ:LX/1UE8;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1UE8;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "effective_connection_type"

    invoke-virtual {v8, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/1UE2;->LJII:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;

    invoke-static {v0}, LX/1UEE;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/1UE2;->LIZ()Z

    move-result v0

    const-string v6, "sub_scene"

    const-string v7, "scene"

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1UE2;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-virtual {v8, v9, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UE2;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    iget-object v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;->protocol_version:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "protocol_version"

    invoke-virtual {v8, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UE2;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    iget-object v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;->feature_list:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1UEE;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feature_codes"

    invoke-virtual {v8, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UE2;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    iget-object v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;->feature_list:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1UEE;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feature_list"

    invoke-virtual {v8, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1UE2;->LIZJ:Ljava/lang/String;

    const-string v0, "editing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1UE2;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    iget-boolean v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;->forceApiUpgrade:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1UE2;->LJII:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->scene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1UE2;->LJII:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->defaultCategoryKey:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_6
    invoke-virtual {v8, v7, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/1UE2;->LJII:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->subScene:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {v8, v6}, LX/04ex;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v8}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v5

    :cond_b
    iput-object v1, p0, LX/1UE2;->LJIIL:Ljava/lang/String;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    move-object v5, v1

    :cond_c
    iput-object v5, p0, LX/1UE2;->LJIILIIL:Ljava/lang/String;

    sget-object v7, LX/0Kas;->POST:LX/0Kas;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1UE2;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UE2;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UE2;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Kaq;->LIZ(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0Kao;

    const/4 v6, 0x0

    const-string v9, "application/json"

    const/4 v10, 0x1

    const/16 v13, 0x34a

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v13}, LX/0Kao;-><init>(Ljava/lang/String;Ljava/util/List;LX/0Kas;Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;I)V

    return-object v4

    :cond_d
    iget-object v1, p0, LX/1UE2;->LJ:Ljava/lang/String;

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_5
.end method

.method public final execute()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1UE2;->LJIIJ:J

    invoke-super {p0}, LX/0Md4;->execute()V

    return-void
.end method

.method public final getFailCode()I
    .locals 1

    const/16 v0, 0x2712

    return v0
.end method

.method public final getRetryCount()I
    .locals 2

    sget-object v1, LX/1UE2;->LJIILJJIL:Ljava/util/Set;

    iget-object v0, p0, LX/1UE2;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/1UE2;->LIZ:LX/0JgC;

    iget v0, v0, LX/0JgC;->LJIILLIIL:I

    return v0
.end method

.method public final onFailure(Ljava/lang/String;Ljava/lang/String;LX/0TzO;)V
    .locals 21

    move-object/from16 v7, p0

    iget-object v0, v7, LX/1UE2;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIZ:Ljava/lang/String;

    move-object/from16 v6, p3

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-virtual {v6, v2, v0, v1}, LX/0TzO;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {v7, v2, v1, v6}, LX/0Md4;->onFailure(Ljava/lang/String;Ljava/lang/String;LX/0TzO;)V

    iget-wide v4, v7, LX/1UE2;->LJIIJ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v7, LX/1UE2;->LJIIJ:J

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

    invoke-virtual/range {v7 .. v20}, LX/1UE2;->LIZIZ(ZJJJJIZILjava/lang/String;)V

    return-void
.end method

.method public final onSuccess(JJJLjava/lang/String;LX/06Dz;)V
    .locals 27

    move-object/from16 v5, p8

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;->getUpdated()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "__api"

    const-wide/16 v21, 0x0

    move-object/from16 v7, p0

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/0Md4;->logId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;->setLogId(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x53

    invoke-direct {v1, v7, v5, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UE2;Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;I)V

    invoke-virtual {v7, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/1UE2;->LJII:Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->defaultCategoryKey:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCategoryModel;->category_key:Ljava/lang/String;

    :goto_0
    iget-object v0, v7, LX/1UE2;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCategoryModel;->category_key:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    iget-object v6, v7, LX/1UE2;->LJ:Ljava/lang/String;

    :cond_1
    :goto_1
    invoke-virtual {v7}, LX/1UE2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/1UE2;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget v1, v7, LX/1UE2;->LJFF:I

    iget v0, v7, LX/1UE2;->LJI:I

    invoke-static {v1, v0, v3, v6}, LX/0Nh7;->LIZ(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_2
    iget-object v3, v7, LX/1UE2;->LIZLLL:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    iget-object v6, v7, LX/1UE2;->LJ:Ljava/lang/String;

    goto :goto_1

    :goto_3
    :try_start_0
    iget-object v0, v7, LX/1UE2;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJIJJ:LX/0JiS;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0JiS;->LIZ:LX/0JiT;

    invoke-interface {v0, v5}, LX/0JiT;->convertObjToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    const-string v3, ""

    if-eqz v2, :cond_6

    iget-object v0, v7, LX/1UE2;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1, v2, v3}, LX/0JhZ;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    :cond_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCategoryModel;->loki_version:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v7}, LX/1UE2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/1UE2;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    iget-object v4, v7, LX/1UE2;->LJ:Ljava/lang/String;

    iget v1, v7, LX/1UE2;->LJFF:I

    iget v0, v7, LX/1UE2;->LJI:I

    invoke-static {v1, v0, v5, v4}, LX/0Nh7;->LIZIZ(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/1UE2;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1, v2, v3}, LX/0JhZ;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long v9, v15, p1

    cmp-long v0, v9, v21

    if-gez v0, :cond_8

    const-wide/16 v9, 0x0

    :cond_8
    sub-long v11, p3, p1

    cmp-long v0, v11, v21

    if-gez v0, :cond_9

    const-wide/16 v11, 0x0

    :cond_9
    sub-long v13, p5, p3

    cmp-long v0, v13, v21

    if-gez v0, :cond_a

    const-wide/16 v13, 0x0

    :cond_a
    sub-long v15, v15, p5

    cmp-long v0, v15, v21

    if-gez v0, :cond_b

    const-wide/16 v15, 0x0

    :cond_b
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v17

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/4 v8, 0x1

    move/from16 v19, v18

    invoke-virtual/range {v7 .. v20}, LX/1UE2;->LIZIZ(ZJJJJIZILjava/lang/String;)V

    return-void

    :cond_c
    iget-object v5, v7, LX/1UE2;->LIZLLL:Ljava/lang/String;

    goto :goto_4

    :cond_d
    :try_start_1
    invoke-virtual {v7}, LX/1UE2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v0, v7, LX/1UE2;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception v1

    goto :goto_6

    :cond_e
    :try_start_4
    iget-object v4, v7, LX/1UE2;->LIZLLL:Ljava/lang/String;

    :goto_5
    iget-object v3, v7, LX/1UE2;->LJ:Ljava/lang/String;

    iget v2, v7, LX/1UE2;->LJFF:I

    iget v1, v7, LX/1UE2;->LJI:I

    iget-object v0, v7, LX/1UE2;->LIZ:LX/0JgC;

    invoke-static {v4, v3, v2, v1, v0}, LX/1UDI;->LIZ(Ljava/lang/String;Ljava/lang/String;IILX/0JgC;)Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x55

    invoke-direct {v1, v7, v2, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UE2;Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;I)V

    invoke-virtual {v7, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long v9, v15, p1

    cmp-long v0, v9, v21

    if-gez v0, :cond_f

    const-wide/16 v9, 0x0

    :cond_f
    sub-long v11, p3, p1

    cmp-long v0, v11, v21

    if-gez v0, :cond_10

    const-wide/16 v11, 0x0

    :cond_10
    sub-long v13, p5, p3

    cmp-long v0, v13, v21

    if-gez v0, :cond_11

    const-wide/16 v13, 0x0

    :cond_11
    sub-long v15, v15, p5

    cmp-long v0, v15, v21

    if-gez v0, :cond_12

    const-wide/16 v15, 0x0

    :cond_12
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v17

    const/16 v20, 0x0

    const/4 v8, 0x1

    const/16 v19, 0x0

    move/from16 v18, v8

    invoke-virtual/range {v7 .. v20}, LX/1UE2;->LIZIZ(ZJJJJIZILjava/lang/String;)V

    return-void

    :cond_13
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "No cache result"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    :goto_6
    new-instance v0, LX/0TzO;

    invoke-direct {v0, v1}, LX/0TzO;-><init>(Ljava/lang/Exception;)V

    new-instance v2, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v1, 0x57

    invoke-direct {v2, v7, v0, v1}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UE2;LX/0TzO;I)V

    invoke-virtual {v7, v2}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v15, v2, p1

    cmp-long v1, v15, v21

    if-gez v1, :cond_14

    const-wide/16 v15, 0x0

    :cond_14
    sub-long v17, p3, p1

    cmp-long v1, v17, v21

    if-gez v1, :cond_15

    const-wide/16 v17, 0x0

    :cond_15
    sub-long v19, p5, p3

    cmp-long v1, v19, v21

    if-gez v1, :cond_16

    const-wide/16 v19, 0x0

    :cond_16
    sub-long v2, v2, p5

    cmp-long v1, v2, v21

    if-ltz v1, :cond_17

    move-wide/from16 v21, v2

    :cond_17
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v23

    const/16 v24, 0x1

    iget v1, v0, LX/0TzO;->LIZ:I

    iget-object v0, v0, LX/0TzO;->LIZIZ:Ljava/lang/String;

    const/4 v14, 0x0

    move-object v13, v7

    move/from16 v25, v1

    move-object/from16 v26, v0

    invoke-virtual/range {v13 .. v26}, LX/1UE2;->LIZIZ(ZJJJJIZILjava/lang/String;)V

    return-void
.end method

.method public final parseResponse(LX/0JiS;Ljava/lang/String;)LX/06Dz;
    .locals 6

    iget-object v1, p1, LX/0JiS;->LIZ:LX/0JiT;

    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;

    invoke-interface {v1, p2, v0}, LX/0JiT;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCategoryModel;->asset_list:Ljava/util/List;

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

    iget-object v0, p0, LX/1UE2;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/1UE2;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/1UDI;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)V

    goto :goto_1

    :cond_2
    return-object v5
.end method
