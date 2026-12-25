.class public final LX/0D1J;
.super LX/0D1G;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0D1G;-><init>()V

    return-void
.end method

.method public static final LIZJ(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;)LX/02xh;
    .locals 5

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The file path should not be empty.The key is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x3

    invoke-static {p2, v0, v1, v2, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0qOG;->LIZ:LX/0qOG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/0qOG;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    const/16 p0, -0x9

    const-string v4, "File is not exist.The key is "

    if-eqz v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p0, v0, v2, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-object v2

    :cond_4
    new-instance v1, LX/02xh;

    invoke-direct {v1, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p0, v0, v2, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-object v2

    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "File is not file.The key is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p0, v0, v2, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-object v2

    :cond_6
    return-object v1
.end method

.method public static final LIZLLL()Lcom/bytedance/sdk/xbridge/runtime/depend/IHostPermissionDepend;
    .locals 1

    sget-object v0, LX/0Bur;->LJIIL:LX/0Bur;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Bur;->LIZ:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostPermissionDepend;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LJ(Landroid/content/Context;LX/0D4i;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0D4i;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0D4m;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, LX/0D4i;->getFormDataBody()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D4a;

    invoke-interface {v3}, LX/0D4a;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0D4a;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, p3, v0}, LX/0D1J;->LIZJ(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;)LX/02xh;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/Pair;

    invoke-interface {v3}, LX/0D4a;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {p2}, LX/0D4i;->getFilePath()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, LX/0D4i;->getFilePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "filePath"

    invoke-static {p1, v1, p3, v0}, LX/0D1J;->LIZJ(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;)LX/02xh;

    move-result-object v3

    if-eqz v3, :cond_6

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "file"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    invoke-static {v2}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0Bur;->LJIIL:LX/0Bur;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Bur;->LJII:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostThreadPoolExecutorDepend;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/runtime/depend/IHostThreadPoolExecutorDepend;->getNormalThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/04Tz;->LIZ:Ljava/util/concurrent/ExecutorService;

    :cond_4
    new-instance v0, LX/1QJ7;

    invoke-direct {v0, p2, v3, p0, p3}, LX/1QJ7;-><init>(LX/0D4i;Ljava/util/LinkedHashMap;LX/0D1J;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    const-string v2, "filePath or formDataBody can not be null."

    const/4 v1, 0x4

    const/4 v0, -0x3

    invoke-static {p3, v0, v2, v3, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_6
    return-void
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 16

    move-object/from16 v13, p1

    check-cast v13, LX/0D4i;

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object/from16 v14, p2

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-static {v12}, LX/1Ljv;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v15

    if-nez v15, :cond_0

    const-string v0, "context can not convert to activity"

    invoke-static {v14, v5, v0, v4, v6}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    invoke-interface {v13}, LX/0D4i;->getFilePath()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v13}, LX/0D4i;->getFormDataBody()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v1, -0x3

    const-string v0, "Invalid params: no filepath or formDataBody"

    invoke-static {v14, v1, v0, v4, v6}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_2
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v10, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v3, "android.permission.READ_MEDIA_IMAGES"

    const/16 v9, 0x21

    if-lt v7, v9, :cond_3

    invoke-static {}, LX/0D1J;->LIZLLL()Lcom/bytedance/sdk/xbridge/runtime/depend/IHostPermissionDepend;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v15, v3}, Lcom/bytedance/sdk/xbridge/runtime/depend/IHostPermissionDepend;->hasPermission(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v11, v12, v13, v14}, LX/0D1J;->LJ(Landroid/content/Context;LX/0D4i;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_3
    invoke-static {}, LX/0D1J;->LIZLLL()Lcom/bytedance/sdk/xbridge/runtime/depend/IHostPermissionDepend;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v15, v10}, Lcom/bytedance/sdk/xbridge/runtime/depend/IHostPermissionDepend;->hasPermission(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_4
    if-lt v7, v9, :cond_6

    :cond_5
    invoke-static {}, LX/0D1J;->LIZLLL()Lcom/bytedance/sdk/xbridge/runtime/depend/IHostPermissionDepend;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v15, v3}, Lcom/bytedance/sdk/xbridge/runtime/depend/IHostPermissionDepend;->hasPermission(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_6

    invoke-virtual {v11, v12, v13, v14}, LX/0D1J;->LJ(Landroid/content/Context;LX/0D4i;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_6
    const-string v2, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    const/16 v1, 0x22

    if-lt v7, v1, :cond_7

    invoke-static {}, LX/0D1J;->LIZLLL()Lcom/bytedance/sdk/xbridge/runtime/depend/IHostPermissionDepend;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v15, v2}, Lcom/bytedance/sdk/xbridge/runtime/depend/IHostPermissionDepend;->hasPermission(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_8

    invoke-virtual {v11, v12, v13, v14}, LX/0D1J;->LJ(Landroid/content/Context;LX/0D4i;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_7
    if-ge v7, v9, :cond_8

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {}, LX/0D1J;->LIZLLL()Lcom/bytedance/sdk/xbridge/runtime/depend/IHostPermissionDepend;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v10, LX/1QJC;

    invoke-direct/range {v10 .. v15}, LX/1QJC;-><init>(LX/0D1J;Landroid/content/Context;LX/0D4i;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Landroid/app/Activity;)V

    new-instance v1, Lcom/bytedance/sdk/xbridge/runtime/depend/HybridPermissionCert;

    const-string v0, "bpea-xupload_image_method_read_storage"

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/xbridge/runtime/depend/HybridPermissionCert;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v15, v10, v3, v1}, Lcom/bytedance/sdk/xbridge/runtime/depend/IHostPermissionDepend;->requestPermissions(Landroid/app/Activity;Lcom/bytedance/sdk/xbridge/runtime/depend/OnPermissionsGrantCallback;[Ljava/lang/String;Lcom/bytedance/sdk/xbridge/runtime/depend/HybridPermissionCert;)V

    return-void

    :cond_8
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    aput-object v3, v0, v5

    if-ge v7, v1, :cond_9

    move-object v2, v4

    :cond_9
    aput-object v2, v0, v8

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    goto :goto_1

    :cond_a
    const-string/jumbo v0, "uploadImageDepend is null"

    invoke-static {v14, v5, v0, v4, v6}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_b
    const-string v0, "Context not provided in host"

    invoke-static {v14, v5, v0, v4, v6}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
