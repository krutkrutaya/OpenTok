.class public final LX/1Wbo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.festive.EditorStickerFestiveController$prepareEntry$1$prepared$1"
    f = "EditorStickerFestiveController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/1Wbq;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1WcM;

.field public final synthetic LLJJIJIIJIL:LX/0e36;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/1WcM;LX/0e36;ZZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WcM;",
            "LX/0e36;",
            "ZZ",
            "LX/03z4<",
            "-",
            "LX/1Wbo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wbo;->LLJJIJI:LX/1WcM;

    iput-object p2, p0, LX/1Wbo;->LLJJIJIIJIL:LX/0e36;

    iput-boolean p3, p0, LX/1Wbo;->LLJJIJIL:Z

    iput-boolean p4, p0, LX/1Wbo;->LLJJJ:Z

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

    new-instance v0, LX/1Wbo;

    iget-object v1, p0, LX/1Wbo;->LLJJIJI:LX/1WcM;

    iget-object v2, p0, LX/1Wbo;->LLJJIJIIJIL:LX/0e36;

    iget-boolean v3, p0, LX/1Wbo;->LLJJIJIL:Z

    iget-boolean v4, p0, LX/1Wbo;->LLJJJ:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Wbo;-><init>(LX/1WcM;LX/0e36;ZZLX/03z4;)V

    iput-object p1, v0, LX/1Wbo;->LL:Ljava/lang/Object;

    return-object v0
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
    .locals 22

    const-string v15, "EditorStickerFestiveController@52be.prepareEntry$1$prepared$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v5, v8, LX/1Wbo;->LLJJIJI:LX/1WcM;

    iget-object v1, v8, LX/1Wbo;->LLJJIJIIJIL:LX/0e36;

    iget-boolean v0, v1, LX/0e36;->LIZ:Z

    iget-boolean v3, v1, LX/0e36;->LIZIZ:Z

    iget-boolean v2, v8, LX/1Wbo;->LLJJIJIL:Z

    iget-boolean v1, v8, LX/1Wbo;->LLJJJ:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    if-nez v3, :cond_2

    if-eqz v2, :cond_5

    :goto_0
    iget-object v0, v5, LX/1WcM;->LLJJJ:Ljava/io/File;

    if-eqz v0, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, v5, LX/1WcM;->LLJJIJI:Ljava/io/File;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_3

    :cond_2
    if-eqz v1, :cond_4

    iget-object v0, v5, LX/1WcM;->LLJJIJIL:LX/1Wbr;

    :goto_2
    iget-boolean v0, v0, LX/1Wbr;->LIZLLL:Z

    if-eqz v0, :cond_5

    :cond_3
    if-eqz v2, :cond_0

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/1WcM;->LLJJIJIIJIL:LX/1Wbr;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v8, LX/1Wbo;->LLJJIJIIJIL:LX/0e36;

    iget-boolean v0, v0, LX/0e36;->LIZ:Z

    if-eqz v0, :cond_9

    iget-object v2, v8, LX/1Wbo;->LLJJIJI:LX/1WcM;

    :try_start_0
    sget-object v0, LX/1WcP;->LJJIZ:LX/1Wbp;

    iget-object v2, v2, LX/1WcM;->LLJJIJI:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x100

    invoke-static {v0, v2}, LX/1Wbp;->LIZ(ILjava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1OAL;->LIZ(Landroid/graphics/Bitmap;)LX/1OAK;

    move-result-object v7

    :goto_3
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    move-object v7, v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v7, v1

    :cond_8
    check-cast v7, LX/1OAK;

    goto :goto_5

    :cond_9
    move-object v7, v1

    :goto_5
    iget-object v0, v8, LX/1Wbo;->LLJJIJIIJIL:LX/0e36;

    iget-boolean v0, v0, LX/0e36;->LIZIZ:Z

    if-eqz v0, :cond_b

    sget-object v3, LX/1WcP;->LJJIZ:LX/1Wbp;

    iget-object v2, v8, LX/1Wbo;->LLJJIJI:LX/1WcM;

    iget-boolean v0, v8, LX/1Wbo;->LLJJJ:Z

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/1WcM;->LLJJIJIL:LX/1Wbr;

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Wbp;->LIZIZ(LX/1Wbr;)LX/1OAP;

    move-result-object v6

    :goto_7
    iget-boolean v0, v8, LX/1Wbo;->LLJJIJIL:Z

    if-eqz v0, :cond_16

    sget-object v2, LX/1WcP;->LJJIZ:LX/1Wbp;

    iget-object v0, v8, LX/1Wbo;->LLJJIJI:LX/1WcM;

    iget-object v12, v0, LX/1WcM;->LLJJJ:Ljava/io/File;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_18

    goto :goto_8

    :cond_a
    iget-object v0, v2, LX/1WcM;->LLJJIJIIJIL:LX/1Wbr;

    goto :goto_6

    :cond_b
    move-object v6, v1

    goto :goto_7

    :goto_8
    :try_start_1
    new-instance v9, LX/097k;

    invoke-direct {v9, v12}, LX/097k;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    const-string v0, "data.json"

    invoke-virtual {v9, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v10

    if-nez v10, :cond_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v9, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_c
    :try_start_4
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v13

    const-wide/16 v2, 0x1

    cmp-long v0, v2, v13

    if-gtz v0, :cond_15

    const-wide/32 v2, 0x40001

    cmp-long v0, v13, v2

    if-gez v0, :cond_15

    invoke-virtual {v9, v10}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v2

    long-to-int v10, v2

    new-array v3, v10, [B

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v10, :cond_e

    sub-int v0, v10, v2

    invoke-virtual {v5, v3, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-gtz v0, :cond_d

    goto :goto_a

    :cond_d
    add-int/2addr v2, v0

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_a
    :try_start_6
    invoke-static {v5, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {v9, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_e
    :try_start_8
    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v5, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {v9, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_f
    :try_start_b
    invoke-static {v5, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v2, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "assets"

    const-string v0, "videos"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v5, :cond_10

    invoke-virtual {v10, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_11

    const-string v0, "p"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "u"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x2f

    invoke-static {v11, v13}, Lkotlin/text/c0;->LJJLJ(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x3a

    invoke-static {v11, v0, v4}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x5c

    invoke-static {v11, v0, v4}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    new-array v1, v0, [C

    aput-char v13, v1, v4

    const/4 v0, 0x6

    invoke-static {v4, v0, v11, v4, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v1

    const-string v0, ".."

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v9, v11}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_12
    const/4 v0, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-static {v9, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_c
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_13
    :try_start_d
    const-string v0, "w"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    const-string v0, "h"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    const-string v0, "op"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    const-string v0, "ip"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    sub-double/2addr v4, v0

    const-string v0, "fr"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    div-double/2addr v4, v0

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v4, v0

    const/16 v1, 0x2001

    const/4 v0, 0x1

    if-gt v0, v11, :cond_14

    if-ge v11, v1, :cond_14

    if-gt v0, v10, :cond_14

    if-ge v10, v1, :cond_14

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v13, v1

    if-gtz v0, :cond_14

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_14

    const-wide v1, 0x40dd4c0000000000L    # 30000.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_14

    new-instance v1, LX/1Wbs;

    invoke-static {v12}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v17

    double-to-long v2, v4

    move/from16 v18, v11

    move/from16 v19, v10

    move-wide/from16 v20, v2

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/1Wbs;-><init>(Ljava/lang/String;IIJ)V

    const/4 v0, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-static {v9, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_14
    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_1
    move-exception v1

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_10
    invoke-static {v5, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_15
    :try_start_11
    invoke-static {v9, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_e
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_3
    move-exception v1

    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_13
    invoke-static {v9, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_16
    :goto_c
    const/4 v1, 0x0

    goto :goto_e
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x0

    :cond_17
    check-cast v1, LX/1Wbs;

    :cond_18
    :goto_e
    iget-object v2, v8, LX/1Wbo;->LLJJIJIIJIL:LX/0e36;

    iget-boolean v0, v2, LX/0e36;->LIZ:Z

    if-eqz v0, :cond_19

    if-eqz v7, :cond_1b

    :cond_19
    iget-boolean v0, v2, LX/0e36;->LIZIZ:Z

    if-eqz v0, :cond_1a

    if-eqz v6, :cond_1b

    :cond_1a
    iget-boolean v0, v8, LX/1Wbo;->LLJJIJIL:Z

    if-eqz v0, :cond_1c

    if-nez v1, :cond_1c

    :cond_1b
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1c
    new-instance v0, LX/1Wbq;

    invoke-direct {v0, v7, v6, v1}, LX/1Wbq;-><init>(LX/1OAK;LX/1OAP;LX/1Wbs;)V

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
