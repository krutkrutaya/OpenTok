.class public final LX/1Hyw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Hyw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Hyw;

    invoke-direct {v0}, LX/1Hyw;-><init>()V

    sput-object v0, LX/1Hyw;->LIZ:LX/1Hyw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1Hzw;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 7

    sget-object v0, LX/0qoU;->LIZ:LX/0qoU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0qoU;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0qoU;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v3, LX/02xh;

    iget-object v2, p0, LX/1Hzw;->LIZJ:Ljava/io/File;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/1Hzw;->LIZJ:Ljava/io/File;

    invoke-direct {v1, v0, v6}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0qJX;->LIZ:LX/0qJX;

    iget-object v0, p0, LX/1Hzw;->LIZJ:Ljava/io/File;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0qJX;->LIZIZ(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v3

    :cond_2
    check-cast v5, Ljava/io/File;

    :cond_3
    return-object v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(LX/1Hzw;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;
    .locals 5

    iget-object v0, p0, LX/1Hzw;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1HzM;->LIZJ(Ljava/lang/String;)LX/1Hz3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Hz3;->LJFF:Lcom/google/gson/n;

    if-nez v2, :cond_1

    iget-object v0, v0, LX/1Hz3;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/k;

    if-nez v2, :cond_1

    :cond_0
    sget-object v0, LX/0qoU;->LIZ:LX/0qoU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0qoU;->LJIIJJI(LX/1Hzw;)Lcom/google/gson/n;

    move-result-object v2

    :cond_1
    const/4 v4, 0x0

    if-nez v2, :cond_2

    return-object v4

    :cond_2
    :try_start_0
    sget-object v0, LX/0qoU;->LIZ:LX/0qoU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0qoU;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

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
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "readConfig: parse failed versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Hzw;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableConfigReader"

    invoke-static {v0, v1, v2}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v4, v3

    :cond_4
    check-cast v4, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    return-object v4
.end method

.method public static LIZJ(LX/1Hzw;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;
    .locals 5

    sget-object v0, LX/0qoU;->LIZ:LX/0qoU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0qoU;->LJIIJJI(LX/1Hzw;)Lcom/google/gson/n;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    sget-object v1, LX/0qoU;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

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
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "readPackageConfig: parse failed versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Hzw;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableConfigReader"

    invoke-static {v0, v1, v2}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v4, v3

    :cond_2
    check-cast v4, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    return-object v4
.end method

.method public static LIZLLL(LX/1Hyw;LX/1Hzw;)LX/1I1Q;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1Hyw;->LIZIZ(LX/1Hzw;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;->images:Ljava/util/List;

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->id:Ljava/lang/String;

    const-string v0, "cover"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0qoU;->LIZ:LX/0qoU;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->url:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0qoU;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

    const-string v7, ""

    if-nez v3, :cond_9

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

    sget-object v1, LX/0qoU;->LIZ:LX/0qoU;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->url:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0qoU;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

    if-nez v3, :cond_9

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

    sget-object v1, LX/0qoU;->LIZ:LX/0qoU;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->path:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v7

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0qoU;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v3, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

    if-nez v3, :cond_9

    return-object v4

    :cond_6
    move-object v3, v4

    goto :goto_2

    :cond_7
    move-object v3, v4

    goto :goto_1

    :cond_8
    move-object v3, v4

    goto :goto_0

    :cond_9
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->url:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v7

    :cond_b
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->path:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v7, v0

    :cond_c
    :goto_3
    sget-object v0, LX/0qoU;->LIZ:LX/0qoU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0qoU;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v7}, LX/0qoU;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    return-object v4

    :cond_d
    move-object v7, v1

    goto :goto_3

    :cond_e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, LX/1Hyw;->LJ(LX/1Hzw;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_11

    :try_start_0
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v1, :cond_f

    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    move-object v1, v4

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object v4, v1

    :cond_10
    check-cast v4, Lkotlin/Pair;

    :cond_11
    new-instance v6, LX/1I1Q;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_6
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_7
    const-string p0, ""

    move-object p1, p0

    invoke-direct/range {v6 .. v11}, LX/1I1Q;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_12
    const/16 v9, 0x500

    goto :goto_7

    :cond_13
    const/16 v8, 0x2d0

    goto :goto_6
.end method

.method public static LJ(LX/1Hzw;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;)Ljava/io/File;
    .locals 4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->path:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0qoU;->LIZ:LX/0qoU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0qoU;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0qoU;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-static {p0}, LX/0qoU;->LIZ(LX/1Hzw;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qoU;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0qoU;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Hzw;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1HzM;->LIZJ(Ljava/lang/String;)LX/1Hz3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/1Hz3;->LIZJ(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {p0, v2, v3}, LX/1Hyw;->LIZ(LX/1Hzw;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v1
.end method

.method public static LJFF(LX/1Hzw;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;
    .locals 6

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;->images:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->path:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0qoU;->LIZ:LX/0qoU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0qoU;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0qoU;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->LIZ(Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, LX/1Hyw;->LIZ:LX/1Hyw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3}, LX/1Hyw;->LJ(LX/1Hzw;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->LIZ(Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

    move-result-object v3

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;->configVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;->tweaks:Ljava/util/List;

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;->texts:Ljava/util/List;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;->playable:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableMeta;

    new-instance v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableMeta;)V

    return-object v1
.end method
