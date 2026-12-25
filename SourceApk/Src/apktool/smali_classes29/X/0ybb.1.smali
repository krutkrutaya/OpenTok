.class public final LX/0ybb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static final LIZIZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/0ybc;",
            "LX/0ybd;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:J

.field public static LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0ybb;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ybb;->LIZ:Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashMap;

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-direct {v3, v0, v2, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v3, LX/0ybb;->LIZIZ:Ljava/util/LinkedHashMap;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    sput-object v0, LX/0ybb;->LJ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0ybb;->LJFF:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 6

    sget-object v4, LX/0ybb;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0ybb;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybd;

    invoke-static {v0}, LX/0ybb;->LJIILLIIL(LX/0ybd;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0ybb;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    sput-object v0, LX/0ybb;->LJ:Ljava/util/Set;

    sget-object v0, LX/0ybb;->LJFF:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v5, 0x0

    sput-object v5, LX/0ybb;->LIZJ:Ljava/lang/String;

    sget-wide v2, LX/0ybb;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0ybb;->LIZLLL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const-string v4, "T0"

    const-string v3, "cancel"

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-static {v2, v4, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MovT0Preloader] clear reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v3, v2, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;IIZ)LX/0ybc;
    .locals 11

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v1, LX/0ybc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v5

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0yb4;->LJIIL(Ljava/lang/String;)J

    move-result-wide v6

    if-gtz p2, :cond_3

    const/4 v8, 0x0

    :goto_0
    if-lez p3, :cond_1

    add-int/lit16 v0, p3, 0x100

    add-int/lit8 v0, v0, -0x1

    div-int/lit16 v0, v0, 0x100

    mul-int/lit16 v9, v0, 0x100

    :cond_1
    move v10, p4

    move-object v2, p0

    invoke-direct/range {v1 .. v10}, LX/0ybc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JIIZ)V

    :cond_2
    return-object v1

    :cond_3
    add-int/lit16 v0, p2, 0x100

    add-int/lit8 v0, v0, -0x1

    div-int/lit16 v0, v0, 0x100

    mul-int/lit16 v8, v0, 0x100

    goto :goto_0
.end method

.method public static LIZJ(Z)Z
    .locals 0

    invoke-static {p0}, LX/0yaa;->LJII(Z)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LX/0yYA;->LIZJ()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LX/0yYA;->LIZIZ()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0ybb;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0ybb;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybd;

    invoke-static {v0}, LX/0ybb;->LJIILLIIL(LX/0ybd;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0ybb;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    sput-object v0, LX/0ybb;->LJ:Ljava/util/Set;

    sput-object p0, LX/0ybb;->LIZJ:Ljava/lang/String;

    sget-wide v2, LX/0ybb;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0ybb;->LIZLLL:J

    return-void
.end method

.method public static LJ(LX/0ybd;)V
    .locals 27

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0ybd;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v8, LX/0ybd;->LIZ:LX/0ybc;

    iget-object v0, v0, LX/0ybc;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0ybd;->LIZ:LX/0ybc;

    iget-object v0, v0, LX/0ybc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0ybd;->LIZ:LX/0ybc;

    iget-object v0, v0, LX/0ybc;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-object v16, LX/0ybb;->LIZ:Ljava/lang/Object;

    monitor-enter v16

    :try_start_0
    sget-object v6, LX/0ybb;->LJFF:Ljava/util/LinkedHashSet;

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v16

    sget-object v11, LX/0ydx;->NONE:LX/0ydx;

    const/4 v13, 0x0

    if-eqz v18, :cond_4

    if-nez v5, :cond_4

    sget-object v3, LX/0ybH;->LIZ:LX/0ybH;

    iget-object v0, v8, LX/0ybd;->LIZ:LX/0ybc;

    iget-object v2, v0, LX/0ybc;->LIZ:Ljava/lang/String;

    iget-object v1, v8, LX/0ybd;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-boolean v0, v0, LX/0ybc;->LJII:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0ybH;->LJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)Landroid/graphics/Bitmap;

    move-result-object v15

    if-nez v15, :cond_5

    sget-object v9, LX/0ybG;->LIZ:LX/0ybG;

    sget-object v19, LX/0ydw;->ITEM_ON_DEMAND:LX/0ydw;

    invoke-static {}, LX/0aOK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v4, v8, LX/0ybd;->LIZJ:I

    :goto_0
    invoke-static {}, LX/0aOK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v3, v8, LX/0ybd;->LIZLLL:I

    :goto_1
    iget-wide v0, v8, LX/0ybd;->LJI:J

    iget-object v2, v8, LX/0ybd;->LIZ:LX/0ybc;

    iget-boolean v2, v2, LX/0ybc;->LJII:Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v4

    move/from16 v21, v3

    move-wide/from16 v22, v0

    move-object/from16 v24, v13

    move/from16 v25, v2

    invoke-static/range {v18 .. v25}, LX/0ybG;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;LX/0ydw;IIJLkotlin/jvm/functions/Function1;Z)LX/0yaN;

    move-result-object v0

    iget-object v11, v0, LX/0yaN;->LIZIZ:LX/0ydx;

    iget-object v10, v0, LX/0yaN;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_5

    sget-object v2, LX/0yZt;->LJIIJJI:LX/0yZw;

    iget-object v0, v8, LX/0ybd;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getWidth()I

    move-result v1

    iget-object v0, v8, LX/0ybd;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getHeight()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v10}, LX/0yZw;->LIZIZ(IILandroid/graphics/Bitmap;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v10}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    move-object v10, v13

    :cond_0
    move-object v4, v10

    :goto_2
    const/4 v3, 0x0

    if-eqz v4, :cond_1

    if-eqz v18, :cond_1

    invoke-static {v8}, LX/0ybb;->LJI(LX/0ybd;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v17, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v0, v8, LX/0ybd;->LIZ:LX/0ybc;

    iget-object v2, v0, LX/0ybc;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0ybc;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-boolean v0, v0, LX/0ybc;->LJII:Z

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0yb4;->LJJIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Z)LX/0yZP;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getWidth()I

    move-result v0

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getHeight()I

    move-result v12

    sget-object v14, LX/0ybH;->LIZ:LX/0ybH;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v12}, LX/0ybH;->LJIILL(LX/0yZP;Ljava/lang/String;II)LX/0ybR;

    move-result-object v22

    const/16 p0, 0x180

    move-object/from16 v20, v1

    move/from16 v21, v3

    move/from16 v23, v0

    move/from16 v24, v12

    move/from16 v25, v3

    move-object/from16 v26, v13

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    invoke-static/range {v17 .. v27}, LX/0yb4;->LJJIZ(LX/0yb4;LX/0yZP;Landroid/graphics/Bitmap;Ljava/lang/String;ZLX/0ybR;IIZLjava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v12, 0x1

    :goto_3
    monitor-enter v16

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_1
    const/4 v12, 0x0

    goto :goto_3

    :cond_2
    iget-object v0, v8, LX/0ybd;->LIZ:LX/0ybc;

    iget v3, v0, LX/0ybc;->LJI:I

    goto/16 :goto_1

    :cond_3
    iget-object v0, v8, LX/0ybd;->LIZ:LX/0ybc;

    iget v4, v0, LX/0ybc;->LJFF:I

    goto/16 :goto_0

    :cond_4
    move-object v15, v13

    :cond_5
    move-object v10, v13

    const/4 v9, 0x1

    if-eqz v15, :cond_0

    move-object v4, v15

    goto :goto_2

    :cond_6
    :try_start_1
    sget-object v0, LX/0ydx;->PERMANENT:LX/0ydx;

    if-eq v11, v0, :cond_7

    if-nez v9, :cond_8

    :cond_7
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_4
    sget-object v2, LX/0ybb;->LJFF:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_8

    invoke-static {v2}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :goto_5
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v8}, LX/0ybb;->LJII(LX/0ybd;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v4, v8, LX/0ybd;->LJIIIIZZ:Landroid/graphics/Bitmap;

    iput-boolean v12, v8, LX/0ybd;->LJIIL:Z

    iget-object v0, v8, LX/0ybd;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iget-object v0, v8, LX/0ybd;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LX/0ybb;->LJIIZILJ()V

    const/4 v6, 0x1

    goto :goto_6

    :cond_9
    iget-object v0, v8, LX/0ybd;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iget-object v0, v8, LX/0ybd;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-nez v12, :cond_a

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_a
    invoke-static {v8}, LX/0ybb;->LJIILLIIL(LX/0ybd;)V

    const/4 v6, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    monitor-exit v16

    const-string v4, "T0"

    const-string v2, "ready"

    const/4 v1, 0x3

    invoke-static {v1, v4, v3}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "[MovT0Preloader] ready imageId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0ybd;->LIZ:LX/0ybc;

    iget-object v0, v0, LX/0ybc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " priority="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0ybd;->LJ:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_c

    const-string v0, "disk"

    :goto_7
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failure="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ratioMatches="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " knownFailed="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " frameCache="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " callbacks="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v13, v2, v1, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_b
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x246

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_c
    const-string v0, "decode"

    goto :goto_7

    :cond_d
    if-eqz v6, :cond_f

    if-eqz v10, :cond_f

    sget-object v1, LX/0ybb;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-boolean v0, v8, LX/0ybd;->LJIIJ:Z

    if-nez v0, :cond_e

    iget-object v0, v8, LX/0ybd;->LJIIIIZZ:Landroid/graphics/Bitmap;

    if-ne v0, v10, :cond_e

    const/4 v3, 0x1

    iget v0, v8, LX/0ybd;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0ybd;->LJIIIZ:I

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_e
    :goto_9
    monitor-exit v1

    if-eqz v3, :cond_f

    sget-object v4, LX/0ybH;->LIZ:LX/0ybH;

    iget-object v0, v8, LX/0ybd;->LIZ:LX/0ybc;

    iget-object v3, v0, LX/0ybc;->LIZ:Ljava/lang/String;

    iget-object v2, v8, LX/0ybd;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x247

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0ybd;I)V

    invoke-virtual {v4, v3, v2, v10, v1}, LX/0ybH;->LJIJJLI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v16

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v16

    throw v0
.end method

.method public static LJFF(LX/0ybc;)LX/0ybd;
    .locals 8

    sget-object v1, LX/0ybb;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybd;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0ybd;

    iget-object v0, v2, LX/0ybd;->LIZ:LX/0ybc;

    iget-object v1, v0, LX/0ybc;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0ybc;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0ybd;->LIZ:LX/0ybc;

    iget-object v1, v0, LX/0ybc;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0ybc;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0ybd;->LIZ:LX/0ybc;

    iget-object v1, v0, LX/0ybc;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0ybc;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/0ybd;->LIZ:LX/0ybc;

    iget-object v1, v5, LX/0ybc;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-object v0, p0, LX/0ybc;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v1, v0, :cond_1

    iget-wide v3, v5, LX/0ybc;->LJ:J

    iget-wide v1, p0, LX/0ybc;->LJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, v5, LX/0ybc;->LJII:Z

    iget-boolean v0, p0, LX/0ybc;->LJII:Z

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v6, LX/0ybd;

    if-eqz v6, :cond_2

    sget-object v1, LX/0ybb;->LIZIZ:Ljava/util/LinkedHashMap;

    iget-object v0, v6, LX/0ybd;->LIZ:LX/0ybc;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v6

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static LJI(LX/0ybd;)Z
    .locals 2

    sget-object v1, LX/0ybb;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, LX/0ybb;->LJII(LX/0ybd;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJII(LX/0ybd;)Z
    .locals 2

    sget-object v1, LX/0ybb;->LIZIZ:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0ybd;->LIZ:LX/0ybc;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    sget-object v1, LX/0ybb;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0ybd;->LIZ:LX/0ybc;

    iget-object v0, v0, LX/0ybc;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ybd;->LJIIJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIIZZ(LX/0yZP;)Z
    .locals 8

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0yZP;->LJIIJ:Z

    invoke-static {v0}, LX/0ybb;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/0ybb;->LIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/0ybb;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ybd;

    iget-boolean v0, v2, LX/0ybd;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0ybd;->LJIIIIZZ:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0yZP;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0ybd;->LIZ:LX/0ybc;

    iget-object v1, v0, LX/0ybc;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0yZP;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v0, v2, LX/0ybd;->LIZ:LX/0ybc;

    iget-object v1, v0, LX/0ybc;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0ybd;->LIZ:LX/0ybc;

    iget-wide v3, v0, LX/0ybc;->LJ:J

    iget-wide v1, p0, LX/0yZP;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v7, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v6

    return v7

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_4
    return v7
.end method

.method public static LJIIIZ(Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/0ybb;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0ybb;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ybd;

    iget-object v0, v0, LX/0ybd;->LIZ:LX/0ybc;

    iget-object v0, v0, LX/0ybc;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybd;

    invoke-static {v0}, LX/0ybb;->LJIILLIIL(LX/0ybd;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJIIJ(Z)Z
    .locals 1

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ybb;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZIIZI)V
    .locals 9

    move v7, p5

    const/4 v5, 0x0

    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    const/4 v8, 0x0

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move v6, v5

    invoke-static/range {v0 .. v8}, LX/0ybb;->LJIILJJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZIIIZZLkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public static LJIIL(IIILjava/lang/String;Ljava/util/List;ZZZ)V
    .locals 15

    move/from16 v14, p7

    invoke-static {v14}, LX/0ybb;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v7, p3

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v4, p4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v6, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v2, :cond_0

    add-int/lit8 v0, v2, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v1, LX/0ybb;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v7}, LX/0ybb;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v2}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ybb;->LJ:Ljava/util/Set;

    invoke-static {}, LX/0ybb;->LJIIZILJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const/4 p0, 0x0

    move/from16 v13, p6

    move/from16 v9, p5

    move/from16 v11, p2

    move/from16 v10, p1

    invoke-static/range {v7 .. v15}, LX/0ybb;->LJIILJJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZIIIZZLkotlin/jvm/functions/Function0;)Z

    goto :goto_1

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    return-void
.end method

.method public static LJIILIIL(LX/0ybd;)V
    .locals 4

    sget-object v3, LX/0ybb;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v0, p0, LX/0ybd;->LJIIIZ:I

    add-int/lit8 v1, v0, -0x1

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, p0, LX/0ybd;->LJIIIZ:I

    iget-boolean v0, p0, LX/0ybd;->LJIIJ:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    iget-boolean v0, p0, LX/0ybd;->LJIIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0ybd;->LJIIJJI:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ybd;->LJIIIIZZ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1
    iput-object v2, p0, LX/0ybd;->LJIIIIZZ:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJIILJJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZIIIZZLkotlin/jvm/functions/Function0;)Z
    .locals 13

    move/from16 v8, p7

    move v0, p2

    move-object v12, p1

    if-eqz p6, :cond_0

    invoke-static {v12, v0, v8}, LX/0yZr;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZZ)Z

    move-result v6

    :goto_0
    invoke-static {v8}, LX/0ybb;->LIZJ(Z)Z

    move-result v0

    const/4 v9, 0x1

    const/4 v3, 0x3

    const/4 v1, 0x0

    move-object v7, p0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_d

    move/from16 p1, p4

    move/from16 p0, p3

    invoke-static {v7, v12, p0, p1, v8}, LX/0ybb;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;IIZ)LX/0ybc;

    move-result-object v11

    if-nez v11, :cond_1

    return v1

    :cond_0
    invoke-static {v12, v0}, LX/0yZr;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)Z

    move-result v6

    goto :goto_0

    :cond_1
    sget-object v8, LX/0ybb;->LIZ:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-static {v7}, LX/0ybb;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v11}, LX/0ybb;->LJFF(LX/0ybc;)LX/0ybd;

    move-result-object v0

    move-object/from16 v2, p8

    move/from16 p2, p5

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0ybd;->LJIIIIZZ:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    iget v4, v0, LX/0ybd;->LJ:I

    if-gt v4, p2, :cond_3

    if-eqz v2, :cond_8

    iget-object v4, v0, LX/0ybd;->LJII:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v4, v0, LX/0ybd;->LJII:Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0ybb;->LJIILLIIL(LX/0ybd;)V

    :cond_6
    new-instance v10, LX/0ybd;

    sget-wide p3, LX/0ybb;->LIZLLL:J

    const-wide/16 v6, 0x1

    add-long p3, p3, v6

    sput-wide p3, LX/0ybb;->LIZLLL:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p5

    move-object v0, v10

    invoke-direct/range {v10 .. v19}, LX/0ybd;-><init>(LX/0ybc;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;IIIJJ)V

    iget-object v4, v10, LX/0ybd;->LJII:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v2, :cond_7

    iget-object v4, v0, LX/0ybd;->LJII:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v4, LX/0ybb;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0ybb;->LJIIZILJ()V

    :cond_8
    :goto_1
    const/4 v4, 0x0

    goto :goto_3

    :goto_2
    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v8

    if-eqz v4, :cond_a

    if-eqz v2, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x248

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    return v9

    :cond_a
    iget v2, v0, LX/0ybd;->LJ:I

    if-nez v2, :cond_c

    const/4 v10, 0x0

    :goto_4
    const-string v6, "T0"

    const-string v5, "prepare"

    invoke-static {v3, v6, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "[MovT0Preloader] prepare imageId="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0ybd;->LIZ:LX/0ybc;

    iget-object v1, v1, LX/0ybc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " priority="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/0ybd;->LJ:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " generation="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, LX/0ybd;->LJFF:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v6, v1, v5, v3, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_b
    sget-object v3, LX/0ydr;->LL:LX/0ydr;

    iget-object v1, v0, LX/0ybd;->LIZ:LX/0ybc;

    iget-object v11, v1, LX/0ybc;->LJIIIIZZ:Ljava/lang/String;

    iget-wide v12, v0, LX/0ybd;->LJFF:J

    iget-boolean p2, v1, LX/0ybc;->LJII:Z

    new-instance v2, LY/ARunnableS76S0100000_27_I1;

    const/16 v1, 0x68

    invoke-direct {v2, v0, v1}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v1, 0x24e

    invoke-direct {p1, v0, v1}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0ybd;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, v2

    invoke-static/range {v10 .. v16}, LX/0ydr;->LIZIZ(ILjava/lang/String;JLkotlin/jvm/functions/Function0;ZLjava/lang/Runnable;)V

    return v9

    :cond_c
    const/4 v10, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_d
    const-string v5, "T0"

    const-string v4, "reject"

    invoke-static {v3, v5, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[MovT0Preloader] rejected imageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " enabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/0ybb;->LIZJ(Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " creation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    :goto_5
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " eligible="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v3, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_e
    return v1

    :cond_f
    const/4 v0, 0x1

    goto :goto_5
.end method

.method public static LJIILL()J
    .locals 8

    sget-object v0, LX/0ybb;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybd;

    iget-object v1, v0, LX/0ybd;->LJIIIIZZ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0ybd;->LJIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    :cond_0
    const-wide/16 v1, 0x0

    :cond_1
    add-long/2addr v3, v1

    goto :goto_0

    :cond_2
    return-wide v3
.end method

.method public static LJIILLIIL(LX/0ybd;)V
    .locals 8

    sget-object v1, LX/0ybb;->LIZIZ:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0ybd;->LIZ:LX/0ybc;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ybd;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0ybd;->LJIIJ:Z

    sget-object v4, LX/0ydr;->LL:LX/0ydr;

    iget-object v0, p0, LX/0ybd;->LIZ:LX/0ybc;

    iget-object v6, v0, LX/0ybc;->LJIIIIZZ:Ljava/lang/String;

    iget-wide v2, p0, LX/0ybd;->LJFF:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v6}, LX/0ydr;->LJ(JLjava/lang/String;)V

    sget-object v1, LX/0ydr;->LLJJIJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->isInitialized()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ydr;->LIZLLL(Ljava/util/concurrent/BlockingQueue;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    sget-object v1, LX/0ydr;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ydr;->LIZLLL(Ljava/util/concurrent/BlockingQueue;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    const/4 v4, 0x0

    if-nez v2, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x3

    const-string v2, "T0"

    invoke-static {v3, v2, v7}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[T0DecodeQueue] pruned stale tasks key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancel"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    iget v0, p0, LX/0ybd;->LJIIIZ:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0ybd;->LJIIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0ybd;->LJIIJJI:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0ybd;->LJIIIIZZ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_2
    iput-object v4, p0, LX/0ybd;->LJIIIIZZ:Landroid/graphics/Bitmap;

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJIIZILJ()V
    .locals 12

    sget-object v0, LX/0yb5;->LIZ:Ljava/lang/Object;

    invoke-static {}, LX/0yb5;->LIZLLL()I

    move-result v0

    invoke-static {v0}, LX/0yb5;->LIZ(I)J

    move-result-wide v2

    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    invoke-static {}, LX/0ybb;->LJIILL()J

    move-result-wide v4

    :goto_0
    cmp-long v0, v4, v2

    if-lez v0, :cond_8

    sget-object v0, LX/0ybb;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0ybd;

    sget-object v1, LX/0ybb;->LJ:Ljava/util/Set;

    iget-object v0, v7, LX/0ybd;->LIZ:LX/0ybc;

    iget-object v0, v0, LX/0ybc;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v7, LX/0ybd;->LJ:I

    if-ne v0, v6, :cond_0

    :goto_1
    check-cast v8, LX/0ybd;

    if-nez v8, :cond_5

    sget-object v0, LX/0ybb;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0ybd;

    sget-object v1, LX/0ybb;->LJ:Ljava/util/Set;

    iget-object v0, v0, LX/0ybd;->LIZ:LX/0ybc;

    iget-object v0, v0, LX/0ybc;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_2
    check-cast v8, LX/0ybd;

    if-nez v8, :cond_5

    sget-object v0, LX/0ybb;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0ybd;

    iget v0, v0, LX/0ybd;->LJ:I

    if-ne v0, v6, :cond_2

    :goto_3
    check-cast v8, LX/0ybd;

    if-nez v8, :cond_5

    return-void

    :cond_3
    move-object v8, v9

    goto :goto_3

    :cond_4
    move-object v8, v9

    goto :goto_2

    :cond_5
    const/4 v7, 0x3

    const-string v6, "T0"

    invoke-static {v7, v6, v10}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MovT0Preloader] cache_trim imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0ybd;->LIZ:LX/0ybc;

    iget-object v0, v0, LX/0ybc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " retained="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " budget="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pressure"

    invoke-static {v6, v9, v0, v7, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    invoke-static {v8}, LX/0ybb;->LJIILLIIL(LX/0ybd;)V

    invoke-static {}, LX/0ybb;->LJIILL()J

    move-result-wide v4

    goto/16 :goto_0

    :cond_7
    move-object v8, v9

    goto/16 :goto_1

    :cond_8
    return-void
.end method
