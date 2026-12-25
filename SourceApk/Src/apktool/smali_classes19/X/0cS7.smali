.class public final LX/0cS7;
.super LX/0cQh;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/03SV;

.field public final LIZLLL:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Asset;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0cQh;-><init>()V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0cS7;->LIZJ:LX/03SV;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, LX/0cS7;->LIZLLL:Landroid/util/LruCache;

    const-string v0, "WuZhuiDownloader AssetHandler"

    iput-object v0, p0, LX/0cS7;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cS7;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;LX/0cQV;LX/0cQi;)V
    .locals 16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadResource: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p0

    invoke-virtual {v5, v0}, LX/0cQh;->LJI(Ljava/lang/String;)V

    new-instance v11, LX/0cQp;

    invoke-direct {v11, v7}, LX/0cQp;-><init>(Ljava/lang/String;)V

    const-string v12, "asset"

    const/16 v15, -0x1389

    move-object/from16 v9, p2

    move-object v10, v5

    move-object v13, v9

    move-object v14, v7

    invoke-virtual/range {v10 .. v15}, LX/0cQh;->LJIIIZ(LX/0cQp;Ljava/lang/String;LX/0cQV;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, v11, LX/0cQp;->LIZIZ:Ljava/util/Map;

    new-instance v8, LX/0cUT;

    check-cast v4, Ljava/util/LinkedHashMap;

    const-string v0, "resource_id"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    const-string v0, "asset_type"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_2

    move-object v11, v2

    :cond_2
    const-string v0, "panel_key"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const-string v0, "asset_id"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-direct {v8, v3, v11, v1, v2}, LX/0cUT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "asset_type"

    const/16 v15, -0x138a

    move-object v10, v5

    move-object v13, v9

    move-object v14, v7

    invoke-virtual/range {v10 .. v15}, LX/0cQh;->LJIIJ(Ljava/lang/String;Ljava/lang/String;LX/0cQV;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v5, v7}, LX/0cQh;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache hit: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0cQh;->LJI(Ljava/lang/String;)V

    invoke-interface {v9, v7, v2}, LX/0cQV;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v5}, LX/0cQh;->LIZIZ()Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-result-object v6

    if-nez v6, :cond_7

    const/16 v1, -0x138b

    const-string v0, "effectManager not available"

    invoke-interface {v9, v7, v1, v0}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_7
    iget-object v1, v5, LX/0cS7;->LIZJ:LX/03SV;

    new-instance v4, LX/0cS6;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LX/0cS6;-><init>(LX/0cS7;Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/lang/String;LX/0cUT;LX/0cQV;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIL(Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/lang/String;LX/0cUT;)LX/03gM;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/EffectManager;",
            "Ljava/lang/String;",
            "LX/0cUT;",
            ")",
            "LX/03gM<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Asset;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, LX/0cS7;->LIZLLL:Landroid/util/LruCache;

    move-object v4, p2

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "asset info cache hit: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " assetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0cQh;->LJI(Ljava/lang/String;)V

    new-instance v0, LX/0Mvv;

    invoke-direct {v0, v2}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0cUS;

    const/4 v5, 0x0

    move-object v1, p3

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/0cUS;-><init>(LX/0cUT;Lcom/ss/android/ugc/effectmanager/EffectManager;LX/0cS7;Ljava/lang/String;LX/03z4;)V

    invoke-static {v0}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    return-object v0
.end method
