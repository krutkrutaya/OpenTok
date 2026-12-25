.class public final LX/0JkP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EB5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JUC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0EB5<",
        "[BTT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/07yB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07yB<",
            "[B>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/bytedance/retrofit2/mime/TypedInput;

.field public final synthetic LIZJ:LX/0JUC;


# direct methods
.method public constructor <init>(LX/0JUC;Lcom/bytedance/retrofit2/mime/TypedInput;LX/07yB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            "LX/07yB<",
            "[B>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0JkP;->LIZJ:LX/0JUC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0JkP;->LIZ:LX/07yB;

    iput-object p2, p0, LX/0JkP;->LIZIZ:Lcom/bytedance/retrofit2/mime/TypedInput;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    check-cast v10, [B

    iget-object v0, p0, LX/0JkP;->LIZIZ:Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->mimeType()Ljava/lang/String;

    move-result-object v0

    const-string v11, "UTF-8"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JkP;->LIZIZ:Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->mimeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/bytedance/retrofit2/mime/MimeUtil;->parseCharset(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v10}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v0, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, LX/0JkP;->LIZJ:LX/0JUC;

    iget-object v0, v0, LX/0JUC;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->LJIIL(Ljava/io/Reader;)LX/03FC;

    move-result-object v1

    iget-object v0, p0, LX/0JkP;->LIZJ:LX/0JUC;

    iget-object v0, v0, LX/0JUC;->LIZIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/03jC;

    if-eqz v0, :cond_1

    move-object v1, v9

    check-cast v1, LX/03jC;

    iget-object v0, p0, LX/0JkP;->LIZ:LX/07yB;

    invoke-virtual {v0}, LX/07yB;->getRequestInfo()LX/06L3;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03jC;->setRequestInfo(LX/06L3;)V

    :cond_1
    instance-of v0, v9, LX/03jL;

    if-eqz v0, :cond_2

    move-object v1, v9

    check-cast v1, LX/03jL;

    iget-object v0, p0, LX/0JkP;->LIZ:LX/07yB;

    iget-object v0, v0, LX/07yB;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/03jL;->setRequestId(Ljava/lang/String;)V

    :cond_2
    instance-of v0, v9, LX/0CWy;

    if-eqz v0, :cond_3

    move-object v1, v9

    check-cast v1, LX/0CWy;

    iget-object v0, p0, LX/0JkP;->LIZ:LX/07yB;

    invoke-virtual {v0}, LX/07yB;->LIZIZ()LX/0CKM;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0CWy;->LJIIZILJ(LX/0CKM;)V

    :cond_3
    instance-of v0, v9, LX/07yA;

    if-eqz v0, :cond_4

    move-object v1, v9

    check-cast v1, LX/07yA;

    iget-object v0, p0, LX/0JkP;->LIZ:LX/07yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/07yA;->LIZ()V

    :cond_4
    instance-of v0, v9, Lcom/google/gson/n;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/chunk/INetworkChunkPerformanceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/network/chunk/INetworkChunkPerformanceService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/network/chunk/INetworkChunkPerformanceService;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/0JkP;->LIZ:LX/07yB;

    invoke-virtual {v0}, LX/07yB;->LIZIZ()LX/0CKM;

    move-result-object v0

    invoke-virtual {v0}, LX/0CKM;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p0, LX/0JkP;->LIZ:LX/07yB;

    invoke-virtual {v0}, LX/07yB;->LIZIZ()LX/0CKM;

    move-result-object v0

    invoke-virtual {v0}, LX/0CKM;->LIZIZ()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v0, v3, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FIU;

    move-object v3, v9

    check-cast v3, Lcom/google/gson/n;

    iget-object v0, p0, LX/0JkP;->LIZ:LX/07yB;

    invoke-virtual {v0}, LX/07yB;->getRequestInfo()LX/06L3;

    move-result-object v0

    iget-wide v0, v0, LX/06L3;->LJI:J

    const-string/jumbo v5, "tsn_send"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0FIU;->LIZJ:J

    const-string/jumbo v5, "tsn_read_start"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0FIU;->LJ:J

    const-string/jumbo v5, "tsn_read_each_start"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    iget v0, v4, LX/0FIU;->LIZIZ:I

    int-to-long v0, v0

    const-string/jumbo v5, "tsn_read_each_dur"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0FIU;->LJI:J

    const-string/jumbo v4, "tsn_read_each_end"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_5
    :try_start_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/chunk/INetworkChunkRaxService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/network/chunk/INetworkChunkRaxService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/network/chunk/INetworkChunkRaxService;->isOpen()V

    :cond_6
    const-class v3, Lcom/ss/android/ugc/aweme/app/api/INetworkChunkNotify;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/app/api/INetworkChunkNotify;

    if-eqz v8, :cond_7

    if-eqz v11, :cond_7

    if-eqz v10, :cond_7

    iget-object v0, p0, LX/0JkP;->LIZ:LX/07yB;

    invoke-virtual {v0}, LX/07yB;->getRequestInfo()LX/06L3;

    move-result-object v12

    sget-object v13, LX/0Jk1;->NORMAL:LX/0Jk1;

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/app/api/INetworkChunkNotify;->onChunkDataStreamFinish(Ljava/lang/Object;[BLjava/lang/String;LX/06L3;LX/0Jk1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V

    return-object v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
