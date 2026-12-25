.class public final LX/1QIf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QIb;


# instance fields
.field public final synthetic LIZ:LX/1QIq;

.field public final synthetic LIZIZ:LX/06jN;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/0Bu5;

.field public final synthetic LJ:LX/1QIo;

.field public final synthetic LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1QIq;LX/06jN;Ljava/lang/String;LX/0Bu5;LX/1QIo;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QIq;",
            "LX/06jN;",
            "Ljava/lang/String;",
            "LX/0Bu5;",
            "LX/1QIo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QIf;->LIZ:LX/1QIq;

    iput-object p2, p0, LX/1QIf;->LIZIZ:LX/06jN;

    iput-object p3, p0, LX/1QIf;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1QIf;->LIZLLL:LX/0Bu5;

    iput-object p5, p0, LX/1QIf;->LJ:LX/1QIo;

    iput-object p6, p0, LX/1QIf;->LJFF:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1QIe;)V
    .locals 22

    move-object/from16 v6, p1

    invoke-virtual {v6}, LX/1QIe;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v13, 0x0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/1QIe;->LIZJ()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    :goto_1
    invoke-virtual {v6}, LX/1QIe;->LIZLLL()Ljava/io/InputStream;

    move-result-object v2

    move-object/from16 v7, p0

    if-nez v2, :cond_3

    invoke-static {}, LX/0sVi;->LIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS29S1100000_39_I1;

    iget-object v1, v7, LX/1QIf;->LJ:LX/1QIo;

    const/16 v0, 0x11

    invoke-direct {v2, v1, v5, v0}, LY/ARunnableS29S1100000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    move-object v5, v4

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/1QIe;->LIZIZ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    move/from16 v21, v0

    iget-object v0, v6, LX/1QIe;->LIZ:Ljava/util/LinkedHashMap;

    move-object/from16 v20, v0

    iget-object v0, v6, LX/1QIe;->LIZJ:LX/03KK;

    iget v11, v0, LX/03KK;->element:I

    :try_start_0
    new-instance v10, Ljava/io/BufferedInputStream;

    invoke-direct {v10, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x1000
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-array v2, v0, [B

    :goto_2
    invoke-virtual {v10, v2}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v3, -0x1

    const-string v9, "chunkId"

    const-string v5, "state"

    const-string v4, "x.requestChunkResult"

    const/4 v12, 0x2

    if-eq v0, v3, :cond_5

    :try_start_3
    invoke-virtual {v8, v2, v13, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-object v3, v7, LX/1QIf;->LIZ:LX/1QIq;

    if-eqz v3, :cond_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-boolean v3, v3, LX/1QIq;->LIZ:Z

    if-ne v3, v1, :cond_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v3, v7, LX/1QIf;->LIZIZ:LX/06jN;

    if-eqz v3, :cond_4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v14, v7, LX/1QIf;->LIZ:LX/1QIq;

    const-string v13, "response"

    const/4 v15, 0x0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v2, v15, v0, v12}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v14, LX/1QIq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, LX/1Dgy;

    invoke-direct {v0, v1}, LX/1Dgy;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v3, v0, v4}, LX/06jN;->yl(LX/0Dfx;Ljava/lang/String;)V

    :cond_4
    const/4 v1, 0x1

    const/4 v13, 0x0

    goto :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v0

    move-object v4, v10

    goto/16 :goto_c

    :catch_0
    move-exception v3

    move-object v4, v10

    goto/16 :goto_9

    :cond_5
    :try_start_7
    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    iget-object v2, v7, LX/1QIf;->LIZJ:Ljava/lang/String;

    const-string v0, "base64"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v13

    :goto_3
    iget-object v0, v7, LX/1QIf;->LIZ:LX/1QIq;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/1QIq;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v12, v7, LX/1QIf;->LIZIZ:LX/06jN;

    if-eqz v12, :cond_6

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v7, LX/1QIf;->LIZ:LX/1QIq;

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v1, LX/1QIq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, LX/1Dgy;

    invoke-direct {v0, v2}, LX/1Dgy;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v12, v0, v4}, LX/06jN;->yl(LX/0Dfx;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/0sVi;->LIZ()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LX/1QIj;

    iget-object v2, v7, LX/1QIf;->LJ:LX/1QIo;

    iget-object v1, v7, LX/1QIf;->LIZJ:Ljava/lang/String;

    iget-object v0, v7, LX/1QIf;->LJFF:Ljava/util/Map;

    goto :goto_4

    :cond_7
    sget-object v0, LX/0BuC;->LJIIIIZZ:LX/0BuC;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0BuC;->LJFF:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;

    if-eqz v2, :cond_8

    iget-object v0, v7, LX/1QIf;->LIZLLL:LX/0Bu5;

    iget-object v0, v0, LX/0Brp;->LIZ:LX/04GH;

    invoke-interface {v2, v0}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;->usePiperData(LX/04GH;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    iput-boolean v1, v3, LX/05Kr;->element:Z

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1}, Lcom/lynx/react/bridge/PiperData;->LIZIZ(Ljava/lang/String;)Lcom/lynx/react/bridge/PiperData;

    move-result-object v13

    goto :goto_3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_8
    :try_start_8
    new-instance v13, Lorg/json/JSONObject;

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v13, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_1
    :try_start_9
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v13

    goto :goto_3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_4
    :try_start_a
    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v14, v20

    move v15, v11

    move-object v11, v4

    move-object v12, v2

    move/from16 v13, v21

    invoke-direct/range {v11 .. v19}, LX/1QIj;-><init>(LX/1QIo;ILjava/util/LinkedHashMap;ILjava/lang/Object;Ljava/lang/String;Ljava/util/Map;LX/05Kr;)V

    invoke-static {v5, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_a
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v3

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v3

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_6

    :catchall_4
    move-exception v0

    :goto_5
    move-object v4, v8

    :goto_6
    move-object v8, v4

    move-object v4, v10

    goto :goto_c

    :catch_4
    move-exception v3

    goto :goto_8

    :catch_5
    move-exception v3

    :goto_7
    move-object v4, v8

    :goto_8
    move-object v8, v4

    move-object v4, v10

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object v8, v4

    goto :goto_c

    :catch_6
    move-exception v3

    move-object v8, v4

    :goto_9
    :try_start_b
    invoke-static {}, LX/0sVi;->LIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0QB5;

    iget-object v0, v7, LX/1QIf;->LJ:LX/1QIo;

    invoke-direct {v1, v0, v3}, LX/0QB5;-><init>(LX/1QIo;Ljava/lang/Exception;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-virtual {v6}, LX/1QIe;->LIZ()V

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V

    :cond_9
    if-eqz v8, :cond_a

    goto :goto_b

    :goto_a
    invoke-virtual {v6}, LX/1QIe;->LIZ()V

    invoke-virtual {v10}, Ljava/io/BufferedInputStream;->close()V

    :goto_b
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    :catch_7
    :cond_a
    return-void

    :catchall_6
    move-exception v0

    :goto_c
    :try_start_d
    invoke-virtual {v6}, LX/1QIe;->LIZ()V

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V

    :cond_b
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    :catch_8
    :cond_c
    throw v0
.end method
