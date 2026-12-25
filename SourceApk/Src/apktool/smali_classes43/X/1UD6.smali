.class public final LX/1UD6;
.super LX/0Md4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Md4<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
        "Lcom/ss/ugc/effectplatform/model/net/PanelInfoPagingCheckedResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0JgC;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:J

.field public final LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIILX/0JgC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    move-object v6, p4

    iget-object v2, v6, LX/0JgC;->LJIJJLI:LX/0JhI;

    iget-object v3, v6, LX/0JgC;->LJIJJ:LX/0JiS;

    iget-object v4, v6, LX/0JgC;->LJJJJ:LX/0JhG;

    move-object v5, p6

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LX/0Md4;-><init>(LX/0Jh3;LX/0JiS;LX/0JhG;Ljava/lang/String;LX/0JgC;)V

    iput-object v6, v1, LX/1UD6;->LIZ:LX/0JgC;

    iput-object p5, v1, LX/1UD6;->LIZIZ:Ljava/lang/String;

    iput-object v5, v1, LX/1UD6;->LIZJ:Ljava/lang/String;

    iput-object p7, v1, LX/1UD6;->LIZLLL:Ljava/lang/String;

    iput p1, v1, LX/1UD6;->LJ:I

    iput p2, v1, LX/1UD6;->LJFF:I

    iput p3, v1, LX/1UD6;->LJI:I

    iput-object p8, v1, LX/1UD6;->LJII:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v1, LX/1UD6;->LJIIIIZZ:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1UD6;->LJIIJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0TzO;)V
    .locals 10

    iget-object v7, p0, LX/1UD6;->LIZ:LX/0JgC;

    iget-object v4, v7, LX/0JgC;->LJIL:LX/0JiU;

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    const-string v6, "panel_paged"

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/0Md4;->logId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "log_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    iget-object v2, p0, LX/1UD6;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget v0, p1, LX/0TzO;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "url_path"

    const-string v0, "/panel/infoAndCategoryEffectsPaged"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    iget-object v9, p1, LX/0TzO;->LIZIZ:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/0Ndv;->LIZ(LX/0JiU;ZLjava/lang/String;LX/0JgC;Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(JJJJ)V
    .locals 10

    iget-object v7, p0, LX/1UD6;->LIZ:LX/0JgC;

    iget-object v4, v7, LX/0JgC;->LJIL:LX/0JiU;

    if-eqz v4, :cond_0

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/0Md4;->logId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "log_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, LX/1UD6;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sub-long v0, p7, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sub-long v0, p3, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "network_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sub-long v0, p5, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "json_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sub-long p7, p7, p5

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "io_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-wide v0, p0, LX/1UD6;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "size"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "url_path"

    const-string v0, "/panel/infoAndCategoryEffectsPaged"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const-string v6, "panel_paged"

    const/4 v5, 0x1

    const-string v9, ""

    invoke-static/range {v4 .. v9}, LX/0Ndv;->LIZ(LX/0JiU;ZLjava/lang/String;LX/0JgC;Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/net/PanelInfoPagingCheckedResponse;)V
    .locals 8

    iget-object v0, p0, LX/1UD6;->LIZ:LX/0JgC;

    iget-object v3, v0, LX/0JgC;->LJ:Ljava/lang/String;

    iget-object v4, p0, LX/1UD6;->LIZIZ:Ljava/lang/String;

    iget-boolean v7, p0, LX/1UD6;->LJIIJ:Z

    iget-object v5, p0, LX/1UD6;->LIZLLL:Ljava/lang/String;

    iget v0, p0, LX/1UD6;->LJFF:I

    iget v1, p0, LX/1UD6;->LJ:I

    iget v2, p0, LX/1UD6;->LJI:I

    iget-object v6, p0, LX/1UD6;->LJII:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, LX/0Nh7;->LJIILJJIL(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string v5, ""

    const/16 v4, 0x400

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    :try_start_1
    iget-boolean v0, p0, LX/0Md4;->isJsonOptimize:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1UD6;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6, p1, v5}, LX/0JhZ;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    :cond_1
    int-to-long v0, v4

    div-long/2addr v2, v0

    iput-wide v2, p0, LX/1UD6;->LJIIIZ:J

    return-void

    :cond_2
    iget-object v0, p0, LX/1UD6;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJIJJ:LX/0JiS;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0JiS;->LIZ:LX/0JiT;

    invoke-interface {v0, p2}, LX/0JiT;->convertObjToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1UD6;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6, v1, v5}, LX/0JhZ;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    :cond_3
    int-to-long v0, v4

    div-long/2addr v2, v0

    iput-wide v2, p0, LX/1UD6;->LJIIIZ:J

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v3, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FetchPanelInfoPagingCheckedTask"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final buildRequest()LX/0Kao;
    .locals 12

    iget-object v1, p0, LX/1UD6;->LIZ:LX/0JgC;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Jgn;->LIZ(LX/0JgC;Z)Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "panel"

    iget-object v0, p0, LX/1UD6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UD6;->LIZ:LX/0JgC;

    iget-object v7, v0, LX/0JgC;->LJ:Ljava/lang/String;

    iget-object v8, p0, LX/1UD6;->LIZIZ:Ljava/lang/String;

    iget-boolean v11, p0, LX/1UD6;->LJIIJ:Z

    iget-object v9, p0, LX/1UD6;->LIZLLL:Ljava/lang/String;

    iget v4, p0, LX/1UD6;->LJFF:I

    iget v5, p0, LX/1UD6;->LJ:I

    iget v6, p0, LX/1UD6;->LJI:I

    iget-object v10, p0, LX/1UD6;->LJII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static/range {v4 .. v11}, LX/0Nh7;->LJIILJJIL(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "effect_version"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1UD6;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0JhZ;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v0, p0, LX/1UD6;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJIJJ:LX/0JiS;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0JiS;->LIZ:LX/0JiT;

    const-class v0, Lcom/ss/ugc/effectplatform/task/Version;

    invoke-interface {v1, v2, v0}, LX/0JiT;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/task/Version;

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v4, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Json Parse Exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FetchPanelInfoPagingCheckedTask"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    iget-object v1, v0, Lcom/ss/ugc/effectplatform/task/Version;->version:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "panel_version"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    iget-object v1, p0, LX/1UD6;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "all"

    :cond_1
    const-string v0, "category"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1UD6;->LJFF:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cursor"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1UD6;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1UD6;->LJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sorting_position"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1UD6;->LJII:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "0"

    :cond_2
    const-string v0, "version"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UD6;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "test_status"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/1UD6;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    sget-object v4, LX/0Kas;->GET:LX/0Kas;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1UD6;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UD6;->LIZ:LX/0JgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/effect/api"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/panel/infoAndCategoryEffectsPaged"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Kaq;->LIZ(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Kao;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3fa

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v10}, LX/0Kao;-><init>(Ljava/lang/String;Ljava/util/List;LX/0Kas;Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;I)V

    return-object v1
.end method

.method public final getFailCode()I
    .locals 1

    const/16 v0, 0x2712

    return v0
.end method

.method public final getRetryCount()I
    .locals 1

    iget-object v0, p0, LX/1UD6;->LIZ:LX/0JgC;

    iget v0, v0, LX/0JgC;->LJIILLIIL:I

    return v0
.end method

.method public final onFailure(Ljava/lang/String;Ljava/lang/String;LX/0TzO;)V
    .locals 4

    sget-object v3, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FetchPanelInfoPagingCheckedTask"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1UD6;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {p3, p1, v0, p2}, LX/0TzO;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/0Md4;->onFailure(Ljava/lang/String;Ljava/lang/String;LX/0TzO;)V

    invoke-virtual {p0, p3}, LX/1UD6;->LIZ(LX/0TzO;)V

    return-void
.end method

.method public final onSuccess(JJJLjava/lang/String;LX/06Dz;)V
    .locals 20

    move-object/from16 v2, p8

    check-cast v2, Lcom/ss/ugc/effectplatform/model/net/PanelInfoPagingCheckedResponse;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/net/PanelInfoPagingCheckedResponse;->getPanelInfoResponse()Lcom/ss/ugc/effectplatform/model/net/PanelInfoCheckedResponse;

    move-result-object v0

    move-wide/from16 v12, p1

    move-wide/from16 v16, p5

    move-object/from16 v11, p0

    move-wide/from16 v14, p3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/PanelInfoCheckedResponse;->getUpdated()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1UDD;

    iget-object v3, v11, LX/1UD6;->LIZ:LX/0JgC;

    iget-object v4, v11, LX/1UD6;->LIZIZ:Ljava/lang/String;

    iget-object v5, v11, LX/1UD6;->LIZJ:Ljava/lang/String;

    iget-object v6, v11, LX/1UD6;->LIZLLL:Ljava/lang/String;

    iget v7, v11, LX/1UD6;->LJ:I

    iget v8, v11, LX/1UD6;->LJFF:I

    iget v9, v11, LX/1UD6;->LJI:I

    iget-object v10, v11, LX/1UD6;->LJII:Ljava/lang/String;

    invoke-direct/range {v2 .. v10}, LX/1UDD;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    new-instance v10, Lkotlin/jvm/internal/AwS3S0100300_41_I1;

    const/16 v18, 0x2

    invoke-direct/range {v10 .. v18}, Lkotlin/jvm/internal/AwS3S0100300_41_I1;-><init>(LX/1UD6;JJJI)V

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x10c

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UD6;I)V

    invoke-virtual {v2, v10, v1}, LX/1UDD;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00WN;->LIZ:LX/00WN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FetchPanelInfoPagingCheckedTask"

    const-string v0, "Suc: load data from server"

    invoke-static {v1, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/net/PanelInfoPagingCheckedResponse;->getResponseData()Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getCategory_effects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    if-eqz v0, :cond_2

    sget-object v3, LX/0Ni5;->LIZ:LX/0Ni5;

    iget-object v4, v11, LX/1UD6;->LIZ:LX/0JgC;

    iget-object v5, v11, LX/1UD6;->LIZIZ:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, LX/0Ni5;->LJII(LX/0Ni5;LX/0JgC;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;ZLjava/lang/String;I)V

    iget-boolean v0, v11, LX/0Md4;->isJsonOptimize:Z

    move-object/from16 v1, p7

    if-eqz v0, :cond_3

    move-object/from16 v18, v2

    invoke-super/range {v11 .. v18}, LX/0Md4;->onSuccess(JJJLX/06Dz;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-virtual {v11, v1, v2}, LX/1UD6;->LIZJ(Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/net/PanelInfoPagingCheckedResponse;)V

    :cond_2
    :goto_0
    invoke-virtual/range {v11 .. v19}, LX/1UD6;->LIZIZ(JJJJ)V

    return-void

    :cond_3
    invoke-virtual {v11, v1, v2}, LX/1UD6;->LIZJ(Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/net/PanelInfoPagingCheckedResponse;)V

    move-object v3, v11

    move-wide v4, v12

    move-wide v6, v14

    move-wide/from16 v8, v16

    move-object v10, v2

    invoke-super/range {v3 .. v10}, LX/0Md4;->onSuccess(JJJLX/06Dz;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    goto :goto_0
.end method

.method public final parseResponse(LX/0JiS;Ljava/lang/String;)LX/06Dz;
    .locals 2

    iget-object v1, p1, LX/0JiS;->LIZ:LX/0JiT;

    const-class v0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoPagingCheckedResponse;

    invoke-interface {v1, p2, v0}, LX/0JiT;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Dz;

    return-object v0
.end method
