.class public final LX/1Hyx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Hyx;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Hyx;

    invoke-direct {v0}, LX/1Hyx;-><init>()V

    sput-object v0, LX/1Hyx;->LIZ:LX/1Hyx;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1Hyx;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/1Hzw;LX/1Hz1;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1Hzw;",
            "LX/1Hz1;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableImagePatchDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v15, p1

    move-object/from16 v5, p3

    instance-of v0, v3, LX/1Hyy;

    if-eqz v0, :cond_19

    move-object v4, v3

    check-cast v4, LX/1Hyy;

    iget v2, v4, LX/1Hyy;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Hyy;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v1, v4, LX/1Hyy;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, LX/1Hyy;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x1

    const-string v13, ""

    if-eqz v2, :cond_10

    if-ne v2, v0, :cond_1b

    iget-object v12, v4, LX/1Hyy;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

    iget-object v9, v4, LX/1Hyy;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

    iget-object v8, v4, LX/1Hyy;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v6, v4, LX/1Hyy;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v2, v4, LX/1Hyy;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v4, LX/1Hyy;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v5, v4, LX/1Hyy;->LLJJIJI:LX/1Hz1;

    iget-object v15, v4, LX/1Hyy;->LL:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    if-eqz v12, :cond_e

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->url:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_1

    move-object v0, v13

    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v10, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableImagePatchDto;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->id:Ljava/lang/String;

    invoke-direct {v10, v0, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableImagePatchDto;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz v10, :cond_2

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->id:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->id:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->url:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_4
    if-nez v11, :cond_3

    move-object v11, v13

    :cond_3
    sget-object v1, LX/0qoU;->LIZ:LX/0qoU;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->path:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v13

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0qoU;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    if-eqz v10, :cond_b

    iget-object v0, v5, LX/1Hz1;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    :goto_6
    if-nez v10, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_8

    if-eqz v12, :cond_9

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->url:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    if-nez v0, :cond_6

    move-object v0, v13

    :cond_6
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    if-eqz v1, :cond_f

    sget-object v14, LX/1Hyx;->LIZ:LX/1Hyx;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->id:Ljava/lang/String;

    iput-object v15, v4, LX/1Hyy;->LL:Ljava/lang/Object;

    iput-object v5, v4, LX/1Hyy;->LLJJIJI:LX/1Hz1;

    iput-object v7, v4, LX/1Hyy;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v4, LX/1Hyy;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/1Hyy;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v4, LX/1Hyy;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v4, LX/1Hyy;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

    iput-object v12, v4, LX/1Hyy;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

    const/4 v0, 0x1

    iput v0, v4, LX/1Hyy;->LLJJLIIIJLLLLLLLZ:I

    move-object/from16 v19, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v16, v1

    invoke-virtual/range {v14 .. v19}, LX/1Hyx;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_9
    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/4 v11, 0x0

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/1Hz1;->LIZIZ:Lcom/google/gson/n;

    if-nez v2, :cond_11

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_11
    :try_start_0
    sget-object v0, LX/0qoU;->LIZ:LX/0qoU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0qoU;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v6, 0x0

    :cond_12
    check-cast v6, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    if-nez v6, :cond_13

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_13
    sget-object v0, LX/1Hyw;->LIZ:LX/1Hyw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, LX/1Hyw;->LIZJ(LX/1Hzw;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;->images:Ljava/util/List;

    :goto_a
    if-nez v2, :cond_14

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_15

    const/16 v1, 0x10

    :cond_15
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->id:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_16
    const/4 v2, 0x0

    goto :goto_a

    :cond_17
    sget-object v1, LX/0qoU;->LIZ:LX/0qoU;

    iget-object v0, v5, LX/1Hz1;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0qoU;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;->images:Ljava/util/List;

    if-nez v0, :cond_18

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_18
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto/16 :goto_3

    :cond_19
    new-instance v4, LX/1Hyy;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, LX/1Hyy;-><init>(LX/1Hyx;LX/03z4;)V

    goto/16 :goto_0

    :cond_1a
    return-object v6

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/1Hz0;

    if-eqz v0, :cond_8

    move-object v7, v3

    check-cast v7, LX/1Hz0;

    iget v2, v7, LX/1Hz0;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Hz0;->LLJJJJ:I

    :goto_0
    iget-object v3, v7, LX/1Hz0;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1Hz0;->LLJJJJ:I

    const/4 v1, 0x0

    const-string v2, "PlayableLuiConfigPatch"

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eq v0, v8, :cond_3

    if-ne v0, v5, :cond_a

    iget-object v1, v7, LX/1Hz0;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v5, v7, LX/1Hz0;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object p2, v7, LX/1Hz0;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/1Hyx;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "re-uploaded image id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/0qoU;->LIZ:LX/0qoU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LX/0qoU;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "9aa6gs5p9y"

    invoke-static {p3, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p3

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_2
    sget-object v0, LX/0qoU;->LIZ:LX/0qoU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LX/0qoU;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p3, :cond_b

    sget-object v0, LX/0bo1;->LIZ:LX/0bo1;

    iput-object p1, v7, LX/1Hz0;->LL:Ljava/lang/Object;

    iput-object p2, v7, LX/1Hz0;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v7, LX/1Hz0;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, v7, LX/1Hz0;->LLJJIJIL:Ljava/lang/Object;

    iput v8, v7, LX/1Hz0;->LLJJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3, v7}, LX/0bo1;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    return-object v6

    :cond_3
    iget-object p4, v7, LX/1Hz0;->LLJJIJIL:Ljava/lang/Object;

    iget-object p3, v7, LX/1Hz0;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v7, LX/1Hz0;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v7, LX/1Hz0;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_b

    :cond_5
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v10, LX/02xh;

    invoke-direct {v10, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x7c

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Hyx;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    sget-object v0, LX/13ck;->LIZ:LX/13ck;

    iput-object p2, v7, LX/1Hz0;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/1Hz0;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v7, LX/1Hz0;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/1Hz0;->LLJJIJIL:Ljava/lang/Object;

    iput v5, v7, LX/1Hz0;->LLJJJJ:I

    invoke-virtual {v0, p1, v3, v7}, LX/13ck;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_7
    move-object v5, v3

    move-object v3, v0

    goto/16 :goto_1

    :cond_8
    new-instance v7, LX/1Hz0;

    invoke-direct {v7, p0, v3}, LX/1Hz0;-><init>(LX/1Hyx;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "re-upload to playable ImageX failed id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "skip image without playable source id="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " http="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0qoU;->LIZ:LX/0qoU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LX/0qoU;->LJ(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasOverride="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_c

    const/4 v1, 0x1

    :cond_c
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final LIZJ(Landroid/content/Context;LX/1Hzw;LX/1Hz1;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1Hzw;",
            "LX/1Hz1;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1Hyz;

    if-eqz v0, :cond_3

    move-object v4, p4

    check-cast v4, LX/1Hyz;

    iget v2, v4, LX/1Hyz;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Hyz;->LLJJJ:I

    :goto_0
    iget-object v6, v4, LX/1Hyz;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1Hyz;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_9

    iget-object v3, v4, LX/1Hyz;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    iget-object v7, v4, LX/1Hyz;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicPatchDto;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;->action:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;->musicId:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicPatchDto;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->tweaks:Ljava/util/List;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->texts:Ljava/util/List;

    invoke-virtual {v7, v1, v0, v6, v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicPatchDto;)Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v3, :cond_4

    return-object v4

    :cond_1
    move-object v2, v4

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1Hyv;->LIZ:LX/1Hyv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, LX/1Hyv;->LIZ(LX/1Hzw;LX/1Hz1;)Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;

    move-result-object v7

    invoke-virtual {p3}, LX/1Hz1;->LIZIZ()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    move-result-object v3

    iput-object v7, v4, LX/1Hyz;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;

    iput-object v3, v4, LX/1Hyz;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    iput v1, v4, LX/1Hyz;->LLJJJ:I

    invoke-virtual {p0, p1, p2, p3, v4}, LX/1Hyx;->LIZ(Landroid/content/Context;LX/1Hzw;LX/1Hz1;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/1Hyz;

    invoke-direct {v4, p0, p4}, LX/1Hyz;-><init>(LX/1Hyx;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "config_patch images="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableImagePatchDto;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableImagePatchDto;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableImagePatchDto;->uri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " tweaks="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->tweaks:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " texts="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->texts:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_6
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " music="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_7

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;->action:Ljava/lang/String;

    :cond_7
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableLuiConfigPatch"

    invoke-static {v0, v1}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0qoU;->LIZ:LX/0qoU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0qoU;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
