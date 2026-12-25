.class public final LX/0y1D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/010N<",
        "LX/0JeT;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Ljava/util/ArrayList;

.field public final synthetic LJ:LX/0y61;


# direct methods
.method public constructor <init>(LX/0y61;ZZZLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0y1D;->LJ:LX/0y61;

    iput-boolean p2, p0, LX/0y1D;->LIZ:Z

    iput-boolean p3, p0, LX/0y1D;->LIZIZ:Z

    iput-boolean p4, p0, LX/0y1D;->LIZJ:Z

    iput-object p5, p0, LX/0y1D;->LIZLLL:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 28

    const-string v15, "ReuseStickerHelper@c1.download$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0y1D;->LJ:LX/0y61;

    iget-object v0, v1, LX/0y61;->LIZ:LX/0JeT;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0y61;->LJII()Ljava/util/Map;

    move-result-object v14

    iget-boolean v1, v2, LX/0y1D;->LIZ:Z

    iget-boolean v0, v2, LX/0y1D;->LIZIZ:Z

    new-instance v11, LX/0y1E;

    invoke-direct {v11, v2, v14, v1, v0}, LX/0y1E;-><init>(LX/0y1D;Ljava/util/Map;ZZ)V

    iget-object v0, v2, LX/0y1D;->LJ:LX/0y61;

    iget-object v0, v0, LX/0y61;->LJJIIZI:Ljava/lang/String;

    invoke-static {v0}, LX/0y61;->LJI(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0y1D;->LIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0y1D;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0y1D;->LJ:LX/0y61;

    iget-object v12, v0, LX/0y61;->LJJJLL:LX/0y0N;

    iget-object v13, v0, LX/0y61;->LJIIJ:Landroid/content/Context;

    iget-object v0, v2, LX/0y1D;->LIZLLL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v0, v2, LX/0y1D;->LJ:LX/0y61;

    iget-object v8, v0, LX/0y61;->LJIIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    iget-object v7, v0, LX/0y61;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    invoke-virtual {v0}, LX/0y61;->LJIIIZ()LX/0y18;

    move-result-object v6

    iget-object v0, v2, LX/0y1D;->LJ:LX/0y61;

    iget-object v5, v0, LX/0y61;->LJJL:LX/0y5w;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "lazyEffect"

    if-nez v8, :cond_2

    sget-object v1, LX/1Ggv;->LIZIZ:LX/1Ggv;

    const-string v0, "no music, reuse online download task"

    invoke-static {v1, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v11}, LX/0y1E;->run()V

    :cond_1
    :goto_1
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-static {v0, v9, v9}, LX/0y0L;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v1, 0x1

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_3

    sget-object v3, LX/1Ggv;->LIZIZ:LX/1Ggv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "has music cache, go online logic, filePath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0y0T;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0y16;->LJII:LX/0y19;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0y19;->LJFF:Z

    if-ne v0, v1, :cond_4

    sget-object v3, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "streaming download is ready, path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0y16;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v9}, LX/0y5w;->onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, v12, LX/0y0N;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_5

    invoke-static {v10}, LX/0wwC;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v12, LX/0y0N;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0eIO;

    move-object/from16 v27, v9

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v4

    move-object/from16 v22, v8

    move-object/from16 v21, v14

    move-object/from16 v20, v10

    move-object/from16 v19, v13

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, LX/0eIO;-><init>(LX/0y0N;Ljava/lang/Runnable;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;LX/0y16;LX/0y1B;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v9, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1

    :cond_5
    iget-object v0, v12, LX/0y0N;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_6

    invoke-static {v10}, LX/0wwC;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_2
    iput-object v0, v12, LX/0y0N;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_6
    iget-object v0, v12, LX/0y0N;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v18

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v4

    move-object/from16 v17, v0

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v22}, LX/0y0N;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;LX/0y16;LX/0y1B;)V

    goto/16 :goto_1

    :cond_7
    move-object v0, v9

    goto :goto_2

    :cond_8
    sget-object v1, LX/1Ggv;->LIZIZ:LX/1Ggv;

    const-string v0, "music url invalid, go online logic"

    invoke-static {v1, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
