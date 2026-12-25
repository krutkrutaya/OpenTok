.class public final LX/0cQq;
.super LX/0cQh;
.source "SourceFile"


# instance fields
.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0cQh;-><init>()V

    const-string v0, "WuZhuiDownloader MusicHandler"

    iput-object v0, p0, LX/0cQq;->LIZJ:Ljava/lang/String;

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

    iput-object v0, p0, LX/0cQq;->LIZLLL:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cQq;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0cRm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0cQh;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, LX/0cQp;

    invoke-direct {v3, p1}, LX/0cQp;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, LX/0cQp;->LIZ:Ljava/lang/String;

    const-string v0, "music_resource"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    iget-object v0, p0, LX/0cQh;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object v1, v3, LX/0cQp;->LIZIZ:Ljava/util/Map;

    const-string v0, "clip_id"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {}, LX/0cQv;->LIZIZ()Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    return-object v2
.end method

.method public final LJFF(Ljava/lang/String;LX/0cQV;LX/0cQi;)V
    .locals 15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadResource: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move-object v6, p0

    invoke-virtual {v6, v0}, LX/0cQh;->LJI(Ljava/lang/String;)V

    new-instance v1, LX/0cQp;

    invoke-direct {v1, v7}, LX/0cQp;-><init>(Ljava/lang/String;)V

    const-string v2, "music_resource"

    const/16 v5, -0x2712

    move-object/from16 v8, p2

    move-object v0, v6

    move-object v3, v8

    move-object v4, v7

    invoke-virtual/range {v0 .. v5}, LX/0cQh;->LJIIIZ(LX/0cQp;Ljava/lang/String;LX/0cQV;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/0cQp;->LIZIZ:Ljava/util/Map;

    const-string v0, "clip_id"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    const-string v11, "clip_id"

    const/16 v14, -0x2713

    move-object v9, v6

    move-object v10, v4

    move-object v12, v8

    move-object v13, v7

    invoke-virtual/range {v9 .. v14}, LX/0cQh;->LJIIJ(Ljava/lang/String;Ljava/lang/String;LX/0cQV;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/0cRm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v7}, LX/0cQh;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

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

    invoke-virtual {v6, v0}, LX/0cQh;->LJI(Ljava/lang/String;)V

    invoke-interface {v8, v7, v2}, LX/0cQV;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/0cQv;->LIZIZ()Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;

    move-result-object v3

    if-nez v3, :cond_4

    const/16 v1, -0x3ed

    const-string v0, "templateMusicService unavailable"

    invoke-interface {v8, v7, v1, v0}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, v6, LX/0cQq;->LIZLLL:LX/03SV;

    new-instance v2, LX/0cQs;

    const/4 v9, 0x0

    move-object/from16 v5, p3

    invoke-direct/range {v2 .. v9}, LX/0cQs;-><init>(Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;Ljava/lang/String;LX/0cQi;LX/0cQq;Ljava/lang/String;LX/0cQV;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
