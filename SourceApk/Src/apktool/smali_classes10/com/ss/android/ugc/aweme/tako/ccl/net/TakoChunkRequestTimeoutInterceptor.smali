.class public final Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoChunkRequestTimeoutInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "16"

    const-string v3, "18"

    const-string v2, "1"

    const-string v1, "8"

    const-string v0, "9"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoChunkRequestTimeoutInterceptor;->LL:Ljava/util/List;

    sget-object v0, LX/0JRO;->LIZ:LX/0JRP;

    iget-object v0, v0, LX/0JRP;->LIZ:LX/0JRR;

    iget-object v0, v0, LX/0JRR;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchModel;->items:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;->op:I

    if-lez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;->domain:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;->intervalTimeout:I

    if-gtz v0, :cond_1

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;->totalTimeout:I

    if-lez v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;->op:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoChunkRequestTimeoutInterceptor;->LLJJIJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/retrofit2/client/Request;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const-string v2, ""

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getBody()Lcom/bytedance/retrofit2/mime/TypedOutput;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/bytedance/retrofit2/mime/TypedOutput;->writeTo(Ljava/io/OutputStream;)V

    :cond_0
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    throw v0

    :catch_1
    :try_start_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-object v1, v2

    :catch_3
    :goto_0
    :try_start_4
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_5
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "&"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x6

    const/4 v5, 0x0

    invoke-static {v2, v0, v5, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "="

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_2
    return-object v7
.end method

.method public final LIZIZ(Lcom/bytedance/retrofit2/client/Request;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoChunkRequestTimeoutInterceptor;->LIZ(Lcom/bytedance/retrofit2/client/Request;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "active_action_bar"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final intercept(LX/070m;)LX/06GO;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    const/4 v10, 0x0

    if-eqz p1, :cond_11

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v5

    :goto_0
    const/4 v6, 0x0

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "/aweme/v1/tako/op/stream/"

    invoke-static {v1, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    :goto_1
    const-string/jumbo v2, "op_type"

    if-nez v0, :cond_0

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoChunkRequestTimeoutInterceptor;->LIZ(Lcom/bytedance/retrofit2/client/Request;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoChunkRequestTimeoutInterceptor;->LL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoChunkRequestTimeoutInterceptor;->LLJJIJI:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoChunkRequestTimeoutInterceptor;->LIZIZ(Lcom/bytedance/retrofit2/client/Request;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_2
    if-eqz p1, :cond_1

    invoke-interface {p1, v5}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v10

    :cond_1
    return-object v10

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    new-instance v4, LX/06tE;

    invoke-direct {v4}, LX/06tE;-><init>()V

    if-eqz v5, :cond_4

    invoke-virtual {v5, v4}, Lcom/bytedance/retrofit2/client/Request;->setExtraInfo(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v4, LX/06su;

    if-eqz v0, :cond_0

    check-cast v4, LX/06su;

    if-eqz v4, :cond_0

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoChunkRequestTimeoutInterceptor;->LIZ(Lcom/bytedance/retrofit2/client/Request;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoChunkRequestTimeoutInterceptor;->LIZIZ(Lcom/bytedance/retrofit2/client/Request;)Z

    move-result v0

    const-wide/16 v8, 0x3e8

    const-wide/32 v2, 0xea60

    if-eqz v0, :cond_5

    sget-object v0, LX/0JRO;->LIZ:LX/0JRP;

    iget-object v0, v0, LX/0JRP;->LIZ:LX/0JRR;

    iget v6, v0, LX/0JRR;->LIZLLL:I

    iput-wide v2, v4, LX/06su;->LJFF:J

    int-to-long v0, v6

    mul-long/2addr v0, v8

    iput-wide v0, v4, LX/06su;->LJII:J

    iput-wide v2, v4, LX/06su;->LJI:J

    add-long/2addr v0, v2

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/06su;->LJIIIIZZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "taskMode=true, timeoutSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoChunkRequestTimeoutInterceptor;->LLJJIJI:Ljava/util/List;

    invoke-static {v7, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-wide v2, v4, LX/06su;->LJFF:J

    sget-object v0, LX/0JRO;->LIZ:LX/0JRP;

    iget-object v0, v0, LX/0JRP;->LIZ:LX/0JRR;

    iget-object v0, v0, LX/0JRR;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchModel;->items:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;->op:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;

    if-eqz v1, :cond_a

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;->intervalTimeout:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v8

    iput-wide v0, v4, LX/06su;->LJII:J

    :goto_4
    iput-wide v2, v4, LX/06su;->LJI:J

    sget-object v0, LX/0JRO;->LIZ:LX/0JRP;

    iget-object v0, v0, LX/0JRP;->LIZ:LX/0JRR;

    iget-object v0, v0, LX/0JRR;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchModel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchModel;->items:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;->op:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;

    if-eqz v1, :cond_b

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;->totalTimeout:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v8

    iput-wide v0, v4, LX/06su;->LJIIIIZZ:J

    goto/16 :goto_2

    :cond_8
    move-object v1, v10

    goto :goto_5

    :cond_9
    move-object v1, v10

    goto :goto_3

    :cond_a
    iput-wide v2, v4, LX/06su;->LJII:J

    goto :goto_4

    :cond_b
    iget-wide v2, v4, LX/06su;->LJFF:J

    iget-wide v0, v4, LX/06su;->LJII:J

    add-long/2addr v2, v0

    iget-wide v0, v4, LX/06su;->LJI:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/06su;->LJIIIIZZ:J

    goto/16 :goto_2

    :cond_c
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoChunkRequestTimeoutInterceptor;->LIZ(Lcom/bytedance/retrofit2/client/Request;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ext"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v1}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string/jumbo v0, "mode_source"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string/jumbo v0, "visual_search_button"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_7

    :cond_d
    move-object v1, v10

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_7
    if-nez v6, :cond_f

    :cond_e
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoChunkRequestTimeoutInterceptor;->LIZ(Lcom/bytedance/retrofit2/client/Request;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "enable_deep_search"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-wide v2, v4, LX/06su;->LJFF:J

    iput-wide v2, v4, LX/06su;->LJII:J

    iput-wide v2, v4, LX/06su;->LJI:J

    const-wide/32 v0, 0x2bf20

    iput-wide v0, v4, LX/06su;->LJIIIIZZ:J

    goto/16 :goto_2

    :cond_f
    iput-wide v2, v4, LX/06su;->LJFF:J

    const-wide/32 v0, 0x493e0

    iput-wide v0, v4, LX/06su;->LJII:J

    iput-wide v2, v4, LX/06su;->LJI:J

    const-wide/32 v0, 0x668a0

    iput-wide v0, v4, LX/06su;->LJIIIIZZ:J

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    move-object v5, v10

    goto/16 :goto_0
.end method
