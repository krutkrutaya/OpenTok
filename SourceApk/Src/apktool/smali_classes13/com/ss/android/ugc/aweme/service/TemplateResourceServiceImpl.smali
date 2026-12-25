.class public final Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;
.implements Lcom/ss/android/ugc/aweme/shortvideo/edit/IResourceCacheStore;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZ:Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;

    return-void
.end method

.method public static final LJIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/1HDd;LX/1HyL;Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;Ljava/lang/Boolean;Ljava/lang/String;Z)V
    .locals 10

    move-object v3, p0

    new-instance v2, LX/1HyJ;

    move/from16 p0, p7

    move-object/from16 v9, p6

    move-object v8, p5

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    move-object v7, p4

    invoke-direct/range {v2 .. v10}, LX/1HyJ;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/1HDd;LX/1HyL;Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x21abc

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJZI()Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;

    move-result-object v5

    const-string v6, "template_resource"

    if-nez v3, :cond_0

    sget-object v3, LX/04Lo;->LIZ:Landroid/app/Application;

    :cond_0
    new-instance p1, LX/1HyN;

    invoke-direct {p1, v2, v4}, LX/1HyN;-><init>(LX/1HyJ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    const/4 v9, 0x0

    move-object v7, v3

    move-object v8, v4

    move p0, v9

    move p2, v9

    invoke-interface/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJFF(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZLX/1HQS;Z)V

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public static LJIJJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/0aRI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->id:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicId(Ljava/lang/String;)V

    invoke-static {p1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_0
    invoke-virtual {p0, v1, v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setLocalMusicId(J)V

    :cond_1
    return-void
.end method

.method public static LJIJJLI(Lcom/ss/android/ugc/cut_ui/CutSource;)Lcom/ss/android/ugc/cut_ui/CutSource;
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/cut_ui/CutSource;->value:Ljava/lang/String;

    new-instance p0, LX/02xh;

    invoke-direct {p0, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v3, LX/02xh;

    invoke-static {p0}, LX/08OQ;->LJIJJ(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, LX/0b4c;->HANDLE_TEMPLATE:LX/0b4c;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateResourceServiceImpl getCutSource unzip_start zip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0aXl;->LIZ(LX/0b4c;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot clear template unzip directory: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot create template unzip directory: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {p0, v3}, LX/0cT9;->LIZJ(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    invoke-static {}, LX/1HHr;->LIZ()Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;

    move-result-object v0

    invoke-static {v0}, LX/19iD;->LIZLLL(Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;)V

    new-instance v2, LX/02xh;

    const-string v0, "NLETemplate.json"

    invoke-direct {v2, v3, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/08OQ;->LJIJJ(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/NLETemplate.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchTemplateDetailFromZip: nleJsonFile= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2}, LX/03ia;->LJII(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v1, 0x0

    const-string v0, "nle_template_debug"

    invoke-static {v4, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->getTemplateInfo()Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->clearMutableItems()V

    :cond_3
    new-instance v2, Lcom/ss/android/ugc/cut_ui/CutSource;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->store()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/cut_ui/CutSourceType;->JSON:Lcom/ss/android/ugc/cut_ui/CutSourceType;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/cut_ui/CutSource;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/cut_ui/CutSourceType;)V

    return-object v2

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot restore NLETemplate.json: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Template zip parent directory is missing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static LJIL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z
    .locals 11

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "isPrivateClipInFullSong: playerUrl = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v7, 0x0

    const/16 v10, 0x3f

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFullSong = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getIsFullSong()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fullSongUrl: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getFullSongDetail()Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;->getFullSongUrl()Lcom/ss/android/ugc/aweme/music/model/FullSongUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/FullSongUrlStruct;->getUrlList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v7, 0x0

    const/16 v10, 0x3f

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getIsFullSong()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getFullSongDetail()Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;->getFullSongUrl()Lcom/ss/android/ugc/aweme/music/model/FullSongUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/FullSongUrlStruct;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lkotlin/Pair;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/0yU9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v0

    const-string v4, ""

    move-object/from16 v8, p7

    move-object/from16 v15, p6

    move-object/from16 v14, p5

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    new-instance v9, LX/03KK;

    invoke-direct {v9}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v9, LX/03KK;->element:I

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    iput-object v4, v10, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    iput-object v4, v13, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, LX/0yUB;

    invoke-direct/range {v6 .. v15}, LX/0yUB;-><init>(Ljava/lang/String;LX/0yU9;LX/03KK;LX/03KJ;JLX/03KJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    new-instance v7, LX/0yUD;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-wide/from16 v18, v11

    move-object/from16 v20, v15

    move-object v15, v7

    invoke-direct/range {v15 .. v20}, LX/0yUD;-><init>(LX/0yU9;LX/03KK;JLkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0UmN;

    invoke-direct {v0, v9, v10, v13}, LX/0UmN;-><init>(LX/03KK;LX/03KJ;LX/03KJ;)V

    move-object/from16 v5, p9

    move-object/from16 v4, p8

    move-object v6, v6

    move-object v8, v0

    move-object v3, v3

    invoke-static/range {v2 .. v8}, LX/1HJG;->LJ(Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/038Y;)V

    return-void

    :cond_0
    sget-boolean v0, LX/1HJG;->LIZ:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v5, p4

    move/from16 v6, p3

    invoke-static {v0, v3, v6, v5, v4}, LX/1HJG;->LIZJ(Ljava/util/List;Lkotlin/Pair;ILjava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v9, LX/1UJt;

    move-object v10, v8

    move-wide v11, v1

    move-object v13, v7

    move-object v14, v14

    move-object v15, v15

    invoke-direct/range {v9 .. v15}, LX/1UJt;-><init>(LX/0yU9;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0yUC;

    invoke-direct {v0, v1, v2, v8, v15}, LX/0yUC;-><init>(JLX/0yU9;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3, v9, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0cVm;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Integer;)V
    .locals 6

    sget-object v0, LX/0aXk;->LIZIZ:LX/0aXk;

    invoke-virtual {v0}, LX/0aXk;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "/"

    invoke-static {p2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ".zip"

    const/4 v0, 0x1

    invoke-static {p2, v1, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/cut_ui/CutSourceType;->ZIP:Lcom/ss/android/ugc/cut_ui/CutSourceType;

    :goto_0
    new-instance v2, Lcom/ss/android/ugc/cut_ui/CutSource;

    invoke-direct {v2, p2, v0}, Lcom/ss/android/ugc/cut_ui/CutSource;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/cut_ui/CutSourceType;)V

    move-object v4, p4

    move-object v3, p3

    move-object v1, p1

    move-object v5, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/cut_ui/CutSource;LX/0cVm;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/cut_ui/CutSourceType;->URL:Lcom/ss/android/ugc/cut_ui/CutSourceType;

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(LX/0JeT;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;ZZLkotlin/Pair;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetItemInfo;)V
    .locals 24

    move-object/from16 v0, p6

    const-string v18, "tt_template"

    const-class v3, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    :cond_0
    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v10, v8

    :goto_0
    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static/range {p2 .. p2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_4

    move-object v12, v8

    :goto_2
    new-instance v9, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCondition;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCondition;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v6, Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const-string v12, ""

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    invoke-direct/range {v6 .. v17}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "studio_template_h5_force_no_filter"

    invoke-virtual {v3, v2, v1, v5, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    new-instance v2, LX/0aSz;

    sget-object v3, LX/0Azc;->LIZ:LX/0Azc;

    invoke-direct {v2, v3}, LX/0aSz;-><init>(LX/0Azc;)V

    new-instance v1, LX/0y3l;

    invoke-direct {v1}, LX/0y3l;-><init>()V

    if-eqz v4, :cond_3

    invoke-virtual {v2}, LX/0aSz;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :cond_1
    :goto_3
    move-object/from16 v4, p1

    if-eqz v4, :cond_2

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/191L;->LIZ:Ljava/util/Map;

    const-string v16, "2"

    const-string v21, "item"

    const/16 v20, 0x0

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v22, v18

    move/from16 v23, v20

    move-object v14, v2

    move-object v15, v0

    invoke-direct/range {v14 .. v23}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;-><init>(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p7

    invoke-interface {v4, v2, v6, v0}, LX/0JeS;->LJJJJL(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetItemInfo;)V

    :cond_2
    return-void

    :cond_3
    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0y3l;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    goto :goto_3

    :cond_4
    move-object/from16 v12, v18

    goto :goto_2

    :cond_5
    move-object v11, v8

    goto/16 :goto_1

    :cond_6
    move-object/from16 v10, p2

    goto/16 :goto_0
.end method

.method public final LJ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LJ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;Lkotlin/Pair;ILX/0NKT;LX/0y2z;)V
    .locals 27

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    move-object/from16 v2, p5

    move-object/from16 v3, p4

    move/from16 v6, p3

    move-object/from16 v18, p2

    move-object/from16 v5, p1

    if-eqz v0, :cond_1

    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v6, v0, :cond_1

    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-boolean v0, LX/1HJG;->LIZ:Z

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0, v4}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v0

    const-class v9, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v8, 0x0

    move v11, v10

    move v12, v10

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCondition;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v5, v8

    move-object v7, v8

    move-object v8, v8

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCondition;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v6, Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v12, ""

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    invoke-direct/range {v6 .. v17}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    sget-object v4, LX/0Azc;->LIZ:LX/0Azc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/191L;->LIZ:Ljava/util/Map;

    const-string v19, "2"

    const-string v24, "item"

    const-string v25, "anchor"

    const/16 v23, 0x0

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v26, v23

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v26}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;-><init>(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, LX/0bXU;

    invoke-direct {v4, v1, v2, v3}, LX/0bXU;-><init>(Ljava/lang/String;LX/0y2z;LX/0NKT;)V

    invoke-interface {v0, v5, v6, v4}, LX/0JeS;->LJJJJL(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetItemInfo;)V

    return-void

    :cond_1
    sget-object v4, LX/1HJG;->LIZIZ:Lcom/ss/android/ugc/aweme/resource/TemplateApi;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJL()LX/0JOq;

    move-result-object v0

    invoke-interface {v0}, LX/0JOq;->getEffectSDKVersion()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v0, LX/0Azc;->LIZ:LX/0Azc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/191L;->LIZ:Ljava/util/Map;

    const-string v9, "2"

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->getAppVersion()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0Jgh;->LIZJ()Ljava/lang/String;

    move-result-object v13

    const-string v0, "default"

    invoke-static {v0}, LX/1HJG;->LIZIZ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v14

    const-string v11, "android"

    invoke-interface/range {v4 .. v14}, Lcom/ss/android/ugc/aweme/resource/TemplateApi;->requestMergedTemplateDetail(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v1, LX/1HGw;

    invoke-direct {v1, v3, v2}, LX/1HGw;-><init>(LX/0NKT;LX/0y2z;)V

    new-instance v0, LX/0YJH;

    invoke-direct {v0, v2}, LX/0YJH;-><init>(LX/0y2z;)V

    invoke-virtual {v4, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJI(Ljava/util/List;Lkotlin/Pair;LX/0ZIe;LX/0ZId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v0

    move-object v7, p4

    move-object v6, p3

    move-object v3, p2

    move-object v2, p1

    if-eqz v0, :cond_0

    const-string v0, "story_celebration"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v8, 0x0

    move-object/from16 v5, p7

    move-object v4, p6

    invoke-static/range {v2 .. v8}, LX/1HJG;->LJ(Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/038Y;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    const-string v0, "0"

    invoke-static {v2, v3, v1, v0, p5}, LX/1HJG;->LIZJ(Ljava/util/List;Lkotlin/Pair;ILjava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1UJu;

    invoke-direct {v1, v6}, LX/1UJu;-><init>(LX/0ZIe;)V

    new-instance v0, LX/0YIa;

    invoke-direct {v0, v7}, LX/0YIa;-><init>(LX/0ZId;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJII(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0ccF;->LIZ:LX/0ccF;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v10}, LX/0ccF;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Boolean;LX/1HDd;LX/1HyL;)LX/1HyF;
    .locals 24

    const v0, 0x21abc

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "downloadMusic: musicId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicUrl = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p3

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avMusic = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicPostUnavailable = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p5

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v4, "studio_download_cc_music_concurrent"

    const/16 v3, 0x7c00

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v4, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    move-object/from16 v14, p6

    if-eqz v0, :cond_3

    iget-object v2, v14, LX/1HDd;->LIZJ:LX/0Hro;

    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    if-ne v2, v0, :cond_3

    const/4 v2, 0x1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    if-nez v13, :cond_1

    const/16 v21, 0x2

    :goto_2
    new-instance v15, LX/18RL;

    move-object v0, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v21}, LX/18RL;-><init>(JLX/1HDd;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v15, LX/1HyM;

    move-object/from16 v3, p7

    invoke-direct {v15, v0, v3}, LX/1HyM;-><init>(LX/18RL;LX/1HyL;)V

    move-object/from16 v10, p1

    if-eqz v2, :cond_5

    new-instance v2, LX/1HyF;

    new-instance v7, LX/1HyA;

    move-object v8, v10

    move-object v9, v12

    move-object v10, v11

    move-object v11, v1

    move-object v12, v13

    move-object v13, v14

    invoke-direct/range {v7 .. v13}, LX/1HyA;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Boolean;LX/1HDd;)V

    invoke-direct {v2, v7, v15}, LX/1HyF;-><init>(LX/1HyA;LX/1HyL;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1HyH;->LIZ(LX/1HyS;)V

    if-eqz v6, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v21, 0x1

    goto :goto_2

    :cond_2
    const/16 v21, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, p0

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    move-object v0, v9

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move-object v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;->LJIJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1HyL;)V

    if-eqz v6, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    return-object v4

    :cond_7
    if-eqz v1, :cond_c

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;->LJIL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicName:Ljava/lang/String;

    :cond_9
    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v0

    move-object v12, v15

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;->LJIJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1HyL;)V

    :goto_3
    if-eqz v6, :cond_a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :cond_b
    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v11

    move/from16 v23, v8

    invoke-static/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;->LJIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/1HDd;LX/1HyL;Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_c
    invoke-static {v12}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v15}, LX/1HyM;->LJFF()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJZI()Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;

    move-result-object v0

    new-instance v7, LX/1HXs;

    invoke-direct/range {v7 .. v15}, LX/1HXs;-><init>(ZLcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/1HDd;LX/1HyL;)V

    invoke-interface {v0, v12, v7}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->requestMusic(Ljava/lang/String;LX/0NQE;)LX/0Z7C;

    if-eqz v6, :cond_d

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v15, v0, v0}, LX/1HyM;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v6, :cond_f

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_f
    return-object v0
.end method

.method public final LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/cut_ui/CutSource;LX/0cVm;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Integer;)V
    .locals 19

    move-object/from16 v6, p2

    :try_start_0
    move-object/from16 v12, p3

    iget-object v1, v6, Lcom/ss/android/ugc/cut_ui/CutSource;->type:Lcom/ss/android/ugc/cut_ui/CutSourceType;

    sget-object v0, Lcom/ss/android/ugc/cut_ui/CutSourceType;->ZIP:Lcom/ss/android/ugc/cut_ui/CutSourceType;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0aXk;->LIZIZ:LX/0aXk;

    invoke-virtual {v0}, LX/0aXk;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, Lcom/ss/android/ugc/cut_ui/CutSource;->value:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;->LJIJJLI(Lcom/ss/android/ugc/cut_ui/CutSource;)Lcom/ss/android/ugc/cut_ui/CutSource;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, LX/18NP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v12, LX/0cVm;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1c9T;->LIZ:LX/1c9T;

    sget-object v0, LX/19iD;->LIZ:LX/19iD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19iD;->LIZJ()Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;->templateCacheDir:Ljava/lang/String;

    sput-object v0, LX/1c9T;->LIZIZ:Ljava/lang/String;

    :cond_1
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v14, v12, LX/0cVm;->LJIIJ:LX/0cUp;

    iget-boolean v1, v12, LX/0cVm;->LJIILIIL:Z

    sget-object v5, LX/18FF;->LIZ:Lcom/ss/android/ugc/aweme/cktemplate/resource/ITemplateResourceDownloaderService;

    const/4 v10, 0x0

    if-eqz v5, :cond_16

    invoke-interface {v5, v1}, Lcom/ss/android/ugc/aweme/cktemplate/resource/ITemplateResourceDownloaderService;->LJ(Z)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v7, v5

    :goto_0
    iget-object v0, v12, LX/0cVm;->LJIIL:LX/0cSl;

    if-nez v0, :cond_2

    if-nez v14, :cond_2

    if-eqz v1, :cond_15

    :cond_2
    if-eqz v7, :cond_15

    invoke-interface {v7, v0, v14, v1}, Lcom/ss/android/ugc/aweme/cktemplate/resource/ITemplateResourceDownloaderService;->LJI(LX/0cSl;LX/0cUp;Z)Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    move-result-object v4

    :goto_1
    const/4 v3, 0x1

    if-nez v4, :cond_14

    if-nez v14, :cond_3

    iget-boolean v0, v12, LX/0cVm;->LJIIJJI:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "studio_lite_json_prepare_skip_unobserved_cache_scan"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_3
    const/4 v13, 0x1

    :goto_2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v15

    new-instance v11, LX/0cVF;

    const/4 v2, 0x1

    move-object/from16 v18, v8

    invoke-direct/range {v11 .. v18}, LX/0cVF;-><init>(LX/0cVm;ZLX/0cUp;Ljava/util/Set;JLjava/util/concurrent/atomic/AtomicBoolean;)V

    new-instance v3, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;

    iget-object v0, v12, LX/0cVm;->LIZ:Ljava/lang/String;

    move-object/from16 v1, p1

    invoke-direct {v3, v1, v6, v0}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/cut_ui/CutSource;Ljava/lang/String;)V

    iget-object v9, v12, LX/0cVm;->LIZLLL:Lcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher;

    if-nez v9, :cond_4

    new-instance v9, LX/1PYp;

    new-instance v0, LX/1PYo;

    invoke-direct {v0, v1}, LX/1PYo;-><init>(Landroid/content/Context;)V

    invoke-direct {v9, v0}, LX/1PYp;-><init>(LX/1PYo;)V

    :cond_4
    if-eqz v14, :cond_5

    new-instance v1, LX/19i9;

    new-instance v0, LX/0cVI;

    invoke-direct {v0, v6, v8}, LX/0cVI;-><init>(Lcom/ss/android/ugc/cut_ui/CutSource;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-direct {v1, v9, v0}, LX/19i9;-><init>(Lcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher;LX/0cVI;)V

    move-object v9, v1

    :cond_5
    invoke-virtual {v3, v9}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LJIIIZ(Lcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher;)V

    sget-object v0, LX/1F4b;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->LJ()LX/0LxX;

    move-result-object v8

    new-instance v1, LX/19i4;

    invoke-direct {v1, v3}, LX/19i4;-><init>(Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;)V

    const-string v0, "TemplateResourceServiceImpl#downloadTemplate"

    move-object/from16 v9, p4

    invoke-interface {v8, v9, v0, v1}, LX/0LxX;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v0, v12, LX/0cVm;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;

    if-nez v0, :cond_7

    iget-object v1, v12, LX/0cVm;->LJFF:LX/0dHg;

    if-eqz v1, :cond_8

    sget-object v0, LX/1c9T;->LIZ:LX/1c9T;

    invoke-virtual {v0, v1}, LX/1c9T;->LIZ(LX/0dHg;)Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v3, v0}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;)V

    :cond_8
    iget-object v0, v12, LX/0cVm;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LJFF(Z)V

    :cond_9
    invoke-static {}, LX/0cVG;->LIZ()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LJII(Z)V

    if-nez v4, :cond_a

    if-eqz v7, :cond_13

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/cktemplate/resource/ITemplateResourceDownloaderService;->LIZ()Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    move-result-object v4

    :cond_a
    :goto_3
    iget-object v8, v12, LX/0cVm;->LJI:Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;

    if-eqz v8, :cond_12

    if-eqz v4, :cond_11

    if-eqz v5, :cond_11

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/cktemplate/resource/ITemplateResourceDownloaderService;->LJIIJJI(Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloader;)Z

    move-result v0

    if-ne v0, v2, :cond_11

    const/4 v7, 0x1

    :goto_4
    instance-of v0, v8, LX/0ccd;

    if-eqz v0, :cond_b

    move-object v2, v8

    check-cast v2, LX/0ccd;

    if-eqz v2, :cond_b

    if-eqz v4, :cond_10

    const/4 v1, 0x1

    :goto_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v7}, LX/0ccd;->LIZLLL(Ljava/lang/String;ZZ)LX/0ccd;

    move-result-object v8

    :cond_b
    invoke-virtual {v3, v8}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LJIIJ(Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;)V

    if-eqz v7, :cond_12

    if-eqz v4, :cond_12

    iget-object v2, v6, Lcom/ss/android/ugc/cut_ui/CutSource;->value:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/cut_ui/CutSource;->type:Lcom/ss/android/ugc/cut_ui/CutSourceType;

    sget-object v0, Lcom/ss/android/ugc/cut_ui/CutSourceType;->URL:Lcom/ss/android/ugc/cut_ui/CutSourceType;

    if-eq v1, v0, :cond_c

    move-object v2, v10

    :cond_c
    if-eqz v5, :cond_e

    invoke-interface {v5, v4, v8, v2}, Lcom/ss/android/ugc/aweme/cktemplate/resource/ITemplateResourceDownloaderService;->LIZIZ(Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloader;Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v3}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LJI()V

    invoke-virtual {v3, v4}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LJIIL(Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloader;)V

    :cond_d
    move-object/from16 v1, p5

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LJIIIIZZ(Ljava/lang/Integer;)V

    :cond_e
    :goto_7
    invoke-virtual {v3}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LJ()V

    invoke-virtual {v3, v11}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LIZ(Lcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;)V

    invoke-virtual {v3}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LIZJ()V

    return-void

    :cond_f
    invoke-virtual {v12}, LX/0cVm;->LIZ()LX/0cUz;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0cUz;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LJIIIIZZ(Ljava/lang/Integer;)V

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    goto :goto_5

    :cond_11
    const/4 v7, 0x0

    goto :goto_4

    :cond_12
    if-eqz v5, :cond_e

    if-eqz v4, :cond_d

    goto :goto_6

    :cond_13
    move-object v4, v10

    goto :goto_3

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_15
    move-object v4, v10

    goto/16 :goto_1

    :cond_16
    move-object v7, v10

    goto/16 :goto_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/0b4c;->HANDLE_TEMPLATE:LX/0b4c;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateResourceServiceImpl downloadTemplate source_error type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0aXl;->LIZ(LX/0b4c;Ljava/lang/String;)V

    iget-object v2, v12, LX/0cVm;->LJIIIZ:Lcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;

    if-eqz v2, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Local template restore failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x2712

    invoke-interface {v2, v0, v1}, Lcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;->onError(ILjava/lang/String;)V

    :cond_17
    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)LX/0ccY;
    .locals 1

    invoke-static {}, LX/1HJG;->LIZLLL()LX/0cUW;

    move-result-object v0

    iget-object v0, v0, LX/0cUW;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ccY;

    return-object v0
.end method

.method public final LJIIJJI(Landroid/content/Context;Ljava/lang/String;LX/0Hro;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/1FeI;Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;LX/1HDd;ZLX/0dBK;)LX/1HSt;
    .locals 22

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "downloadTemplate: templateId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", templateType = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p3

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateData = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    move-object/from16 v11, p4

    if-eqz v11, :cond_d

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_c

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateUrl:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nmusicId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p5

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicUrl = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p6

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicUnavailable = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p7

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", needRemoveAudioSlots = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p8

    iget-boolean v0, v7, LX/1FeI;->LIZJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    new-instance v2, LX/1HSt;

    move-object/from16 v0, p9

    move-object/from16 v3, p1

    invoke-direct {v2, v3, v7, v0}, LX/1HSt;-><init>(Landroid/content/Context;LX/1FeI;Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;)V

    const v0, 0x316cf

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v14

    const/4 v1, 0x1

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v11, :cond_b

    :cond_1
    if-eqz v3, :cond_b

    iget-object v0, v2, LX/1HSt;->LIZLLL:LX/03CW;

    move-object/from16 v3, p12

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1HSt;->LJ:LX/03CW;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1HSt;->LJIIIIZZ:LX/1HSw;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1HSw;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_2
    const-string v1, "start new disposable"

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/18RK;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    new-instance v0, LX/0dBL;

    invoke-direct {v0, v3}, LX/0dBL;-><init>(LX/0dBK;)V

    iput-object v0, v2, LX/1HSt;->LJII:LX/0dBL;

    iput-object v10, v2, LX/1HSt;->LJI:Ljava/lang/String;

    iput-object v12, v2, LX/1HSt;->LJFF:Ljava/lang/String;

    iput-object v5, v2, LX/1HSt;->LJIIIIZZ:LX/1HSw;

    new-instance v1, LX/03DB;

    invoke-direct {v1}, LX/03DB;-><init>()V

    new-instance v0, LX/0dBM;

    invoke-direct {v0, v2}, LX/0dBM;-><init>(LX/1HSt;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v2, LX/1HSt;->LIZLLL:LX/03CW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "TemplateDownloader subscribeDownloadSubject: musicId = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/1FeI;->LIZJ:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v3}, LX/18RK;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    move-object/from16 v3, p10

    iget-object v0, v3, LX/1HDd;->LIZ:Ljava/lang/String;

    const/4 v5, 0x0

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object v15, v13

    move-object/from16 v16, v12

    invoke-static/range {v15 .. v20}, LX/18RK;->LIZLLL(LX/0Hro;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    if-ne v13, v0, :cond_6

    iget-boolean v0, v7, LX/1FeI;->LIZJ:Z

    if-nez v0, :cond_6

    :cond_3
    if-eqz p11, :cond_5

    invoke-virtual {v2, v12, v11, v1}, LX/1HSt;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;LX/03DB;)LX/06cH;

    move-result-object v4

    new-instance v0, LX/1HSq;

    move-object v9, v9

    move-object v10, v8

    move-object v11, v3

    move-object v12, v1

    move-object v7, v0

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, LX/1HSq;-><init>(LX/1HSt;Ljava/lang/String;Ljava/lang/Boolean;LX/1HDd;LX/03DB;)V

    invoke-virtual {v4, v0, v5}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    new-instance v0, LX/1HSu;

    invoke-direct {v0, v2}, LX/1HSu;-><init>(LX/1HSt;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    :goto_2
    check-cast v0, LX/03CW;

    iput-object v0, v2, LX/1HSt;->LJ:LX/03CW;

    if-eqz v14, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-object v2

    :cond_5
    invoke-virtual {v2, v12, v11, v1}, LX/1HSt;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;LX/03DB;)LX/06cH;

    move-result-object v1

    new-instance v0, LX/1HSu;

    invoke-direct {v0, v2}, LX/1HSu;-><init>(LX/1HSt;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    goto :goto_2

    :cond_6
    new-instance v15, LX/1HSo;

    move-object v2, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v21}, LX/1HSo;-><init>(LX/03DB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/1HSt;LX/1HDd;)V

    invoke-static {v15}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v3

    invoke-virtual {v2, v12, v11, v1}, LX/1HSt;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;LX/03DB;)LX/06cH;

    move-result-object v1

    new-instance v0, LX/1HT0;

    invoke-direct {v0, v2}, LX/1HT0;-><init>(LX/1HSt;)V

    invoke-static {v3, v1, v0}, LX/03D3;->LJLZ(LX/03D1;LX/03D3;LX/0GQH;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/1HSu;

    invoke-direct {v0, v2}, LX/1HSu;-><init>(LX/1HSt;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    goto :goto_2

    :cond_7
    iget-object v0, v2, LX/1HSt;->LJFF:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1HSt;->LJI:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1HSt;->LJ:LX/03CW;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-ne v0, v1, :cond_9

    iget-object v0, v2, LX/1HSt;->LJIIIIZZ:LX/1HSw;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1HSw;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_9

    const-string v1, "current process of downloading has been finished, build NLEModel"

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/18RK;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v0, v2, LX/1HSt;->LJII:LX/0dBL;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/0dBL;->LJI(LX/0dBK;)V

    :cond_8
    if-eqz v14, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-object v2

    :cond_9
    const-string v1, "is downloading, continue it"

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/18RK;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v0, v2, LX/1HSt;->LJII:LX/0dBL;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, LX/0dBL;->LJI(LX/0dBK;)V

    :cond_a
    if-eqz v14, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-object v2

    :cond_b
    if-eqz v14, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-object v2

    :cond_c
    move-object v0, v5

    goto/16 :goto_1

    :cond_d
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final LJIIL(LX/0JeT;Ljava/lang/String;LX/0y2x;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, p3}, LX/0JeT;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;
    .locals 7

    const/4 v6, 0x0

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p1, p2, v2, v6}, LX/1Hy1;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1, v2}, Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;->LJIJJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    return-object v1

    :cond_0
    move-object v2, v6

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public final LJIILJJIL(LX/0JeT;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetItemInfo;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;->LIZLLL(LX/0JeT;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;ZZLkotlin/Pair;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetItemInfo;)V

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LJIILL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;J)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->LJIILLIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;J)Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ()V
    .locals 1

    invoke-static {}, LX/1HJG;->LIZLLL()LX/0cUW;

    move-result-object v0

    iget-object v0, v0, LX/0cUW;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final LJIJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1HyL;)V
    .locals 13

    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadMusicFromUrl: musicUrl = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p3

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p4

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    move-object/from16 v7, p5

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/1HyL;->LJI()V

    :cond_0
    const/4 v12, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/port/in/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/in/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IMusicService;->getDownloadDir()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/port/in/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/in/IMusicService;

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/port/in/IMusicService;->getDownloadFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v12, 0x1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "downloadMusicFromUrl: localMusicPath = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exist? "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {v1}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    move-object v10, p1

    if-eqz v0, :cond_6

    invoke-static {v10, v1, v8, v9}, LX/1Hy1;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-nez v0, :cond_4

    if-eqz v7, :cond_3

    invoke-interface {v7}, LX/1HyL;->LIZLLL()V

    const/16 v0, -0x2712

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v7, v1, v0}, LX/1HyL;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v0, v8}, Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;->LJIJJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/1HyL;->LJIIIIZZ()V

    invoke-interface {v7, v0, v1, v4, v12}, LX/1HyL;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;ZZ)V

    :cond_5
    return-void

    :cond_6
    if-nez v10, :cond_7

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    :goto_0
    invoke-static {v0}, LX/0OCg;->with(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->url(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0, v3}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->savePath(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->name(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    new-instance v6, LX/1HyQ;

    move-object v11, p0

    invoke-direct/range {v6 .. v12}, LX/1HyQ;-><init>(LX/1HyL;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;Z)V

    invoke-virtual {v0, v6}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->subThreadListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->download()I

    return-void

    :cond_7
    move-object v0, v10

    goto :goto_0

    :cond_8
    if-eqz v7, :cond_9

    invoke-interface {v7}, LX/1HyL;->LIZLLL()V

    const/4 v0, 0x0

    invoke-interface {v7, v0, v0}, LX/1HyL;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final entries()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/TemplateResourceServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipeline/lite/ResourceLruStore;->entries()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getRegion()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1TVW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getRegionService()LX/06Dw;

    invoke-static {}, LX/06Dx;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
