.class public final LX/0bPW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0bP7;)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;
    .locals 34

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0bP7;->LIZLLL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bP9;

    iget-object v1, v1, LX/0bP9;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_2
    return-object v9

    :cond_3
    const-class v27, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingNodeBuild;

    const/16 v31, 0xe

    const/16 v32, 0x0

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    invoke-static/range {v27 .. v32}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingNodeBuild;

    if-nez v1, :cond_4

    return-object v9

    :cond_4
    iget-object v14, v0, LX/0bP7;->LIZ:Ljava/lang/String;

    iget-boolean v6, v0, LX/0bP7;->LJ:Z

    invoke-static {v0}, LX/0bPW;->LIZIZ(LX/0bP7;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-class v15, Lcom/ss/android/ugc/aweme/services/music/IMusicBridgeService;

    const/16 v19, 0xe

    const/4 v12, 0x0

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move-object/from16 v20, v12

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/music/IMusicBridgeService;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/music/IMusicBridgeService;->imgAiMusicExtractCount()I

    move-result v7

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v7, v5}, LX/0bPY;->LIZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v11

    iget-object v13, v0, LX/0bP7;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/19aB;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v18, LX/0a2W;

    iget-object v5, v0, LX/0bP7;->LIZIZ:Ljava/lang/String;

    const-string v20, "video_edit_page"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-string v23, "cloud_understanding"

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v24

    const/16 v29, 0x7c0

    move-object/from16 v19, v5

    move/from16 v25, v4

    move/from16 v26, v4

    move-object/from16 v27, v12

    move/from16 v28, v4

    invoke-direct/range {v18 .. v29}, LX/0a2W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIILjava/lang/Integer;ZI)V

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingNodeBuild;->LIZ()Ljava/util/List;

    move-result-object v20

    new-instance v10, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    const-string v16, "photo_canvas"

    const-string v17, "upload"

    const-wide/16 v21, 0x0

    const/16 v24, 0xd02

    move-object/from16 v19, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    invoke-direct/range {v10 .. v25}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;-><init>(Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0a2W;Ljava/util/Map;Ljava/util/List;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v11, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v1, LX/0bPZ;->LIZ:LX/0bPZ;

    iget-object v2, v0, LX/0bP7;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v1

    invoke-interface {v1}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v1

    invoke-interface {v1, v2}, LX/0Dwa;->LJIJJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-static {v7, v6, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    :goto_3
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v7}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    :try_start_0
    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v2, v9

    :cond_7
    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_8

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v1, v2}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v7

    :cond_9
    new-instance v1, LX/02xh;

    invoke-direct {v1, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "origin_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_a
    const/4 v7, 0x5

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->sources:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_f

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->sources:Ljava/util/List;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->extraParams:Ljava/util/Map;

    const-string v14, "\u001f"

    const/16 v20, 0x3e

    move-object v13, v5

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "canvas_copy_sources"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    const/16 v29, 0x0

    :cond_d
    invoke-static {v2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v3, LX/02xh;

    invoke-direct {v3, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v21

    :goto_5
    invoke-static {v14}, LX/19aB;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, LX/0bP7;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_e

    const-string v3, "video"

    :cond_e
    iget-object v4, v0, LX/0bP7;->LJII:Lkotlin/jvm/functions/Function0;

    new-instance v18, LX/0a2W;

    iget-object v0, v0, LX/0bP7;->LIZIZ:Ljava/lang/String;

    const-string v25, "video_edit_page"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const-string v28, "cloud_understanding"

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v30

    sub-int v30, v30, v29

    const/16 v31, 0x0

    const/4 v12, 0x0

    const/16 p0, 0x780

    move-object/from16 v23, v18

    move-object/from16 v24, v0

    move/from16 v33, v31

    invoke-direct/range {v23 .. v34}, LX/0a2W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIILjava/lang/Integer;ZI)V

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingNodeBuild;->LIZIZ()Ljava/util/List;

    move-result-object v20

    new-instance v10, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    const-string v17, "upload"

    const/16 v24, 0x902

    move-object v10, v10

    move-object v11, v2

    move-object v13, v4

    move-object v14, v14

    move-object/from16 v16, v3

    move-object/from16 v19, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    invoke-direct/range {v10 .. v25}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;-><init>(Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0a2W;Ljava/util/Map;Ljava/util/List;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_f
    :goto_6
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->nodeConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v10

    :cond_10
    const-wide/16 v21, 0x0

    goto :goto_5

    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v29, 0x0

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0BmN;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    add-int/lit8 v29, v29, 0x1

    if-gez v29, :cond_12

    invoke-static {}, LX/0304;->LJIJ()V

    throw v9
.end method

.method public static LIZIZ(LX/0bP7;)Z
    .locals 1

    iget-object p0, p0, LX/0bP7;->LIZLLL:Ljava/util/List;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bP9;

    iget-boolean v0, v0, LX/0bP9;->LIZIZ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0
.end method
