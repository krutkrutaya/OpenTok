.class public final LX/1QJA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0D3a;

.field public final synthetic LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0D9M;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/lang/Number;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/0D9I;

.field public final synthetic LJFF:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0D3a;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Number;Ljava/lang/String;LX/0D9I;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0D3a;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0D9M;",
            ">;",
            "Ljava/lang/Number;",
            "Ljava/lang/String;",
            "LX/0D9I;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1QJA;->LIZ:LX/0D3a;

    iput-object p2, p0, LX/1QJA;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p3, p0, LX/1QJA;->LIZJ:Ljava/lang/Number;

    iput-object p4, p0, LX/1QJA;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1QJA;->LJ:LX/0D9I;

    iput-object p6, p0, LX/1QJA;->LJFF:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1QJB;)V
    .locals 23

    const-string v8, "android.permission.WRITE_EXTERNAL_STORAGE"

    move-object/from16 v4, p1

    invoke-virtual {v4}, LX/1QJB;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-gtz v0, :cond_0

    invoke-virtual {v4}, LX/1QJB;->LIZJ()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/1QJB;->LIZLLL()Ljava/io/InputStream;

    move-result-object v1

    move-object/from16 v5, p0

    if-nez v1, :cond_3

    iget-object v3, v5, LX/1QJA;->LIZ:LX/0D3a;

    if-nez v7, :cond_1

    const-string v7, "body is null"

    :cond_1
    iget-object v2, v5, LX/1QJA;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v1, v5, LX/1QJA;->LIZJ:Ljava/lang/Number;

    sget v0, LX/0D3a;->LLJJIJIIJIL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v1, v7}, LX/0D3a;->LIZJ(ILcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Number;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/1QJB;->LIZIZ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    move/from16 v20, v0

    iget-object v0, v4, LX/1QJB;->LIZ:Ljava/util/LinkedHashMap;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/1QJB;->LIZJ:LX/03KK;

    iget v6, v0, LX/03KK;->element:I

    invoke-virtual/range {v22 .. v22}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "Content-Length"

    invoke-static {v2, v0, v9}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    :goto_2
    const/4 v9, -0x1

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_8

    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_3

    :cond_6
    const/16 v16, 0x0

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    :goto_3
    :try_start_0
    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-direct {v3, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    new-instance v1, LX/03BB;

    iget-object v0, v5, LX/1QJA;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/03BB;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-direct {v2, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    new-instance v12, LX/03KK;

    invoke-direct {v12}, LX/03KK;-><init>()V

    const/16 v0, 0x1000

    new-array v11, v0, [B

    const/high16 v7, -0x80000000

    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v3, v11}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v0

    iput v0, v12, LX/03KK;->element:I

    if-eq v0, v9, :cond_b

    if-lez v0, :cond_a

    add-int/2addr v10, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    int-to-float v1, v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v14, v1

    goto :goto_5

    :cond_9
    const/4 v14, -0x1

    :goto_5
    if-eq v14, v7, :cond_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v13, "downloadFileProgress"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    iget-object v9, v5, LX/1QJA;->LIZJ:Ljava/lang/Number;

    const-string v7, "traceId"

    invoke-virtual {v15, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "progress"

    invoke-virtual {v15, v7, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v9, LX/0Ft8;

    invoke-direct {v9, v15}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    new-instance v7, LX/0Ff1;

    invoke-direct {v7, v0, v1, v9, v13}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v7}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    move v7, v14

    :cond_a
    iget v1, v12, LX/03KK;->element:I

    const/4 v0, 0x0

    invoke-virtual {v2, v11, v0, v1}, Ljava/io/BufferedOutputStream;->write([BII)V

    const/4 v9, -0x1

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_b
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V

    iget-object v0, v5, LX/1QJA;->LJ:LX/0D9I;

    invoke-interface {v0}, LX/0D9I;->getSaveToAlbum()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_e

    iget-object v0, v5, LX/1QJA;->LJFF:Landroid/content/Context;

    invoke-static {v0, v8}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/1QJA;->LIZ:LX/0D3a;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v14

    if-eqz v14, :cond_d

    iget-object v0, v5, LX/1QJA;->LIZ:LX/0D3a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bur;->LJIIL:LX/0Bur;

    if-eqz v0, :cond_c

    iget-object v9, v0, LX/0Bur;->LIZ:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostPermissionDepend;

    if-eqz v9, :cond_c

    iget-object v13, v5, LX/1QJA;->LIZ:LX/0D3a;

    iget-object v11, v5, LX/1QJA;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v10, v5, LX/1QJA;->LIZJ:Ljava/lang/Number;

    iget-object v7, v5, LX/1QJA;->LJFF:Landroid/content/Context;

    iget-object v1, v5, LX/1QJA;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/1QJA;->LJ:LX/0D9I;

    new-instance v12, LX/1QJ9;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v20, v20

    move/from16 v21, v6

    move-object/from16 v22, v22

    invoke-direct/range {v12 .. v22}, LX/1QJ9;-><init>(LX/0D3a;Landroid/app/Activity;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Number;Landroid/content/Context;Ljava/lang/String;LX/0D9I;IILjava/util/LinkedHashMap;)V

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/bytedance/sdk/xbridge/runtime/depend/HybridPermissionCert;

    const-string v0, "bpea-xdownload_file_method_write_storage"

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/xbridge/runtime/depend/HybridPermissionCert;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v14, v12, v6, v1}, Lcom/bytedance/sdk/xbridge/runtime/depend/IHostPermissionDepend;->requestPermissions(Landroid/app/Activity;Lcom/bytedance/sdk/xbridge/runtime/depend/OnPermissionsGrantCallback;[Ljava/lang/String;Lcom/bytedance/sdk/xbridge/runtime/depend/HybridPermissionCert;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v4}, LX/1QJB;->LIZ()V

    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V

    invoke-virtual {v2}, Ljava/io/FilterOutputStream;->close()V

    return-void

    :cond_c
    :try_start_8
    iget-object v0, v5, LX/1QJA;->LIZ:LX/0D3a;

    const-string v7, "no permission for album"

    iget-object v6, v5, LX/1QJA;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v1, v5, LX/1QJA;->LIZJ:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x6

    invoke-static {v0, v6, v1, v7}, LX/0D3a;->LIZJ(ILcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Number;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v4}, LX/1QJB;->LIZ()V

    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V

    invoke-virtual {v2}, Ljava/io/FilterOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    return-void

    :cond_d
    :try_start_a
    iget-object v8, v5, LX/1QJA;->LIZ:LX/0D3a;

    const-string v7, "activity is null"

    iget-object v6, v5, LX/1QJA;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v1, v5, LX/1QJA;->LIZJ:Ljava/lang/Number;

    sget v0, LX/0D3a;->LLJJIJIIJIL:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v6, v1, v7}, LX/0D3a;->LIZJ(ILcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Number;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v4}, LX/1QJB;->LIZ()V

    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V

    invoke-virtual {v2}, Ljava/io/FilterOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    return-void

    :cond_e
    :try_start_c
    iget-object v7, v5, LX/1QJA;->LIZ:LX/0D3a;

    iget-object v8, v5, LX/1QJA;->LJFF:Landroid/content/Context;

    iget-object v9, v5, LX/1QJA;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/1QJA;->LJ:LX/0D9I;

    invoke-interface {v0}, LX/0D9I;->getSaveToAlbum()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v5, LX/1QJA;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, v5, LX/1QJA;->LIZJ:Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v11, v20

    move v12, v6

    move-object/from16 v13, v22

    move-object v14, v1

    move-object v15, v0

    invoke-static/range {v8 .. v15}, LX/0D3a;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Number;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-virtual {v4}, LX/1QJB;->LIZ()V

    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V

    invoke-virtual {v2}, Ljava/io/FilterOutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    :catch_3
    return-void

    :cond_f
    :try_start_e
    invoke-static {}, LX/0qOq;->LIZ()Landroid/os/Handler;

    move-result-object v0

    new-instance v7, LX/0aMU;

    iget-object v8, v5, LX/1QJA;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v9, v5, LX/1QJA;->LIZJ:Ljava/lang/Number;

    iget-object v10, v5, LX/1QJA;->LIZLLL:Ljava/lang/String;

    move-object/from16 v11, v22

    move/from16 v12, v20

    move v13, v6

    invoke-direct/range {v7 .. v13}, LX/0aMU;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Number;Ljava/lang/String;Ljava/util/LinkedHashMap;II)V

    invoke-static {v0, v7}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_7
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_9

    :catch_5
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_9

    :catch_6
    move-exception v0

    goto :goto_6

    :catchall_4
    move-exception v0

    const/4 v2, 0x0

    goto :goto_9

    :catch_7
    move-exception v0

    const/4 v2, 0x0

    goto :goto_6

    :catchall_5
    move-exception v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_9

    :catch_8
    move-exception v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_6
    :try_start_f
    iget-object v8, v5, LX/1QJA;->LIZ:LX/0D3a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_10

    const-string v7, "store file exception"

    :cond_10
    iget-object v6, v5, LX/1QJA;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v1, v5, LX/1QJA;->LIZJ:Ljava/lang/Number;

    sget v0, LX/0D3a;->LLJJIJIIJIL:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v6, v1, v7}, LX/0D3a;->LIZJ(ILcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Number;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    invoke-virtual {v4}, LX/1QJB;->LIZ()V

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V

    :cond_11
    if-eqz v2, :cond_12

    goto :goto_8

    :goto_7
    invoke-virtual {v4}, LX/1QJB;->LIZ()V

    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V

    :goto_8
    invoke-virtual {v2}, Ljava/io/FilterOutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9

    :catch_9
    :cond_12
    return-void

    :catchall_6
    move-exception v0

    :goto_9
    :try_start_11
    invoke-virtual {v4}, LX/1QJB;->LIZ()V

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V

    :cond_13
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/io/FilterOutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a

    :catch_a
    :cond_14
    throw v0
.end method
