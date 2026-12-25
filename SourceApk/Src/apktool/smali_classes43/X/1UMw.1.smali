.class public final LX/1UMw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streaming.StreamDataRepositoryImpl$persistToMsgKv$2"
    f = "StreamDataRepositoryImpl.kt"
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1UMu;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;Ljava/util/List;LX/1UMu;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;",
            ">;",
            "LX/1UMu;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1UMw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UMw;->LL:Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    iput-object p2, p0, LX/1UMw;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1UMw;->LLJJIJIIJIL:LX/1UMu;

    iput-object p4, p0, LX/1UMw;->LLJJIJIL:Ljava/lang/String;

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

    new-instance v0, LX/1UMw;

    iget-object v1, p0, LX/1UMw;->LL:Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    iget-object v2, p0, LX/1UMw;->LLJJIJI:Ljava/util/List;

    iget-object v3, p0, LX/1UMw;->LLJJIJIIJIL:LX/1UMu;

    iget-object v4, p0, LX/1UMw;->LLJJIJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1UMw;-><init>(Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;Ljava/util/List;LX/1UMu;Ljava/lang/String;LX/03z4;)V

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
    .locals 11

    const-string v10, "StreamDataRepositoryImpl@36bb.persistToMsgKv$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1UMw;->LL:Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->replyClientMessageId:Ljava/lang/String;

    iget-object v1, p0, LX/1UMw;->LLJJIJI:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;

    new-instance v1, LX/1UMy;

    invoke-direct {v1}, LX/1UMy;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->blockId:Ljava/lang/String;

    iput-object v0, v1, LX/1UMy;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->replyType:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;->getValue()I

    move-result v0

    invoke-static {v0}, LX/1UNC;->fromValue(I)LX/1UNC;

    move-result-object v0

    iput-object v0, v1, LX/1UMy;->LJ:LX/1UNC;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->blockType:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->getValue()I

    move-result v0

    invoke-static {v0}, LX/1UNi;->fromValue(I)LX/1UNi;

    move-result-object v0

    iput-object v0, v1, LX/1UMy;->LJFF:LX/1UNi;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->content:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

    invoke-static {v0}, LX/1Zky;->LJII(Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;)LX/1Zkz;

    move-result-object v0

    iput-object v0, v1, LX/1UMy;->LJI:LX/1Zkz;

    sget-object v0, LX/1UNA;->STREAM_BLOCK_ACTION_UPDATE:LX/1UNA;

    iput-object v0, v1, LX/1UMy;->LJII:LX/1UNA;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->metadata:Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;

    invoke-static {v0}, LX/1Zky;->LJI(Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;)LX/1ZlK;

    move-result-object v0

    iput-object v0, v1, LX/1UMy;->LJIIIIZZ:LX/1ZlK;

    invoke-virtual {v1}, LX/1UMy;->LIZIZ()LX/1Zl8;

    move-result-object v0

    invoke-static {v0}, LX/1Zky;->LIZIZ(LX/1Zl8;)Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const v0, 0xffbf

    invoke-static {v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->LIZ(Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;Ljava/util/List;ZI)Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    move-result-object v6

    sget-object v4, LX/1ZlA;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    new-instance v5, LX/1UMx;

    invoke-direct {v5}, LX/1UMx;-><init>()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->sendClientMessageId:Ljava/lang/String;

    iput-object v0, v5, LX/1UMx;->LIZLLL:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->sendServerMessageId:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iput-object v1, v5, LX/1UMx;->LJ:Ljava/lang/Long;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->replyClientMessageId:Ljava/lang/String;

    iput-object v1, v5, LX/1UMx;->LJFF:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->replyServerMessageId:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, LX/1UMx;->LJI:Ljava/lang/Long;

    iget v1, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->messageType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, LX/1UMx;->LJII:Ljava/lang/Integer;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->scene:Ljava/lang/String;

    iput-object v1, v5, LX/1UMx;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->blocks:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;

    new-instance v7, LX/1UMy;

    invoke-direct {v7}, LX/1UMy;-><init>()V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;->blockId:Ljava/lang/String;

    iput-object v1, v7, LX/1UMy;->LIZLLL:Ljava/lang/String;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;->replyType:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;->getValue()I

    move-result v1

    invoke-static {v1}, LX/1UNC;->fromValue(I)LX/1UNC;

    move-result-object v1

    iput-object v1, v7, LX/1UMy;->LJ:LX/1UNC;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->getValue()I

    move-result v1

    invoke-static {v1}, LX/1UNi;->fromValue(I)LX/1UNi;

    move-result-object v1

    iput-object v1, v7, LX/1UMy;->LJFF:LX/1UNi;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;->content:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

    invoke-static {v1}, LX/1Zky;->LJII(Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;)LX/1Zkz;

    move-result-object v1

    iput-object v1, v7, LX/1UMy;->LJI:LX/1Zkz;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;->action:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;->getValue()I

    move-result v1

    invoke-static {v1}, LX/1UNA;->fromValue(I)LX/1UNA;

    move-result-object v1

    iput-object v1, v7, LX/1UMy;->LJII:LX/1UNA;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;->metadata:Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;

    invoke-static {v1}, LX/1Zky;->LJI(Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;)LX/1ZlK;

    move-result-object v1

    iput-object v1, v7, LX/1UMy;->LJIIIIZZ:LX/1ZlK;

    invoke-virtual {v7}, LX/1UMy;->LIZIZ()LX/1Zl8;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto/16 :goto_1

    :cond_3
    invoke-static {v2}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v2, v5, LX/1UMx;->LJIIIZ:Ljava/util/List;

    iget-boolean v1, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->isFinish:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, LX/1UMx;->LJIIJ:Ljava/lang/Boolean;

    iget v1, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->seqId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, LX/1UMx;->LJIIJJI:Ljava/lang/Integer;

    iget v1, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->firstSeqId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, LX/1UMx;->LJIIL:Ljava/lang/Integer;

    iget-boolean v1, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->resetContent:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, LX/1UMx;->LJIILIIL:Ljava/lang/Boolean;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->retryInfo:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    if-eqz v8, :cond_4

    new-instance v7, LX/1UMz;

    invoke-direct {v7}, LX/1UMz;-><init>()V

    iget-boolean v1, v8, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->retryable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v7, LX/1UMz;->LIZLLL:Ljava/lang/Boolean;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->strategy:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;->getValue()I

    move-result v1

    invoke-static {v1}, LX/1UN8;->fromValue(I)LX/1UN8;

    move-result-object v1

    iput-object v1, v7, LX/1UMz;->LJ:LX/1UN8;

    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->delayMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v7, LX/1UMz;->LJFF:Ljava/lang/Long;

    iget v1, v8, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->maxRetries:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v7, LX/1UMz;->LJI:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/1UMz;->LIZIZ()LX/1Z6g;

    move-result-object v1

    iput-object v1, v5, LX/1UMx;->LJIILJJIL:LX/1Z6g;

    :cond_4
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->streamStatus:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;->getValue()I

    move-result v1

    invoke-static {v1}, LX/1UN4;->fromValue(I)LX/1UN4;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, LX/1UN4;->STREAM_STATUS_UNKNOWN:LX/1UN4;

    :cond_5
    iput-object v1, v5, LX/1UMx;->LJIILL:LX/1UN4;

    iget v1, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, LX/1UMx;->LJIILLIIL:Ljava/lang/Integer;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->errorMessage:Ljava/lang/String;

    iput-object v1, v5, LX/1UMx;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v5}, LX/1UMx;->LIZIZ()LX/1ZlA;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v2

    iget-object v1, p0, LX/1UMw;->LLJJIJIIJIL:LX/1UMu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1UMu;->LJIIJJI()LX/0HQ0;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1UMw;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v3, v0, v2}, LX/0HQ0;->LJJJLL(Ljava/lang/String;Ljava/lang/String;[B)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_6
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
