.class public final LX/0ecT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ecT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ecT;

    invoke-direct {v0}, LX/0ecT;-><init>()V

    sput-object v0, LX/0ecT;->LIZ:LX/0ecT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;)Landroid/graphics/Bitmap;
    .locals 23

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f0a7b8e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, LX/0ebb;

    if-eqz v13, :cond_d

    iget-object v2, v13, LX/0ebb;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v10, v13, LX/0ebb;->LL:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v12, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    move-object v10, v3

    :cond_0
    if-eqz v10, :cond_c

    invoke-static {}, LX/0yi8;->LIZ()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v14, Landroid/graphics/Canvas;

    invoke-direct {v14, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x43c30000    # 390.0f

    div-float/2addr v1, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const v4, 0x442d4000    # 693.0f

    div-float/2addr v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v11, 0x43f80000    # 496.0f

    mul-float/2addr v11, v0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v9, v6

    mul-float/2addr v9, v11

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v9, v6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v8, v6

    sub-float/2addr v8, v9

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v8, v6

    iget-object v7, v13, LX/0ebb;->LLJJJJLIIL:Ljava/util/List;

    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_1

    move-object v6, v7

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_2

    :goto_0
    new-instance v7, Landroid/graphics/RectF;

    const/high16 v6, 0x42b80000    # 92.0f

    mul-float/2addr v6, v0

    add-float/2addr v9, v8

    add-float/2addr v11, v6

    invoke-direct {v7, v8, v6, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v6, v13, LX/0ebb;->LLLFFI:Landroid/graphics/Paint;

    invoke-virtual {v14, v10, v3, v7, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    sget-object v15, LX/0eRK;->TOP:LX/0eRK;

    const/high16 v20, 0x428c0000    # 70.0f

    mul-float v16, v1, v20

    if-eqz v12, :cond_4

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v12, 0x0

    goto :goto_0

    :goto_2
    const/high16 v17, 0x43520000    # 210.0f

    goto :goto_3

    :cond_4
    const/high16 v17, 0x436e0000    # 238.0f

    :goto_3
    mul-float v17, v17, v0

    const/high16 v6, 0x42300000    # 44.0f

    mul-float/2addr v4, v6

    const/high16 v19, -0x3ec00000    # -12.0f

    move/from16 v18, v4

    invoke-virtual/range {v13 .. v19}, LX/0ebb;->LJIILIIL(Landroid/graphics/Canvas;LX/0eRK;FFFF)V

    sget-object v15, LX/0eRK;->BOTTOM:LX/0eRK;

    if-eqz v12, :cond_5

    const/high16 v16, 0x428c0000    # 70.0f

    goto :goto_4

    :cond_5
    const/high16 v16, 0x43a60000    # 332.0f

    :goto_4
    mul-float v16, v16, v1

    if-eqz v12, :cond_6

    const/high16 v17, 0x43cd0000    # 410.0f

    goto :goto_5

    :cond_6
    const v17, 0x43b18000    # 355.0f

    :goto_5
    mul-float v17, v17, v0

    const/high16 v19, 0x41400000    # 12.0f

    move/from16 v18, v4

    invoke-virtual/range {v13 .. v19}, LX/0ebb;->LJIILIIL(Landroid/graphics/Canvas;LX/0eRK;FFFF)V

    sget-object v19, LX/0eRK;->SHOES:LX/0eRK;

    const/high16 v6, 0x43a00000    # 320.0f

    if-eqz v12, :cond_7

    const/high16 v20, 0x43a00000    # 320.0f

    :cond_7
    mul-float v20, v20, v1

    if-eqz v12, :cond_8

    const/high16 v21, 0x43e10000    # 450.0f

    goto :goto_6

    :cond_8
    const/high16 v21, 0x43ec0000    # 472.0f

    :goto_6
    mul-float v21, v21, v0

    const/high16 p0, -0x3f000000    # -8.0f

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move/from16 v22, v4

    invoke-virtual/range {v17 .. v23}, LX/0ebb;->LJIILIIL(Landroid/graphics/Canvas;LX/0eRK;FFFF)V

    if-eqz v12, :cond_9

    mul-float/2addr v1, v6

    const/high16 v6, 0x437a0000    # 250.0f

    mul-float/2addr v0, v6

    invoke-virtual {v13, v14, v1, v0, v4}, LX/0ebb;->LJIIL(Landroid/graphics/Canvas;FFF)V

    :cond_9
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v3, v5

    :cond_a
    check-cast v3, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-object v3

    :cond_b
    monitor-exit v2

    return-object v3

    :cond_c
    monitor-exit v2

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_d
    return-object v3
.end method

.method public static LIZIZ(LX/02LM;LX/0eS5;)LX/02xh;
    .locals 13

    iget-object v0, p1, LX/0eS5;->LIZIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v3, :cond_0

    return-object v6

    :cond_0
    iget-object v0, p1, LX/0eS5;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-object v6

    :cond_1
    :try_start_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v12, v0

    mul-float/2addr v12, v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v11, v0

    mul-float/2addr v11, v1

    new-instance v10, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v8, v0

    sub-float/2addr v8, v12

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v8, v7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v11

    div-float/2addr v2, v7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v12

    div-float/2addr v1, v7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v11

    div-float/2addr v0, v7

    invoke-direct {v10, v8, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v9, v3, v6, v10, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {v9, v4, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v7, LX/02xh;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "closet_publish/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_post.png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_2
    new-instance v2, LX/03BB;

    invoke-direct {v2, v7}, LX/03BB;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v5, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v6}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_3

    move-object v6, v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_3
    :try_start_4
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v5}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-object v6

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v5}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    throw v0
.end method

.method public static LIZJ(LX/02LM;Ljava/lang/String;LX/0eS7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 49

    invoke-static/range {p1 .. p1}, LX/0ecT;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    invoke-static/range {v47 .. v47}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v3, p5

    if-nez v0, :cond_4

    move-object/from16 v4, p4

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v7, Lcom/ss/android/ugc/aweme/shortvideo/model/TransAnchorData;

    const-string v9, ""

    const v0, 0x7f111c5c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    const/4 v2, 0x0

    const-string v11, ""

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v33, 0x0

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v8, 0x6b

    move-object v13, v11

    move-object v14, v14

    move/from16 v15, v33

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    invoke-direct/range {v7 .. v21}, Lcom/ss/android/ugc/aweme/shortvideo/model/TransAnchorData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual/range {p2 .. p2}, LX/0eS7;->getShootWay()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_way"

    invoke-static {v0, v1, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_from"

    invoke-virtual/range {p2 .. p2}, LX/0eS7;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual/range {p2 .. p2}, LX/0eS7;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v0

    const-string v1, "enter_method"

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "photomode_anchors"

    invoke-static {v6, v0, v7}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v6}, LX/0xw0;->LIZIZ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    invoke-virtual/range {p2 .. p2}, LX/0eS7;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->shootEnterFrom:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    invoke-virtual/range {p2 .. p2}, LX/0eS7;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->shootEnterMethod:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    invoke-virtual/range {p2 .. p2}, LX/0eS7;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->enterFrom:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    invoke-virtual/range {p2 .. p2}, LX/0eS7;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->shootEnterMethod:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    const-string v9, ""

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v32, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v10, v9

    move-object v13, v9

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move/from16 v45, v33

    move-object/from16 v46, v14

    invoke-direct/range {v8 .. v46}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    invoke-virtual/range {p2 .. p2}, LX/0eS7;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->setShootEnterFrom(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, LX/0eS7;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->setShootEnterMethod(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->setShootExtraData(Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;)V

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-nez v8, :cond_1

    new-instance v8, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    const-string v25, ""

    move-object v8, v8

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v14, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v18, v33

    move/from16 v19, v33

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v24, v33

    move-object/from16 v26, v14

    move-object/from16 v27, v25

    invoke-direct/range {v8 .. v27}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;-><init>(Lcom/ss/ugc/aweme/creation/base/MentionModel;Lcom/ss/ugc/aweme/creation/base/ChallengeModel;Ljava/util/List;Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/TrackModel;Ljava/util/Map;Ljava/util/Map;Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;Ljava/lang/Boolean;ZZLcom/ss/ugc/aweme/creation/base/CoverConfigModel;Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;Lcom/ss/ugc/aweme/creation/base/EditFeatureConfigModel;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->getExtraCreateAwemeFormMap()Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_2
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v6, "sa_outfit"

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "sa_photobooth"

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p3

    invoke-virtual {v7, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setExtraCreateAwemeFormMap(Ljava/util/Map;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v8, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    const-class v6, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    const/16 v10, 0xe

    move/from16 v7, v33

    move/from16 v8, v33

    move/from16 v9, v33

    move-object v11, v2

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    if-eqz v7, :cond_3

    new-instance v6, LX/0y6W;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, LX/0eS7;->getShootWay()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, LX/0eS7;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v11

    const/16 v18, 0x1f8

    move-object v8, v6

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v17, v33

    invoke-direct/range {v8 .. v18}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    new-instance v8, LX/0AG4;

    invoke-direct {v8}, LX/0AG4;-><init>()V

    const-string v9, "content_type"

    const-string v4, "video"

    invoke-virtual {v8, v9, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, LX/0eS7;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v1, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "shoot_enter_from"

    invoke-virtual/range {p2 .. p2}, LX/0eS7;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v4, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "shoot_enter_method"

    invoke-virtual/range {p2 .. p2}, LX/0eS7;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v4, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v6, v8, v2}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZ(LX/0y6W;LX/0AG4;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v45

    const/16 p4, 0x1

    new-instance v4, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v1, 0x111

    invoke-direct {v4, v3, v1}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v46, v5

    move-object/from16 v48, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v2

    move/from16 p2, v33

    move-object/from16 p3, v2

    move-object/from16 p5, v4

    invoke-interface/range {v45 .. v54}, LX/0Lr6;->goToEditForCanvasPhoto(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;ILcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZLLL(LX/0ecT;LX/02LM;LX/0eS7;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z
    .locals 43

    move/from16 v1, p10

    move-object/from16 v42, p9

    move-object/from16 v40, p8

    move-object/from16 v39, p7

    and-int/lit8 v0, v1, 0x8

    const/16 v37, 0x0

    if-eqz v0, :cond_0

    move-object/from16 p4, v37

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object/from16 p5, v37

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object/from16 p6, v37

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object/from16 v39, v37

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    move-object/from16 v40, v37

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    move-object/from16 v42, v37

    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_e

    invoke-static/range {p4 .. p4}, LX/0ecT;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    :goto_0
    if-eqz p5, :cond_d

    invoke-static/range {p5 .. p5}, LX/0ecT;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    :goto_1
    if-eqz p6, :cond_6

    invoke-static/range {p6 .. p6}, LX/0ecT;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    :cond_6
    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    move/from16 v0, p3

    if-eq v0, v3, :cond_b

    if-ne v0, v4, :cond_7

    if-eqz v37, :cond_7

    invoke-static/range {v37 .. v37}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_7
    :goto_2
    const/4 v2, 0x0

    :goto_3
    if-eq v0, v3, :cond_9

    if-ne v0, v4, :cond_a

    if-eqz v40, :cond_a

    invoke-static/range {v40 .. v40}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    if-nez v39, :cond_a

    :goto_4
    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    move-object/from16 v29, p1

    invoke-virtual/range {v29 .. v29}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_8

    const-class v4, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v2, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    move-object v9, v2

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v28, LX/0eyK;

    invoke-direct/range {v28 .. v28}, LX/0eyK;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    const v26, 0xffffff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v27, v2

    invoke-direct/range {v1 .. v27}, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;Lcom/ss/android/ugc/aweme/im/common/model/StickerUserInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/common/model/SubOnlyStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/VideoToStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/AIMojiStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/DuoAvatarStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/ThirdpartyStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/AIStickerItem;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/common/model/TypingRecommendationItem;Lcom/ss/android/ugc/aweme/im/common/model/PhotoCommentStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p2 .. p2}, LX/0eS7;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {p2 .. p2}, LX/0eS7;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p2 .. p2}, LX/0eS7;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {p2 .. p2}, LX/0eS7;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {p2 .. p2}, LX/0eS7;->getShootWay()Ljava/lang/String;

    move-result-object v41

    move-object/from16 v30, v1

    move/from16 v38, v0

    invoke-virtual/range {v28 .. v42}, LX/0eyK;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    :cond_8
    return v5

    :cond_9
    if-eqz v39, :cond_a

    invoke-static/range {v39 .. v39}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    if-nez v40, :cond_a

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    goto :goto_4

    :cond_b
    if-eqz v35, :cond_7

    invoke-static/range {v35 .. v35}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v36, :cond_7

    invoke-static/range {v36 .. v36}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_2

    :cond_c
    const/4 v2, 0x1

    goto/16 :goto_3

    :cond_d
    move-object/from16 v36, v37

    goto/16 :goto_1

    :cond_e
    move-object/from16 v35, v37

    goto/16 :goto_0
.end method

.method public static LJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "file:"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static LJFF(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    instance-of v0, v3, LX/02LM;

    const/4 v7, 0x0

    move-object v6, p2

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-static {p0}, LX/0ecT;->LIZ(Landroidx/fragment/app/Fragment;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {v3}, LX/0ecT;->LJII(LX/02LM;)V

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0eS4;

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/0eS4;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    if-eqz v6, :cond_3

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static LJII(LX/02LM;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJI(Landroid/graphics/Bitmap;LX/02LM;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, LX/0eS6;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0eS6;

    iget v2, v5, LX/0eS6;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0eS6;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/0eS6;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, LX/0eS6;->LLJJIJIL:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object p1, v5, LX/0eS6;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0eS6;

    invoke-direct {v5, p0, p4}, LX/0eS6;-><init>(LX/0ecT;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v5, LX/0eS6;->LL:Ljava/lang/Object;

    iput v0, v5, LX/0eS6;->LLJJIJIL:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0eQq;

    invoke-direct {v0, p1, p2, p3, v2}, LX/0eQq;-><init>(Landroid/graphics/Bitmap;LX/02LM;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/03z4;)V

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0eS5;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_4
    return-object v2

    :catch_1
    move-exception v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_5
    throw v1
.end method
