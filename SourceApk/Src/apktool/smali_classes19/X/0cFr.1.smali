.class public final LX/0cFr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.share.ClosetDownloadComposer$composeExport$2"
    f = "ClosetDownloadComposer.kt"
    l = {
        0x4b,
        0x5e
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
        "Ljava/io/File;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/io/File;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Ljava/io/File;LX/03z4;)V
    .locals 1

    iput-object p4, p0, LX/0cFr;->LLJJJ:Ljava/io/File;

    iput-wide p1, p0, LX/0cFr;->LLJJJIL:J

    iput-object p3, p0, LX/0cFr;->LLJJJJ:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0cFr;

    iget-object v4, p0, LX/0cFr;->LLJJJ:Ljava/io/File;

    iget-wide v1, p0, LX/0cFr;->LLJJJIL:J

    iget-object v3, p0, LX/0cFr;->LLJJJJ:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0cFr;-><init>(JLandroid/content/Context;Ljava/io/File;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0cFr;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v8, p1

    const-string v11, "ClosetDownloadComposer@6086.composeExport$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v1, v5, LX/0cFr;->LLJJIJIL:I

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/high16 v10, 0x43c30000    # 390.0f

    const/4 v0, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v3, v5, LX/0cFr;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, v5, LX/0cFr;->LL:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v13, v5, LX/0cFr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Canvas;

    iget-object v3, v5, LX/0cFr;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, v5, LX/0cFr;->LL:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0cFr;->LLJJJ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const v0, 0x443f8000    # 766.0f

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    :try_start_1
    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v13, v7}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-static {v2, v13}, LX/0cFq;->LIZLLL(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)V

    sget-object v8, LX/0eQP;->LIZ:LX/0eQP;

    iget-wide v0, v5, LX/0cFr;->LLJJJIL:J

    iput-object v2, v5, LX/0cFr;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/0cFr;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v5, LX/0cFr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v9, v5, LX/0cFr;->LLJJIJIL:I

    invoke-virtual {v8, v0, v1, v5}, LX/0eQP;->LIZLLL(JLX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    :goto_0
    if-eqz v8, :cond_6

    :try_start_2
    check-cast v8, LX/0cFs;

    sget-object v22, LX/0cFq;->LIZ:LX/0cFq;

    iget-object v12, v5, LX/0cFr;->LLJJJJ:Landroid/content/Context;

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v14

    const v18, 0x442d8000    # 694.0f

    invoke-static/range {v18 .. v18}, LX/05Bb;->LIZJ(F)I

    move-result v15

    iget-boolean v1, v8, LX/0cFs;->LIZ:Z

    iget-boolean v0, v8, LX/0cFs;->LIZIZ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    move/from16 v17, v0

    move/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/0cFq;->LJFF(Landroid/content/Context;Landroid/graphics/Canvas;IIZZ)V

    const/16 v17, 0x0

    const/high16 v19, 0x43c30000    # 390.0f

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v16, v13

    move/from16 v20, v1

    move-object/from16 v21, v0

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v5, LX/0cFr;->LLJJJJ:Landroid/content/Context;

    invoke-static/range {v18 .. v18}, LX/05Bb;->LIZJ(F)I

    move-result v25

    iput-object v2, v5, LX/0cFr;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/0cFr;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/0cFr;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, LX/0cFr;->LLJJIJIL:I

    const/high16 v26, 0x3f800000    # 1.0f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    move-object/from16 v23, v1

    move-object/from16 v24, v13

    move-object/from16 v27, v5

    invoke-virtual/range {v22 .. v27}, LX/0cFq;->LJ(Landroid/content/Context;Landroid/graphics/Canvas;IFLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_1
    :try_start_5
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    const-string v4, "closet_download_"

    const-string v1, ".webp"

    iget-object v0, v5, LX/0cFr;->LLJJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {v4, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    new-instance v4, LX/03BB;

    invoke-direct {v4, v5}, LX/03BB;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v3, v1, v0, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v4, v6}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {v2}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    :try_start_9
    const-string v1, "Unable to encode closet download"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-static {v4, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_c
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_2

    :catchall_4
    move-exception v0

    goto :goto_2

    :catchall_5
    move-exception v0

    goto :goto_2

    :cond_6
    :try_start_d
    const-string v1, "Unable to resolve saved closet scene theme"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_2

    :catchall_7
    move-exception v0

    goto :goto_2

    :catchall_8
    move-exception v0

    :goto_2
    invoke-static {v2}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    invoke-static {v3}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to decode closet download"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
