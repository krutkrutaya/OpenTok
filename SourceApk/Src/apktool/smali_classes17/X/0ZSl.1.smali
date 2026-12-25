.class public final LX/0ZSl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser.EffectParserKt$parseEffect$2"
    f = "EffectParser.kt"
    l = {
        0x4e,
        0x4f,
        0x50,
        0x51,
        0x52
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "LX/0ZSp;",
        "+",
        "LX/0wuS;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0ZSl;->LLJJJJJIL:Ljava/lang/String;

    iput-object p1, p0, LX/0ZSl;->LLJJJJLIIL:Lcom/google/gson/Gson;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0ZSl;

    iget-object v1, p0, LX/0ZSl;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0ZSl;->LLJJJJLIIL:Lcom/google/gson/Gson;

    invoke-direct {v2, v0, v1, p2}, LX/0ZSl;-><init>(Lcom/google/gson/Gson;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v2, LX/0ZSl;->LLJJJJ:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p1

    const-string v4, "EffectUtil"

    const-string v17, "EffectParserKt@53dc.parseEffect$2"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v6, v10, LX/0ZSl;->LLJJJIL:I

    const/4 v5, 0x5

    const/4 v3, 0x4

    const/4 v11, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v1, :cond_12

    if-eq v6, v2, :cond_14

    if-eq v6, v11, :cond_16

    if-eq v6, v3, :cond_18

    if-ne v6, v5, :cond_1a

    iget-object v11, v10, LX/0ZSl;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v2, v10, LX/0ZSl;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v10, LX/0ZSl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v4, v10, LX/0ZSl;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v10, LX/0ZSl;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v10, LX/0ZSl;->LLJJJJ:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_5

    if-eqz v7, :cond_4

    const/4 v5, 0x1

    :goto_0
    if-nez v5, :cond_5

    const-string v20, "filter"

    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_1

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v1, v8

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    const-string v20, "effect"

    goto :goto_1

    :cond_6
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v13, v10, LX/0ZSl;->LLJJJJ:Ljava/lang/Object;

    check-cast v13, LX/033M;

    new-instance v6, LX/02xh;

    iget-object v0, v10, LX/0ZSl;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {v6, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, LX/0ZSl;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_7

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    new-instance v1, Lkotlin/Pair;

    new-instance v0, LX/0ZSs;

    invoke-direct {v0}, LX/0ZSs;-><init>()V

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    iget-object v3, v10, LX/0ZSl;->LLJJJJLIIL:Lcom/google/gson/Gson;

    const-string v0, "config.json"

    invoke-static {v6, v0}, LX/08OQ;->LJJIFFI(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, LX/0ZSo;

    invoke-direct {v0}, LX/0ZSo;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, LX/03GM;

    invoke-direct {v0, v2}, LX/03GM;-><init>(Ljava/io/File;)V

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/Gson;->LJFF(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    move-object v5, v8

    :goto_6
    check-cast v5, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/Config;

    iget-object v3, v10, LX/0ZSl;->LLJJJJLIIL:Lcom/google/gson/Gson;

    const-string v0, "algorithmConfig.json"

    invoke-static {v6, v0}, LX/08OQ;->LJJIFFI(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, LX/0ZSi;

    invoke-direct {v0}, LX/0ZSi;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, LX/03GM;

    invoke-direct {v0, v2}, LX/03GM;-><init>(Ljava/io/File;)V

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/Gson;->LJFF(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v4, v0}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    move-object v7, v8

    :goto_7
    check-cast v7, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/AlgorithmConfig;

    iget-object v3, v10, LX/0ZSl;->LLJJJJLIIL:Lcom/google/gson/Gson;

    const-string v0, "content.json"

    invoke-static {v6, v0}, LX/08OQ;->LJJIFFI(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, LX/0ZSj;

    invoke-direct {v0}, LX/0ZSj;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, LX/03GM;

    invoke-direct {v0, v2}, LX/03GM;-><init>(Ljava/io/File;)V

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/Gson;->LJFF(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v4, v0}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    move-object v1, v8

    :goto_8
    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/Content;

    iget-object v12, v10, LX/0ZSl;->LLJJJJLIIL:Lcom/google/gson/Gson;

    const-string v0, "extra.json"

    invoke-static {v6, v0}, LX/08OQ;->LJJIFFI(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, LX/0ZSm;

    invoke-direct {v0}, LX/0ZSm;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    new-instance v0, LX/03GM;

    invoke-direct {v0, v3}, LX/03GM;-><init>(Ljava/io/File;)V

    invoke-virtual {v12, v0, v2}, Lcom/google/gson/Gson;->LJFF(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v4, v0}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    move-object v14, v8

    :goto_9
    check-cast v14, Ljava/util/Map;

    iget-object v12, v10, LX/0ZSl;->LLJJJJLIIL:Lcom/google/gson/Gson;

    const-string/jumbo v0, "trigger.json"

    invoke-static {v6, v0}, LX/08OQ;->LJJIFFI(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :try_start_4
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, LX/0ZSn;

    invoke-direct {v0}, LX/0ZSn;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    new-instance v0, LX/03GM;

    invoke-direct {v0, v3}, LX/03GM;-><init>(Ljava/io/File;)V

    invoke-virtual {v12, v0, v2}, Lcom/google/gson/Gson;->LJFF(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v4, v0}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    move-object v4, v8

    :goto_a
    check-cast v4, Ljava/util/Map;

    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v15

    if-eqz v15, :cond_f

    array-length v12, v15

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v12, :cond_f

    aget-object v16, v15, v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "files = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "AMESDK"

    invoke-static {v0, v2}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_f
    if-nez v5, :cond_10

    new-instance v1, Lkotlin/Pair;

    new-instance v0, LX/0ZSp;

    invoke-direct {v0}, LX/0ZSp;-><init>()V

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_10
    iget-object v3, v5, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/Config;->version:Ljava/lang/String;

    if-nez v3, :cond_11

    new-instance v2, Lkotlin/Pair;

    new-instance v0, LX/0ZSr;

    invoke-direct {v0}, LX/0ZSr;-><init>()V

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    new-instance v0, LX/0ZSk;

    invoke-direct {v0, v5, v8}, LX/0ZSk;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/Config;LX/03z4;)V

    invoke-static {v13, v8, v8, v0, v11}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v12

    new-instance v0, LX/0ZSh;

    invoke-direct {v0, v5, v7, v1, v8}, LX/0ZSh;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/Config;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/AlgorithmConfig;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/Content;LX/03z4;)V

    invoke-static {v13, v8, v8, v0, v11}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    new-instance v2, LX/0ZSf;

    iget-object v0, v10, LX/0ZSl;->LLJJJJLIIL:Lcom/google/gson/Gson;

    const/16 v23, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    move-object/from16 v22, v4

    invoke-direct/range {v18 .. v23}, LX/0ZSf;-><init>(Lcom/google/gson/Gson;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/Config;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V

    invoke-static {v13, v8, v8, v2, v11}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    new-instance v4, LX/0ZSg;

    iget-object v0, v10, LX/0ZSl;->LLJJJJLIIL:Lcom/google/gson/Gson;

    invoke-direct {v4, v0, v5, v7, v8}, LX/0ZSg;-><init>(Lcom/google/gson/Gson;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/Config;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/AlgorithmConfig;LX/03z4;)V

    invoke-static {v13, v8, v8, v4, v11}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v5

    new-instance v0, LX/0ZIi;

    invoke-direct {v0, v6, v8}, LX/0ZIi;-><init>(Ljava/io/File;LX/03z4;)V

    invoke-static {v13, v8, v8, v0, v11}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v6

    iput-object v7, v10, LX/0ZSl;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v10, LX/0ZSl;->LL:Ljava/lang/Object;

    iput-object v1, v10, LX/0ZSl;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v10, LX/0ZSl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v10, LX/0ZSl;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v10, LX/0ZSl;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v10, LX/0ZSl;->LLJJJIL:I

    invoke-virtual {v12, v10}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_13

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_12
    iget-object v6, v10, LX/0ZSl;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/06Yv;

    iget-object v5, v10, LX/0ZSl;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/06Yv;

    iget-object v2, v10, LX/0ZSl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, LX/06Yv;

    iget-object v1, v10, LX/0ZSl;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/06Yv;

    iget-object v3, v10, LX/0ZSl;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v10, LX/0ZSl;->LLJJJJ:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iput-object v7, v10, LX/0ZSl;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v10, LX/0ZSl;->LL:Ljava/lang/Object;

    iput-object v2, v10, LX/0ZSl;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v10, LX/0ZSl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v10, LX/0ZSl;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v10, LX/0ZSl;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v10, LX/0ZSl;->LLJJJIL:I

    invoke-interface {v1, v10}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_15

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_14
    iget-object v4, v10, LX/0ZSl;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v10, LX/0ZSl;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, LX/06Yv;

    iget-object v5, v10, LX/0ZSl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/06Yv;

    iget-object v2, v10, LX/0ZSl;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/06Yv;

    iget-object v3, v10, LX/0ZSl;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v10, LX/0ZSl;->LLJJJJ:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    iput-object v7, v10, LX/0ZSl;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v10, LX/0ZSl;->LL:Ljava/lang/Object;

    iput-object v5, v10, LX/0ZSl;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v10, LX/0ZSl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v10, LX/0ZSl;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v10, LX/0ZSl;->LLJJJ:Ljava/lang/Object;

    iput v11, v10, LX/0ZSl;->LLJJJIL:I

    invoke-interface {v2, v10}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_17

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_16
    iget-object v1, v10, LX/0ZSl;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v4, v10, LX/0ZSl;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v10, LX/0ZSl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/06Yv;

    iget-object v5, v10, LX/0ZSl;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/06Yv;

    iget-object v3, v10, LX/0ZSl;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v10, LX/0ZSl;->LLJJJJ:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iput-object v7, v10, LX/0ZSl;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v10, LX/0ZSl;->LL:Ljava/lang/Object;

    iput-object v6, v10, LX/0ZSl;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v10, LX/0ZSl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v10, LX/0ZSl;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v10, LX/0ZSl;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v10, LX/0ZSl;->LLJJJIL:I

    invoke-interface {v5, v10}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_19

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_18
    iget-object v2, v10, LX/0ZSl;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v10, LX/0ZSl;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v4, v10, LX/0ZSl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v10, LX/0ZSl;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/06Yv;

    iget-object v3, v10, LX/0ZSl;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v10, LX/0ZSl;->LLJJJJ:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_19
    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    iput-object v7, v10, LX/0ZSl;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v10, LX/0ZSl;->LL:Ljava/lang/Object;

    iput-object v4, v10, LX/0ZSl;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v10, LX/0ZSl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v10, LX/0ZSl;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v10, LX/0ZSl;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v10, LX/0ZSl;->LLJJJIL:I

    invoke-interface {v6, v10}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v5, LX/0wuS;

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    invoke-direct/range {v18 .. v25}, LX/0wuS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
