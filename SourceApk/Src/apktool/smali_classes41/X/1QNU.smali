.class public final LX/1QNU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06uv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06uv<",
        "Lcom/bytedance/retrofit2/mime/TypedInput;",
        "LX/07yB<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;

.field public final LIZIZ:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZJ:I


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QNU;->LIZ:Lcom/google/gson/Gson;

    iput-object p2, p0, LX/1QNU;->LIZIZ:Lcom/google/gson/TypeAdapter;

    iput p3, p0, LX/1QNU;->LIZJ:I

    return-void
.end method

.method public static LIZIZ(Ljava/lang/Object;LX/07yB;[BLjava/lang/String;)V
    .locals 9

    move-object v6, p0

    instance-of v0, v6, LX/03jC;

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/03jC;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/07yB;->getRequestInfo()LX/06L3;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03jC;->setRequestInfo(LX/06L3;)V

    :cond_0
    instance-of v0, v6, LX/03jL;

    if-eqz v0, :cond_1

    move-object v1, v6

    check-cast v1, LX/03jL;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/07yB;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/03jL;->setRequestId(Ljava/lang/String;)V

    :cond_1
    instance-of v0, v6, LX/0CWy;

    if-eqz v0, :cond_2

    move-object v1, v6

    check-cast v1, LX/0CWy;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/07yB;->LIZIZ()LX/0CKM;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0CWy;->LJIIZILJ(LX/0CKM;)V

    :cond_2
    instance-of v0, v6, LX/07yA;

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, LX/07yA;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/07yA;->LIZ()V

    :cond_3
    if-nez v6, :cond_4

    return-void

    :cond_4
    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/chunk/INetworkChunkRaxService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/network/chunk/INetworkChunkRaxService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/network/chunk/INetworkChunkRaxService;->isOpen()V

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/app/api/INetworkChunkNotify;

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/app/api/INetworkChunkNotify;

    if-eqz v5, :cond_6

    invoke-virtual {p1}, LX/07yB;->getRequestInfo()LX/06L3;

    move-result-object p0

    sget-object p1, LX/0Jk1;->NORMAL:LX/0Jk1;

    move-object v8, p3

    move-object v7, p2

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/app/api/INetworkChunkNotify;->onChunkDataStreamFinish(Ljava/lang/Object;[BLjava/lang/String;LX/06L3;LX/0Jk1;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {p1}, Lcom/bytedance/retrofit2/mime/TypedInput;->mimeType()Ljava/lang/String;

    move-result-object v0

    const-string v3, "UTF-8"

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lcom/bytedance/retrofit2/mime/MimeUtil;->parseCharset(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    new-instance v1, LX/0EAs;

    invoke-interface {p1}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0EAs;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1}, LX/0EAs;->LIZ()LX/07yB;

    move-result-object v2

    new-instance v1, LX/1QNg;

    invoke-direct {v1, v2, p0, v3}, LX/1QNg;-><init>(LX/07yB;LX/1QNU;Ljava/lang/String;)V

    new-instance v0, LX/0EB8;

    invoke-direct {v0, v1, v2}, LX/0EB8;-><init>(LX/0EAt;LX/07yB;)V

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;[B)Ljava/lang/Object;
    .locals 3

    :try_start_0
    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, LX/1QNU;->LIZIZ:Lcom/google/gson/TypeAdapter;

    iget-object v0, p0, LX/1QNU;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->LJIIL(Ljava/io/Reader;)LX/03FC;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
