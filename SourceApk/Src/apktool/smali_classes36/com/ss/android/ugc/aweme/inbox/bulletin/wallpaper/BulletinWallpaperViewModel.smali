.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJJIL:I


# instance fields
.field public final LL:LX/03gj;

.field public final LLJJIJI:LX/07lr;

.field public final LLJJIJIIJIL:LX/03v2;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:LX/1HA2;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:LX/06kK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, LX/1H9r;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1H9r;-><init>(I)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LLJJIJI:LX/07lr;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LLJJIJIIJIL:LX/03v2;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public static Ka3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveResponse;)V
    .locals 40

    move-object/from16 v0, p2

    if-eqz v0, :cond_a

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveResponse;->inlineMsg:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    if-eqz v12, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveResponse;->wallpaper:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    :cond_0
    iget v2, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->reviewStatus:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    return-void

    :cond_1
    iget v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->kind:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v2, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getType()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getType()I

    move-result v16

    :goto_0
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCreatorTime()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCreatorTime()J

    move-result-wide v17

    :goto_1
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->itemId:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->updateTime:Ljava/lang/Long;

    move-object/from16 v19, v0

    iget v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->status:I

    move/from16 v20, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->styleId:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->text:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->links:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->images:Ljava/util/List;

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->poll:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->publishUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->cardInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    const/4 v9, 0x1

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->emojiList:Ljava/util/List;

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->bottomStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->commentOverview:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->voices:Ljava/util/List;

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->fallback:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFallbackStruct;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->disableLinkPreview:Ljava/lang/Integer;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->linkPreview:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->foldKey:Ljava/lang/String;

    const/4 v0, 0x0

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v19, v19

    move/from16 v20, v20

    move/from16 v21, v0

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object v14, v12

    move-object/from16 v15, v39

    invoke-virtual/range {v14 .. v38}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->copy(Ljava/lang/String;IJLjava/lang/Long;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;ZLjava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFallbackStruct;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    move-result-object v5

    sget-object v1, LX/1H9z;->LIZ:LX/1H9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/1H9z;->LJI()V

    sget-object v1, LX/1H9z;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v4, v1

    :cond_3
    check-cast v4, Ljava/util/List;

    monitor-enter v4

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/1H38;->INLINE_MSG:LX/1H38;

    invoke-virtual {v0}, LX/1H38;->getType()I

    move-result v16

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    new-instance v2, Lkotlin/jvm/internal/AwS59S1000000_34_I1;

    const/16 v1, 0xc

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS59S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v9, v2}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_6
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0x14

    if-le v2, v1, :cond_7

    invoke-interface {v4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_8
    return-void

    :cond_9
    return-void

    :cond_a
    return-void
.end method

.method public static La3(LX/1H9r;Ljava/util/List;)LX/1H9r;
    .locals 31

    move-object/from16 v11, p0

    iget-object v5, v11, LX/1H9r;->LIZIZ:LX/1H9p;

    iget v1, v5, LX/1H9p;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return-object v11

    :cond_0
    iget-object v1, v5, LX/1H9p;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v11, LX/1H9r;->LJIILLIIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v14, 0x0

    const/16 v19, 0x0

    iget-object v0, v11, LX/1H9r;->LJIILLIIL:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v29

    const p1, 0x6ffff

    const-wide/16 v12, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move/from16 v21, v19

    move/from16 v22, v19

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move/from16 v28, v19

    move-object/from16 v30, v14

    move-object/from16 p0, v14

    invoke-static/range {v11 .. v32}, LX/1H9r;->LIZ(LX/1H9r;JLX/1H9p;LX/1H9p;LX/1H9q;LX/1H9s;Ljava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Map;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;I)LX/1H9r;

    move-result-object v11

    :cond_1
    return-object v11

    :cond_2
    iget-object v8, v11, LX/1H9r;->LJIIJJI:Ljava/lang/String;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, ""

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;->presetId:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v9

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/16 v6, 0x3f

    invoke-static {v6, v8, v8}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;->renditions:Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v6, v0, v0}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    move-object v7, v4

    :cond_9
    :goto_1
    check-cast v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;

    if-nez v7, :cond_a

    return-object v11

    :cond_a
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;->presetId:Ljava/lang/String;

    if-nez v2, :cond_b

    move-object v2, v9

    :cond_b
    const/16 v3, 0x1d

    invoke-static {v5, v2, v4, v3}, LX/1H9p;->LIZ(LX/1H9p;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;I)LX/1H9p;

    move-result-object v14

    iget-object v6, v11, LX/1H9r;->LIZJ:LX/1H9p;

    iget v1, v6, LX/1H9p;->LIZ:I

    iget v0, v5, LX/1H9p;->LIZ:I

    if-ne v1, v0, :cond_d

    iget-object v1, v6, LX/1H9p;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1H9p;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v11, LX/1H9r;->LIZJ:LX/1H9p;

    iget-object v1, v0, LX/1H9p;->LIZJ:Ljava/lang/String;

    iget-object v0, v5, LX/1H9p;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v11, LX/1H9r;->LIZJ:LX/1H9p;

    iget-object v1, v0, LX/1H9p;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/1H9p;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v11, LX/1H9r;->LIZJ:LX/1H9p;

    invoke-static {v0, v2, v4, v3}, LX/1H9p;->LIZ(LX/1H9p;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;I)LX/1H9p;

    move-result-object v15

    :goto_2
    const/16 v16, 0x0

    const/16 v19, 0x0

    iget-object v0, v11, LX/1H9r;->LJIILLIIL:Ljava/util/Set;

    invoke-static {v2, v0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v29

    const p1, 0x6fff9

    const-wide/16 v12, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move/from16 v21, v19

    move/from16 v22, v19

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v28, v19

    move-object/from16 v30, v16

    move-object/from16 p0, v16

    invoke-static/range {v11 .. v32}, LX/1H9r;->LIZ(LX/1H9r;JLX/1H9p;LX/1H9p;LX/1H9q;LX/1H9s;Ljava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Map;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;I)LX/1H9r;

    move-result-object v11

    :cond_c
    return-object v11

    :cond_d
    iget-object v15, v11, LX/1H9r;->LIZJ:LX/1H9p;

    goto :goto_2
.end method

.method public static Ma3(LX/1H9r;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;)LX/1H9r;
    .locals 24

    move-object/from16 v4, p0

    iget-object v2, v4, LX/1H9r;->LIZJ:LX/1H9p;

    iget v1, v2, LX/1H9p;->LIZ:I

    const/4 v0, 0x1

    move-object/from16 v3, p1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/1H9p;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const/4 v12, 0x0

    iget-object v1, v4, LX/1H9r;->LJIIZILJ:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v23

    const p1, 0x5ffff

    const-wide/16 v5, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move v14, v12

    move v15, v12

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 p0, v7

    invoke-static/range {v4 .. v25}, LX/1H9r;->LIZ(LX/1H9r;JLX/1H9p;LX/1H9p;LX/1H9q;LX/1H9s;Ljava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Map;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;I)LX/1H9r;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const p1, 0x3ffff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move v14, v12

    move v15, v12

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 p0, v3

    invoke-static/range {v4 .. v25}, LX/1H9r;->LIZ(LX/1H9r;JLX/1H9p;LX/1H9p;LX/1H9q;LX/1H9s;Ljava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Map;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;I)LX/1H9r;

    move-result-object v4

    return-object v4
.end method

.method public static Na3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;)LX/1H9p;
    .locals 6

    new-instance v1, LX/1H9p;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->LIZ()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->LIZIZ()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;->presetId:Ljava/lang/String;

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->LIZIZ()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;->imageId:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    const-string v5, ""

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->edit:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->LIZ()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    move-result-object p0

    invoke-direct/range {v1 .. v6}, LX/1H9p;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;)V

    return-object v1
.end method


# virtual methods
.method public final Oa3()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LL:LX/03gj;

    :cond_0
    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LX/1H9r;

    iget-object v4, v10, LX/1H9r;->LIZLLL:LX/1H9q;

    iget-boolean v2, v4, LX/1H9q;->LIZ:Z

    const/4 v5, 0x1

    xor-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_5

    iget-boolean v2, v4, LX/1H9q;->LIZIZ:Z

    if-nez v2, :cond_5

    iget-boolean v2, v10, LX/1H9r;->LJIILL:Z

    if-eqz v2, :cond_5

    iget-object v2, v10, LX/1H9r;->LIZJ:LX/1H9p;

    iget-object v2, v2, LX/1H9p;->LJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    iget-wide v6, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->brightness:D

    const-wide v8, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v2, v6, v8

    if-gez v2, :cond_5

    const/4 v6, 0x1

    iget-object v2, v10, LX/1H9r;->LIZJ:LX/1H9p;

    iget-object v11, v2, LX/1H9p;->LJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    const-wide/16 v12, 0x0

    const/16 v18, 0x0

    const-wide v19, 0x3fc999999999999aL    # 0.2

    const/16 v21, 0xf

    move-wide v14, v12

    move-wide/from16 v16, v12

    invoke-static/range {v11 .. v21}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;DDDZDI)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->LIZ()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    move-result-object v4

    :goto_0
    iget-object v2, v10, LX/1H9r;->LIZLLL:LX/1H9q;

    iget-boolean v2, v2, LX/1H9q;->LIZIZ:Z

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    const/4 v5, 0x0

    :cond_1
    new-instance v15, LX/1H9q;

    invoke-direct {v15, v3, v5}, LX/1H9q;-><init>(ZZ)V

    iget-object v5, v10, LX/1H9r;->LIZJ:LX/1H9p;

    const/4 v3, 0x0

    const/16 v2, 0xf

    invoke-static {v5, v3, v4, v2}, LX/1H9p;->LIZ(LX/1H9p;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;I)LX/1H9p;

    move-result-object v14

    if-eqz v6, :cond_4

    sget-object v3, LX/1H9s;->EDITING:LX/1H9s;

    :goto_1
    if-eqz v6, :cond_3

    const/4 v2, 0x0

    :goto_2
    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const v31, 0x77fe3

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v27, v2

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v31}, LX/1H9r;->LIZ(LX/1H9r;JLX/1H9p;LX/1H9p;LX/1H9q;LX/1H9s;Ljava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Map;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;I)LX/1H9r;

    move-result-object v2

    if-eqz v6, :cond_2

    invoke-static {v2, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->Ma3(LX/1H9r;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;)LX/1H9r;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v0, v2}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_3
    iget-boolean v2, v10, LX/1H9r;->LJIILL:Z

    goto :goto_2

    :cond_4
    iget-object v3, v10, LX/1H9r;->LJ:LX/1H9s;

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    iget-object v2, v10, LX/1H9r;->LIZJ:LX/1H9p;

    iget-object v4, v2, LX/1H9p;->LJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    goto :goto_0
.end method

.method public final Pa3(D)V
    .locals 14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H9r;

    iget-object v0, v0, LX/1H9r;->LIZJ:LX/1H9p;

    iget-object v0, v0, LX/1H9p;->LJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    const-wide v12, 0x3fe3333333333333L    # 0.6

    move-wide v8, p1

    move-wide v10, v1

    invoke-static/range {v8 .. v13}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v8

    const/16 v10, 0xf

    move-wide v3, v1

    move-wide v5, v1

    invoke-static/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;DDDZDI)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->Qa3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;)V

    return-void
.end method

.method public final Qa3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;)V
    .locals 28

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->LIZ()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LL:LX/03gj;

    :cond_0
    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/1H9r;

    iget-object v2, v6, LX/1H9r;->LIZJ:LX/1H9p;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-static {v2, v1, v4, v0}, LX/1H9p;->LIZ(LX/1H9p;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;I)LX/1H9p;

    move-result-object v10

    sget-object v12, LX/1H9s;->EDITING:LX/1H9s;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const v27, 0x73feb

    move-object v11, v9

    move-object v13, v9

    move-object v15, v9

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    invoke-static/range {v6 .. v27}, LX/1H9r;->LIZ(LX/1H9r;JLX/1H9p;LX/1H9p;LX/1H9q;LX/1H9s;Ljava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Map;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;I)LX/1H9r;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->Ma3(LX/1H9r;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;)LX/1H9r;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
