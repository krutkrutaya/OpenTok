.class public final LX/0D3a;
.super LX/0D3Y;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0D3Y;-><init>()V

    return-void
.end method

.method public static LIZJ(ILcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Number;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0qOq;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0aMT;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0aMT;-><init>(ILcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Number;)V
    .locals 3

    const-string v0, "image"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "image/jpeg"

    invoke-static {p0, p1, v0, v1}, LX/0qOS;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {}, LX/0qOq;->LIZ()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/0aMV;

    move-object p0, p7

    move-object v2, p6

    move-object p2, p5

    move p4, p4

    move p3, p3

    invoke-direct/range {v1 .. v7}, LX/0aMV;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Number;Landroid/net/Uri;Ljava/util/Map;II)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJ(Ljava/lang/Number;)Ljava/lang/Number;
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 17

    move-object/from16 v10, p1

    check-cast v10, LX/0D9I;

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v2, 0x0

    move-object/from16 v13, p2

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v16

    if-eqz v16, :cond_9

    invoke-interface {v10}, LX/0D9I;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, -0x3

    if-eqz v0, :cond_1

    invoke-interface {v10}, LX/0D9I;->getTraceId()Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0D3a;->LJ(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    const-string v0, "The url in params is empty."

    invoke-static {v3, v13, v1, v0}, LX/0D3a;->LIZJ(ILcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Number;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v10}, LX/0D9I;->getExtension()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v10}, LX/0D9I;->getTraceId()Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0D3a;->LJ(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    const-string v0, "The extension in params is empty."

    invoke-static {v3, v13, v1, v0}, LX/0D3a;->LIZJ(ILcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Number;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v10}, LX/0D9I;->getUrl()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v9

    const/16 v0, 0x20

    new-array v6, v0, [C

    const/4 v5, 0x0

    const/4 v8, 0x0

    :cond_3
    aget-byte v7, v9, v5

    add-int/lit8 v4, v8, 0x1

    sget-object v1, LX/0W6d;->LIZ:[C

    ushr-int/lit8 v0, v7, 0x4

    and-int/lit8 v0, v0, 0xf

    aget-char v0, v1, v0

    aput-char v0, v6, v8

    add-int/lit8 v8, v4, 0x1

    and-int/lit8 v0, v7, 0xf

    aget-char v0, v1, v0

    aput-char v0, v6, v4

    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x10

    if-lt v5, v0, :cond_3

    invoke-virtual {v6}, [C->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10}, LX/0D9I;->getTraceId()Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0D3a;->LJ(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v14

    invoke-interface {v10}, LX/0D9I;->getExtension()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/00fM;->r2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    new-instance v0, LX/02xh;

    invoke-direct {v0, v15}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "file path already exist"

    invoke-static {v2, v13, v14, v0}, LX/0D3a;->LIZJ(ILcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Number;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/0Bur;->LJIIL:LX/0Bur;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Bur;->LJII:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostThreadPoolExecutorDepend;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/runtime/depend/IHostThreadPoolExecutorDepend;->getNormalThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/04Tz;->LIZ:Ljava/util/concurrent/ExecutorService;

    :cond_7
    new-instance v9, LX/1QJ4;

    move-object/from16 v11, p3

    invoke-direct/range {v9 .. v16}, LX/1QJ4;-><init>(LX/0D9I;LX/0B8O;LX/0D3a;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Number;Ljava/lang/String;Landroid/content/Context;)V

    invoke-interface {v0, v9}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    const-string v0, "cacheDir is null"

    invoke-static {v2, v13, v14, v0}, LX/0D3a;->LIZJ(ILcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Number;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-interface {v10}, LX/0D9I;->getTraceId()Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0D3a;->LJ(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    const-string v0, "Context not provided in host"

    invoke-static {v2, v13, v1, v0}, LX/0D3a;->LIZJ(ILcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Number;Ljava/lang/String;)V

    return-void
.end method
