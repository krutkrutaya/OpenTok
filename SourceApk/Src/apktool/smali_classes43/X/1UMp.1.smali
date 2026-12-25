.class public final LX/1UMp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streaming.StreamingAPIRepositoryImpl$interruptStream$2"
    f = "StreamingAPIRepositoryImpl.kt"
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
        "LX/030D<",
        "+",
        "Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingInterruptResponseData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1UMo;

.field public final synthetic LLJJIJIIJIL:LX/1UMl;


# direct methods
.method public constructor <init>(LX/1UMo;LX/1UMl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UMo;",
            "LX/1UMl;",
            "LX/03z4<",
            "-",
            "LX/1UMp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UMp;->LLJJIJI:LX/1UMo;

    iput-object p2, p0, LX/1UMp;->LLJJIJIIJIL:LX/1UMl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1UMp;

    iget-object v1, p0, LX/1UMp;->LLJJIJI:LX/1UMo;

    iget-object v0, p0, LX/1UMp;->LLJJIJIIJIL:LX/1UMl;

    invoke-direct {v2, v1, v0, p2}, LX/1UMp;-><init>(LX/1UMo;LX/1UMl;LX/03z4;)V

    iput-object p1, v2, LX/1UMp;->LL:Ljava/lang/Object;

    return-object v2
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
    .locals 11

    const-string v3, "StreamingAPIRepositoryImpl@e04e.interruptStream$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1UMp;->LLJJIJI:LX/1UMo;

    iget-object v2, p0, LX/1UMp;->LLJJIJIIJIL:LX/1UMl;

    :try_start_0
    iget-object v0, v0, LX/1UMo;->LIZ:LX/1IMB;

    iget-object v0, v0, LX/1IMB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/streaming/remote/StreamingApi;

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/1Zky;->LJ(LX/1UMl;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/streaming/remote/StreamingApi;->interruptStreamMsg(Ljava/util/Map;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v1, LX/1ZsI;

    if-eqz v1, :cond_4

    new-instance v4, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingInterruptResponseData;

    iget-object v0, v1, LX/1ZsI;->interrupted:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    iget-object v0, v1, LX/1ZsI;->final_seq_id:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    iget-object v7, v1, LX/1ZsI;->send_client_message_id:Ljava/lang/String;

    iget-object v8, v1, LX/1ZsI;->send_server_message_id:Ljava/lang/Long;

    iget-object v9, v1, LX/1ZsI;->reply_client_message_id:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    iget-object v10, v1, LX/1ZsI;->reply_server_message_id:Ljava/lang/Long;

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingInterruptResponseData;-><init>(ZILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingInterruptResponseData;

    if-nez v4, :cond_1

    new-instance v1, Ljava/io/IOException;

    const-string v0, "Both proto and json are null"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Empty response body"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Retrofit not available"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
