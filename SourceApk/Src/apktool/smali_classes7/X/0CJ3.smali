.class public final LX/0CJ3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIy;


# instance fields
.field public final LL:LX/0C8m;

.field public final LLJJIJI:LX/0CIs;

.field public final LLJJIJIIJIL:LX/0CJ5;

.field public final LLJJIJIL:LX/0CIm;

.field public final LLJJJ:LX/03MC;

.field public final LLJJJIL:LX/0CK6;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C8m;LX/0CIu;LX/0CJ5;LX/0CIo;)V
    .locals 2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0CK7;

    invoke-direct {v0, p1}, LX/0CK7;-><init>(LX/0C8m;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CJ3;->LL:LX/0C8m;

    iput-object p2, p0, LX/0CJ3;->LLJJIJI:LX/0CIs;

    iput-object p3, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    iput-object p4, p0, LX/0CJ3;->LLJJIJIL:LX/0CIm;

    iput-object v1, p0, LX/0CJ3;->LLJJJ:LX/03MC;

    iput-object v0, p0, LX/0CJ3;->LLJJJIL:LX/0CK6;

    new-instance v0, LX/0CL4;

    invoke-direct {v0, p0}, LX/0CL4;-><init>(LX/0CJ3;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CJ3;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0CL5;

    invoke-direct {v0, p0}, LX/0CL5;-><init>(LX/0CJ3;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CJ3;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0CL6;

    invoke-direct {v0, p0}, LX/0CL6;-><init>(LX/0CJ3;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CJ3;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0HXq;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HXq;",
            "LX/03z4<",
            "-",
            "LX/0Hld;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0HXf;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0HXf;

    iget v2, v7, LX/0HXf;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0HXf;->LLJJJJ:I

    :goto_0
    iget-object v10, v7, LX/0HXf;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/0HXf;->LLJJJJ:I

    const/4 v0, 0x2

    const-string v5, "RemoteFetcherLogger"

    const/4 v9, 0x1

    const-string v8, ", sequenceId= "

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_e

    if-ne v1, v0, :cond_1

    iget-wide v3, v7, LX/0HXf;->LLJJIJIL:J

    iget v11, v7, LX/0HXf;->LLJJIJIIJIL:I

    iget-object v2, v7, LX/0HXf;->LLJJIJI:LX/0GKF;

    iget-object p1, v7, LX/0HXf;->LL:LX/0HXq;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0HXf;

    invoke-direct {v7, p0, v3}, LX/0HXf;-><init>(LX/0CJ3;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CJ3;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v4, v0, LX/0C54;->LJI:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    iget-object v3, p1, LX/0HXq;->LIZ:Lcom/bytedance/im/core/proto/Request;

    :try_start_1
    iget-object v0, v3, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0HXr;->LIZ(I)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    new-instance v2, LX/0GKE;

    iget-object v0, p0, LX/0CJ3;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getBizId()I

    move-result v0

    invoke-direct {v2, v0}, LX/0GKE;-><init>(I)V

    iget-object v0, v2, LX/0GKE;->LIZ:LX/0GKF;

    iput-object v1, v0, LX/0GKF;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0GKE;->LIZ:LX/0GKF;

    iput-object v1, v0, LX/0GKF;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0CJ3;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget v0, v0, LX/0C4w;->LIZIZ:I

    if-nez v0, :cond_a

    iget-object v1, v2, LX/0GKE;->LIZ:LX/0GKF;

    const-string v0, "application/x-protobuf"

    iput-object v0, v1, LX/0GKF;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0CJ3;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget v0, v0, LX/0C54;->LJIILIIL:I

    if-nez v0, :cond_9

    invoke-virtual {v3}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    iget-object v0, v2, LX/0GKE;->LIZ:LX/0GKF;

    iput-object v1, v0, LX/0GKF;->LIZLLL:[B

    :goto_2
    iget-wide v0, p1, LX/0HXq;->LJIIIIZZ:J

    iget-object v2, v2, LX/0GKE;->LIZ:LX/0GKF;

    iput-wide v0, v2, LX/0GKF;->LJFF:J

    iget-object v0, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    iget-object v10, p1, LX/0HXq;->LIZ:Lcom/bytedance/im/core/proto/Request;

    iget-object v11, v2, LX/0GKF;->LIZIZ:Ljava/lang/String;

    iget-object v4, v0, LX/0CJ5;->LIZ:LX/0C8m;

    iget-object v0, v10, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch http start with req cmd: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/bytedance/im/core/proto/Request;->sequence_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " path= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v10}, LX/0HXs;->LIZLLL(LX/0C8m;ILjava/lang/String;Lcom/bytedance/im/core/proto/Request;)V

    iget-object v3, p0, LX/0CJ3;->LLJJIJI:LX/0CIs;

    iget-object v0, p1, LX/0HXq;->LIZ:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->sequence_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0CIs;->LIZJ(J)V

    const/4 v11, 0x0

    iput-boolean v11, p1, LX/0HXq;->LJII:Z

    iget-object v3, p0, LX/0CJ3;->LL:LX/0C8m;

    iget-object v0, p1, LX/0HXq;->LIZ:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    invoke-static {v0, v1}, LX/0GKG;->LIZ(LX/0C4w;I)LX/0C4u;

    move-result-object v3

    if-eqz v3, :cond_5

    iget v1, v3, LX/0C4u;->LIZJ:I

    if-gez v1, :cond_8

    :goto_3
    if-eqz v3, :cond_4

    iget-wide v3, v3, LX/0C4u;->LIZLLL:J

    const-wide/16 v12, 0x0

    cmp-long v0, v3, v12

    if-lez v0, :cond_4

    :goto_4
    const/4 v10, 0x0

    goto :goto_8

    :cond_4
    iget-object v0, p0, LX/0CJ3;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_4

    :cond_5
    iget v1, p1, LX/0HXq;->LIZJ:I

    if-ltz v1, :cond_6

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_7

    if-gez v1, :cond_8

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    iget-object v0, p0, LX/0CJ3;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZJ:LX/0C3C;

    iget v1, v0, LX/0C3C;->LIZJ:I

    if-gez v1, :cond_8

    goto :goto_3

    :cond_8
    move v11, v1

    goto :goto_3

    :cond_9
    iget-object v0, v2, LX/0GKE;->LIZ:LX/0GKF;

    iput-object v3, v0, LX/0GKF;->LJ:Lcom/bytedance/im/core/proto/Request;

    goto/16 :goto_2

    :cond_a
    iget-object v1, v2, LX/0GKE;->LIZ:LX/0GKF;

    const-string v0, "application/json"

    iput-object v0, v1, LX/0GKF;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0CJ3;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget v0, v0, LX/0C54;->LJIILIIL:I

    if-nez v0, :cond_c

    :try_start_2
    sget-object v0, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    iget-object v0, v0, LX/0CJ5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "buildHttpRequest json error"

    invoke-virtual {v1, v5, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    const/4 v1, 0x0

    :goto_6
    iget-object v0, v2, LX/0GKE;->LIZ:LX/0GKF;

    iput-object v1, v0, LX/0GKF;->LIZLLL:[B

    goto/16 :goto_2

    :cond_c
    iget-object v0, v2, LX/0GKE;->LIZ:LX/0GKF;

    iput-object v3, v0, LX/0GKF;->LJ:Lcom/bytedance/im/core/proto/Request;

    goto/16 :goto_2

    :catch_1
    move-exception v10

    :goto_7
    iget v0, p1, LX/0HXq;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0HXq;->LJ:I

    const/4 v9, 0x1

    :goto_8
    iget v0, p1, LX/0HXq;->LJ:I

    if-gt v0, v11, :cond_11

    if-eqz v10, :cond_d

    invoke-virtual {v10}, LX/0uXo;->isClientOrNetworkFailure()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_d
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget v0, p1, LX/0HXq;->LJ:I

    int-to-long v0, v0

    mul-long/2addr v0, v3

    iput-object p1, v7, LX/0HXf;->LL:LX/0HXq;

    iput-object v2, v7, LX/0HXf;->LLJJIJI:LX/0GKF;

    iput v11, v7, LX/0HXf;->LLJJIJIIJIL:I

    iput-wide v3, v7, LX/0HXf;->LLJJIJIL:J

    iput v9, v7, LX/0HXf;->LLJJJJ:I

    invoke-static {v0, v1, v7}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :cond_e
    iget-wide v3, v7, LX/0HXf;->LLJJIJIL:J

    iget v11, v7, LX/0HXf;->LLJJIJIIJIL:I

    iget-object v2, v7, LX/0HXf;->LLJJIJI:LX/0GKF;

    iget-object p1, v7, LX/0HXf;->LL:LX/0HXq;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    iget v12, p1, LX/0HXq;->LJ:I

    iget-object v10, p1, LX/0HXq;->LIZ:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v0, LX/0CJ5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch http before send, httpRequestCnt: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cmd "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/bytedance/im/core/proto/Request;->sequence_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v9, v5, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_3
    iget-object v9, p0, LX/0CJ3;->LLJJJ:LX/03MC;

    new-instance v1, LX/0HY1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v2, v0}, LX/0HY1;-><init>(LX/0CJ3;LX/0HXq;LX/0GKF;LX/03z4;)V

    iput-object p1, v7, LX/0HXf;->LL:LX/0HXq;

    iput-object v2, v7, LX/0HXf;->LLJJIJI:LX/0GKF;

    iput v11, v7, LX/0HXf;->LLJJIJIIJIL:I

    iput-wide v3, v7, LX/0HXf;->LLJJIJIL:J

    const/4 v0, 0x2
    :try_end_3
    .catch LX/0uXo; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    iput v0, v7, LX/0HXf;->LLJJJJ:I

    invoke-static {v7, v9, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_10

    goto :goto_a
    :try_end_4
    .catch LX/0uXo; {:try_start_4 .. :try_end_4} :catch_4

    :cond_10
    :goto_9
    :try_start_5
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v9, p0, LX/0CJ3;->LLJJIJI:LX/0CIs;

    iget-object v0, p1, LX/0HXq;->LIZ:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->sequence_id:Ljava/lang/Long;
    :try_end_5
    .catch LX/0uXo; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/0CIs;->LIZ(J)LX/09dS;

    goto :goto_b
    :try_end_6
    .catch LX/0uXo; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v10

    goto/16 :goto_7

    :catch_3
    move-exception v10

    goto/16 :goto_7

    :catch_4
    move-exception v10

    goto/16 :goto_7

    :catch_5
    move-exception v10

    goto/16 :goto_7

    :goto_a
    return-object v6

    :goto_b
    return-object v10

    :cond_11
    iget-object v2, p0, LX/0CJ3;->LLJJIJI:LX/0CIs;

    iget-object v0, p1, LX/0HXq;->LIZ:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->sequence_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0CIs;->LIZ(J)LX/09dS;

    if-eqz v10, :cond_12

    throw v10

    :cond_12
    new-instance v3, LX/0uXo;

    const-string/jumbo v2, "sendByHttp failed, max retry reached"

    const/4 v1, 0x0

    const/16 v0, -0x3eb

    invoke-direct {v3, v0, v2, v1}, LX/0uXo;-><init>(ILjava/lang/String;Lcom/bytedance/im/core/proto/Response;)V

    throw v3

    :catch_6
    iget-object v1, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    iget-object v0, v3, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v1, LX/0CJ5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "send by http failed, invalid cmd: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v5, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/0uXo;

    const-string v1, "buildHttpRequest failed, invalid cmd"

    const/16 v0, -0x3fb

    invoke-direct {v2, v0, v1, v3}, LX/0uXo;-><init>(ILjava/lang/String;Lcom/bytedance/im/core/proto/Response;)V

    throw v2
.end method

.method public final LIZIZ(LX/09dY;LX/0HXq;LX/0ua8;LX/03z4;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    move-object/from16 v3, p4

    move-object/from16 v7, p2

    move-object/from16 v10, p3

    instance-of v0, v3, LX/0ua6;

    move-object/from16 v14, p0

    if-eqz v0, :cond_e

    move-object v13, v3

    check-cast v13, LX/0ua6;

    iget v2, v13, LX/0ua6;->LLJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v13, LX/0ua6;->LLJL:I

    :goto_0
    iget-object v0, v13, LX/0ua6;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v17

    iget v4, v13, LX/0ua6;->LLJL:I

    const/4 v3, 0x2

    const/4 v2, 0x3

    const/4 v1, 0x1

    const-string v16, ", sequenceId= "

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_5

    if-eq v4, v3, :cond_1

    if-ne v4, v2, :cond_f

    iget-wide v8, v13, LX/0ua6;->LLJJJJJIL:J

    iget-boolean v12, v13, LX/0ua6;->LLJJJJLIIL:Z

    iget-wide v4, v13, LX/0ua6;->LLJJJJ:J

    iget-wide v2, v13, LX/0ua6;->LLJJJIL:J

    iget v11, v13, LX/0ua6;->LLJJJ:I

    iget-object v1, v13, LX/0ua6;->LLJJIJIL:Lcom/bytedance/im/core/proto/Request;

    iget-object v10, v13, LX/0ua6;->LLJJIJIIJIL:LX/0ua8;

    iget-object v7, v13, LX/0ua6;->LLJJIJI:LX/0HXq;

    iget-object v6, v13, LX/0ua6;->LL:LX/09dS;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    add-long/2addr v8, v4

    :goto_1
    invoke-interface {v6}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    cmp-long v0, v8, v2

    if-gez v0, :cond_4

    iput-object v6, v13, LX/0ua6;->LL:LX/09dS;

    iput-object v7, v13, LX/0ua6;->LLJJIJI:LX/0HXq;

    iput-object v10, v13, LX/0ua6;->LLJJIJIIJIL:LX/0ua8;

    iput-object v1, v13, LX/0ua6;->LLJJIJIL:Lcom/bytedance/im/core/proto/Request;

    iput v11, v13, LX/0ua6;->LLJJJ:I

    iput-wide v2, v13, LX/0ua6;->LLJJJIL:J

    iput-wide v4, v13, LX/0ua6;->LLJJJJ:J

    iput-boolean v12, v13, LX/0ua6;->LLJJJJLIIL:Z

    iput-wide v8, v13, LX/0ua6;->LLJJJJJIL:J

    const/4 v0, 0x3

    iput v0, v13, LX/0ua6;->LLJL:I

    invoke-static {v4, v5, v13}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v17

    if-ne v15, v0, :cond_0

    return-object v17

    :cond_1
    iget-boolean v12, v13, LX/0ua6;->LLJJJJLIIL:Z

    iget-wide v4, v13, LX/0ua6;->LLJJJJ:J

    iget-wide v2, v13, LX/0ua6;->LLJJJIL:J

    iget v11, v13, LX/0ua6;->LLJJJ:I

    iget-object v1, v13, LX/0ua6;->LLJJIJIL:Lcom/bytedance/im/core/proto/Request;

    iget-object v10, v13, LX/0ua6;->LLJJIJIIJIL:LX/0ua8;

    iget-object v7, v13, LX/0ua6;->LLJJIJI:LX/0HXq;

    iget-object v6, v13, LX/0ua6;->LL:LX/09dS;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_5

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0HXq;->LIZ:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v14, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    iget-object v4, v0, LX/0CJ5;->LIZ:LX/0C8m;

    iget-object v0, v1, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "fetch ws start with req cmd: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/im/core/proto/Request;->sequence_id:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v1}, LX/0HXs;->LIZLLL(LX/0C8m;ILjava/lang/String;Lcom/bytedance/im/core/proto/Request;)V

    iget-object v3, v14, LX/0CJ3;->LL:LX/0C8m;

    iget-object v0, v1, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    invoke-static {v0, v2}, LX/0GKG;->LIZ(LX/0C4w;I)LX/0C4u;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-boolean v4, v3, LX/0C4u;->LJ:Z

    :goto_2
    const/4 v11, 0x0

    if-eqz v3, :cond_7

    iget v0, v3, LX/0C4u;->LIZ:I

    if-gez v0, :cond_a

    :goto_3
    iget-wide v2, v3, LX/0C4u;->LIZIZ:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_b

    :goto_4
    iget-object v0, v14, LX/0CJ3;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-wide v4, v0, LX/0C54;->LJJJJ:J

    const-wide/16 v8, 0xa

    cmp-long v0, v4, v8

    if-gez v0, :cond_3

    const-wide/16 v4, 0xa

    :cond_3
    iget-object v0, v14, LX/0CJ3;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v12, v0, LX/0C5W;->LJJIJIL:Z

    :cond_4
    :goto_5
    iget v0, v7, LX/0HXq;->LIZLLL:I

    if-ge v0, v11, :cond_10

    invoke-interface {v6}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v14, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    iget v9, v7, LX/0HXq;->LIZLLL:I

    iget-object v0, v0, LX/0CJ5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "fetch ws before send, wsRequestCnt: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cmd "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/im/core/proto/Request;->sequence_id:Ljava/lang/Long;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x4

    const-string v0, "RemoteFetcherLogger"

    move-object v15, v15

    move-object v9, v9

    move v8, v8

    move-object v0, v0

    invoke-static {v15, v0, v9, v8}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v13}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v9, v14, LX/0CJ3;->LLJJJ:LX/03MC;

    new-instance v8, LX/0ua7;

    const/4 v0, 0x0

    invoke-direct {v8, v14, v1, v10, v0}, LX/0ua7;-><init>(LX/0CJ3;Lcom/bytedance/im/core/proto/Request;LX/0ua8;LX/03z4;)V

    iput-object v6, v13, LX/0ua6;->LL:LX/09dS;

    iput-object v7, v13, LX/0ua6;->LLJJIJI:LX/0HXq;

    iput-object v10, v13, LX/0ua6;->LLJJIJIIJIL:LX/0ua8;

    iput-object v1, v13, LX/0ua6;->LLJJIJIL:Lcom/bytedance/im/core/proto/Request;

    iput v11, v13, LX/0ua6;->LLJJJ:I

    iput-wide v2, v13, LX/0ua6;->LLJJJIL:J

    iput-wide v4, v13, LX/0ua6;->LLJJJJ:J

    iput-boolean v12, v13, LX/0ua6;->LLJJJJLIIL:Z

    const/4 v0, 0x1

    iput v0, v13, LX/0ua6;->LLJL:I

    invoke-static {v13, v9, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v17

    if-ne v8, v0, :cond_6

    return-object v17

    :cond_5
    iget-boolean v12, v13, LX/0ua6;->LLJJJJLIIL:Z

    iget-wide v4, v13, LX/0ua6;->LLJJJJ:J

    iget-wide v2, v13, LX/0ua6;->LLJJJIL:J

    iget v11, v13, LX/0ua6;->LLJJJ:I

    iget-object v1, v13, LX/0ua6;->LLJJIJIL:Lcom/bytedance/im/core/proto/Request;

    iget-object v10, v13, LX/0ua6;->LLJJIJIIJIL:LX/0ua8;

    iget-object v7, v13, LX/0ua6;->LLJJIJI:LX/0HXq;

    iget-object v6, v13, LX/0ua6;->LL:LX/09dS;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget v0, v7, LX/0HXq;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0HXq;->LIZLLL:I

    if-eqz v12, :cond_d

    new-instance v8, LX/0Z4F;

    const/4 v0, 0x0

    invoke-direct {v8, v6, v0}, LX/0Z4F;-><init>(LX/09dS;LX/03z4;)V

    iput-object v6, v13, LX/0ua6;->LL:LX/09dS;

    iput-object v7, v13, LX/0ua6;->LLJJIJI:LX/0HXq;

    iput-object v10, v13, LX/0ua6;->LLJJIJIIJIL:LX/0ua8;

    iput-object v1, v13, LX/0ua6;->LLJJIJIL:Lcom/bytedance/im/core/proto/Request;

    iput v11, v13, LX/0ua6;->LLJJJ:I

    iput-wide v2, v13, LX/0ua6;->LLJJJIL:J

    iput-wide v4, v13, LX/0ua6;->LLJJJJ:J

    iput-boolean v12, v13, LX/0ua6;->LLJJJJLIIL:Z

    const/4 v0, 0x2

    iput v0, v13, LX/0ua6;->LLJL:I

    invoke-static {v2, v3, v8, v13}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v17

    if-ne v8, v0, :cond_4

    return-object v17

    :cond_7
    if-eqz v4, :cond_8

    iget-object v0, v14, LX/0CJ3;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZJ:LX/0C3C;

    iget-object v0, v0, LX/0C3C;->LJI:LX/0C41;

    iget v11, v0, LX/0C41;->LIZIZ:I

    :goto_6
    iget-object v0, v14, LX/0CJ3;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZJ:LX/0C3C;

    iget-object v0, v0, LX/0C3C;->LJI:LX/0C41;

    iget-wide v2, v0, LX/0C41;->LIZJ:J

    goto/16 :goto_4

    :cond_8
    iget v0, v7, LX/0HXq;->LIZIZ:I

    if-gez v0, :cond_a

    iget-object v0, v14, LX/0CJ3;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZJ:LX/0C3C;

    iget v0, v0, LX/0C3C;->LIZ:I

    if-gez v0, :cond_a

    :cond_9
    iget-object v0, v14, LX/0CJ3;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto/16 :goto_4

    :cond_a
    move v11, v0

    if-eqz v3, :cond_b

    goto/16 :goto_3

    :cond_b
    if-eqz v4, :cond_9

    goto :goto_6

    :cond_c
    iget-object v0, v14, LX/0CJ3;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZJ:LX/0C3C;

    iget-object v0, v0, LX/0C3C;->LJI:LX/0C41;

    iget-object v2, v0, LX/0C41;->LIZ:Ljava/util/List;

    iget-object v0, v7, LX/0HXq;->LIZ:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_2

    :cond_d
    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    goto/16 :goto_1

    :cond_e
    new-instance v13, LX/0ua6;

    invoke-direct {v13, v14, v3}, LX/0ua6;-><init>(LX/0CJ3;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-interface {v6}, LX/03LW;->isActive()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/bytedance/im/core/proto/Response;Z)V
    .locals 5

    iget-object v2, p1, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    sget v1, LX/0Hkm;->LIZJ:I

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_0
    sget v1, LX/0Hkm;->LIZIZ:I

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_1
    sget v1, LX/0Hkm;->LIZLLL:I

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    iget-object v0, p0, LX/0CJ3;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJII()LX/0CLI;

    move-result-object v4

    iget-object v0, p1, Lcom/bytedance/im/core/proto/Response;->cmd:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0HKz;->LJ:LX/0HL4;

    new-instance v0, LX/0HLA;

    invoke-direct {v0, v3, v2, p2}, LX/0HLA;-><init>(IIZ)V

    invoke-virtual {v4, v1, v0}, LX/0CLI;->LJ(LX/0HL4;LX/0HKz;)V

    :cond_3
    return-void

    :cond_4
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public final LIZLLL(LX/0HXq;LX/0GKF;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HXq;",
            "LX/0GKF;",
            "LX/03z4<",
            "-",
            "LX/0Hld;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0HXu;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0HXu;

    iget v2, v6, LX/0HXu;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0HXu;->LLJJJIL:I

    :goto_0
    iget-object v2, v6, LX/0HXu;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0HXu;->LLJJJIL:I

    const/4 v5, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-ne v0, v8, :cond_1

    iget-object p2, v6, LX/0HXu;->LLJJIJI:LX/0GKF;

    iget-object p1, v6, LX/0HXu;->LL:LX/0HXq;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0HXu;

    invoke-direct {v6, p0, p3}, LX/0HXu;-><init>(LX/0CJ3;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch LX/0unL; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v0, v6, LX/0HXu;->LLJJIJIIJIL:J

    iget-object p2, v6, LX/0HXu;->LLJJIJI:LX/0GKF;

    iget-object p1, v6, LX/0HXu;->LL:LX/0HXq;

    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch LX/0unL; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    goto/16 :goto_6

    :catch_1
    move-exception v4

    goto/16 :goto_7

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p0, LX/0CJ3;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZJ:LX/0C3C;

    iget-wide v0, v0, LX/0C3C;->LJ:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_5

    new-instance v2, LX/0GKH;

    invoke-direct {v2, p2, p0, v5}, LX/0GKH;-><init>(LX/0GKF;LX/0CJ3;LX/03z4;)V

    iput-object p1, v6, LX/0HXu;->LL:LX/0HXq;

    iput-object p2, v6, LX/0HXu;->LLJJIJI:LX/0GKF;

    iput-wide v0, v6, LX/0HXu;->LLJJIJIIJIL:J

    iput v9, v6, LX/0HXu;->LLJJJIL:I

    invoke-static {v0, v1, v2, v6}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    return-object v7

    :cond_4
    :goto_2
    check-cast v2, LX/0CVo;

    if-nez v2, :cond_7

    new-instance v4, LX/0uXo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "no http callback within "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x3fd

    invoke-direct {v4, v0, v1, v5}, LX/0uXo;-><init>(ILjava/lang/String;Lcom/bytedance/im/core/proto/Response;)V

    iget-object v1, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    invoke-virtual {v4}, LX/0uXo;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, p1, p2, v0, v4}, LX/0CJ5;->LIZ(LX/0HXq;LX/0GKF;ILjava/lang/Exception;)V

    throw v4

    :cond_5
    iget-object v0, p0, LX/0CJ3;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    iput-object p1, v6, LX/0HXu;->LL:LX/0HXq;

    iput-object p2, v6, LX/0HXu;->LLJJIJI:LX/0GKF;

    iput v8, v6, LX/0HXu;->LLJJJIL:I

    invoke-static {p2, v0, v6}, LX/0unJ;->LIZ(LX/0GKF;LX/0Bx3;LX/0HXu;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    return-object v7

    :cond_6
    :goto_3
    check-cast v2, LX/0CVo;

    :cond_7
    iget-object v0, v2, LX/0CVo;->LIZJ:Lcom/bytedance/im/core/proto/Response;

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, v2, LX/0CVo;->LIZIZ:[B

    if-eqz v1, :cond_9

    sget-object v0, Lcom/bytedance/im/core/proto/Response;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/im/core/proto/Response;

    goto :goto_5

    :goto_4
    move-object v5, v0

    :cond_9
    :goto_5
    const/16 v3, -0x404

    if-eqz v5, :cond_c

    invoke-virtual {p0, v5}, LX/0CJ3;->LJ(Lcom/bytedance/im/core/proto/Response;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0Hlb;->LJ(Lcom/bytedance/im/core/proto/Response;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    invoke-virtual {v0, p1, v5}, LX/0CJ5;->LIZIZ(LX/0HXq;Lcom/bytedance/im/core/proto/Response;)V

    new-instance v0, LX/0Hld;

    invoke-direct {v0, v5}, LX/0Hld;-><init>(Lcom/bytedance/im/core/proto/Response;)V

    return-object v0

    :cond_a
    sget-object v0, LX/0uXo;->Companion:LX/0uXp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0uXp;->LIZ(Lcom/bytedance/im/core/proto/Response;)LX/0uXo;

    move-result-object v2

    iget-object v1, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    invoke-virtual {v2}, LX/0uXo;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, p1, p2, v0, v2}, LX/0CJ5;->LIZ(LX/0HXq;LX/0GKF;ILjava/lang/Exception;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0}, LX/0CJ3;->LIZJ(Lcom/bytedance/im/core/proto/Response;Z)V

    throw v2

    :cond_b
    new-instance v4, LX/0uXo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "response uid mismatch: expected_user_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/im/core/proto/Response;->expected_user_id:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentUid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CJ3;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v4, v3, v1, v0}, LX/0uXo;-><init>(ILjava/lang/String;Lcom/bytedance/im/core/proto/Response;)V

    iget-object v0, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    invoke-virtual {v0, p1, p2, v3, v4}, LX/0CJ5;->LIZ(LX/0HXq;LX/0GKF;ILjava/lang/Exception;)V

    throw v4

    :cond_c
    new-instance v2, LX/0uXo;

    const-string v1, "http response is null"

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0}, LX/0uXo;-><init>(ILjava/lang/String;Lcom/bytedance/im/core/proto/Response;)V

    iget-object v0, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    invoke-virtual {v0, p1, p2, v3, v2}, LX/0CJ5;->LIZ(LX/0HXq;LX/0GKF;ILjava/lang/Exception;)V

    throw v2
    :try_end_2
    .catch LX/0unL; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    goto :goto_6

    :catch_3
    move-exception v1

    :goto_6
    iget-object v0, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    const/16 v3, -0x405

    invoke-virtual {v0, p1, p2, v3, v1}, LX/0CJ5;->LIZ(LX/0HXq;LX/0GKF;ILjava/lang/Exception;)V

    new-instance v2, LX/0uXo;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string/jumbo v1, "unknown_decode_io_exception"

    :cond_d
    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0}, LX/0uXo;-><init>(ILjava/lang/String;Lcom/bytedance/im/core/proto/Response;)V

    throw v2

    :catch_4
    move-exception v4

    goto :goto_7

    :catch_5
    move-exception v4

    :goto_7
    invoke-virtual {v4}, LX/0unL;->getErrorCode()I

    move-result v3

    iget-object v1, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    invoke-virtual {v4}, LX/0unL;->getOriginalException()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v3, v0}, LX/0CJ5;->LIZ(LX/0HXq;LX/0GKF;ILjava/lang/Exception;)V

    new-instance v2, LX/0uXo;

    invoke-virtual {v4}, LX/0unL;->getOriginalException()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    const-string/jumbo v1, "unknown_http_exception"

    :cond_e
    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0}, LX/0uXo;-><init>(ILjava/lang/String;Lcom/bytedance/im/core/proto/Response;)V

    throw v2
.end method

.method public final LJ(Lcom/bytedance/im/core/proto/Response;)Z
    .locals 8

    iget-object v0, p1, Lcom/bytedance/im/core/proto/Response;->expected_user_id:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    cmp-long v0, v2, v4

    const/4 v5, 0x1

    if-nez v0, :cond_1

    return v5

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0CJ3;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    cmp-long v4, v2, v0

    if-nez v4, :cond_2

    return v5

    :cond_2
    iget-object v4, p0, LX/0CJ3;->LL:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "Response uid mismatch: response.expected_user_id="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", currentUid="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", cmd="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/bytedance/im/core/proto/Response;->cmd:Ljava/lang/Integer;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", logId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "RemoteFetcher"

    const/4 v4, 0x0

    invoke-virtual {v7, v5, v6, v4}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/0CJ3;->LLJJJJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KWb;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/bytedance/im/core/proto/Response;->cmd:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string/jumbo v0, "response_body"

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0KWb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0CJ3;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZ:LX/0C2Y;

    iget-object v0, v0, LX/0C2Y;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;

    iget-boolean v0, v0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->enableResponseUidValidation:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIILJJIL(J)Z
    .locals 5

    iget-object v0, p0, LX/0CJ3;->LLJJJIL:LX/0CK6;

    invoke-interface {v0}, LX/0CK6;->reset()V

    iget-object v0, p0, LX/0CJ3;->LLJJIJI:LX/0CIs;

    invoke-interface {v0, p1, p2}, LX/0CIs;->get(J)LX/09dS;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v3, LX/0uXo;

    const-string v2, "error ack received, most likely request timeout"

    const/4 v1, 0x0

    const/16 v0, -0x40b

    invoke-direct {v3, v0, v2, v1}, LX/0uXo;-><init>(ILjava/lang/String;Lcom/bytedance/im/core/proto/Response;)V

    invoke-interface {v4, v3}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJLIIL(Lcom/bytedance/im/core/proto/Response;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/proto/Response;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0CJ3;->LLJJJIL:LX/0CK6;

    invoke-interface {v0}, LX/0CK6;->reset()V

    invoke-virtual {p0, p1}, LX/0CJ3;->LJ(Lcom/bytedance/im/core/proto/Response;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0CJ3;->LLJJIJI:LX/0CIs;

    iget-object v0, p1, Lcom/bytedance/im/core/proto/Response;->sequence_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0CIs;->get(J)LX/09dS;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0Hlb;->LJ(Lcom/bytedance/im/core/proto/Response;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v2, p1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0, p1, v1}, LX/0CJ3;->LIZJ(Lcom/bytedance/im/core/proto/Response;Z)V

    sget-object v0, LX/0uXo;->Companion:LX/0uXp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0uXp;->LIZ(Lcom/bytedance/im/core/proto/Response;)LX/0uXo;

    move-result-object v0

    invoke-interface {v2, v0}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    goto :goto_0
.end method

.method public final LJLJJLL(Ljava/lang/String;[BLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lcom/bytedance/im/core/proto/Response;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/0CJ3;->LLJJIJIL:LX/0CIm;

    invoke-interface {v0, p1, p2}, LX/0CIm;->LIZIZ(Ljava/lang/String;[B)Lcom/bytedance/im/core/proto/Response;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_0
    .catch LX/0o9r; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v4, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    iget-object v0, v4, LX/0CJ5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v1

    const-string v0, "RemoteFetcherLogger decode"

    invoke-virtual {v1, v0, v2}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0CJ5;->LIZ:LX/0C8m;

    new-instance v3, LX/0HMC;

    invoke-direct {v3, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "imsdk_network_request"

    invoke-virtual {v3, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    const-string v0, "imsdk_cmd"

    const-string v5, "-1"

    invoke-virtual {v3, v5, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "url_path"

    const-string/jumbo v0, "unknown"

    invoke-virtual {v3, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "imsdk_result"

    invoke-virtual {v3, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "seq_id"

    invoke-virtual {v3, v5, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v3, v5, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "decode failed"

    :cond_0
    const-string v0, "error_msg"

    invoke-virtual {v3, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0o9r;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v3, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0CJ5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0C8e;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_stack"

    invoke-virtual {v3, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0CJ5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0C8e;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_name"

    invoke-virtual {v3, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "net_type"

    const-string/jumbo v0, "ws"

    invoke-virtual {v3, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0HMC;->LIZLLL()V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HXq;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0Hld;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0HXb;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0HXb;

    iget v2, v3, LX/0HXb;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0HXb;->LLJJJJ:I

    :goto_0
    iget-object v9, v3, LX/0HXb;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0HXb;->LLJJJJ:I

    const-string v8, "RemoteFetcherLogger"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, LX/0HXb;

    invoke-direct {v3, p0, p3}, LX/0HXb;-><init>(LX/0CJ3;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v4, v3, LX/0HXb;->LL:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/im/core/proto/Request;

    goto/16 :goto_d

    :pswitch_1
    iget-object v4, v3, LX/0HXb;->LL:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/im/core/proto/Request;

    goto/16 :goto_c

    :pswitch_2
    iget-object v4, v3, LX/0HXb;->LL:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/im/core/proto/Request;

    goto/16 :goto_b

    :pswitch_3
    iget-object v4, v3, LX/0HXb;->LL:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/im/core/proto/Request;

    goto/16 :goto_f

    :pswitch_4
    iget-object v7, v3, LX/0HXb;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/0ua8;

    iget-object v4, v3, LX/0HXb;->LLJJIJI:Lcom/bytedance/im/core/proto/Request;

    iget-object p1, v3, LX/0HXb;->LL:Ljava/lang/Object;

    check-cast p1, LX/0HXq;

    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch LX/0o9r; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_11

    :pswitch_5
    iget-object v7, v3, LX/0HXb;->LLJJIJIL:LX/0ua8;

    iget-object v10, v3, LX/0HXb;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, LX/06Yv;

    iget-object v4, v3, LX/0HXb;->LLJJIJI:Lcom/bytedance/im/core/proto/Request;

    iget-object p1, v3, LX/0HXb;->LL:Ljava/lang/Object;

    check-cast p1, LX/0HXq;

    :try_start_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catch LX/0o9r; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/0uXo; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_6
    iget-object v7, v3, LX/0HXb;->LLJJIJIL:LX/0ua8;

    iget-object v10, v3, LX/0HXb;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, LX/09dS;

    iget-object v4, v3, LX/0HXb;->LLJJIJI:Lcom/bytedance/im/core/proto/Request;

    iget-object p1, v3, LX/0HXb;->LL:Ljava/lang/Object;

    check-cast p1, LX/0HXq;

    :try_start_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_2
    .catch LX/0o9r; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/0uXo; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v1

    goto/16 :goto_a

    :catch_1
    move-exception v5

    goto/16 :goto_e

    :pswitch_7
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HXq;->LIZ:Lcom/bytedance/im/core/proto/Request;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Request;->headers:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "IMSDK-User-ID"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0CJ3;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    const-string v7, ""

    if-nez v9, :cond_1

    move-object v9, v7

    :cond_1
    iget-object v0, p0, LX/0CJ3;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/0HXq;->LIZ:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    iget-object v0, v1, LX/0CJ5;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWb;

    const-string v0, "request_header"

    invoke-virtual {v1, v0, v9, v4, v7}, LX/0KWb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LX/0HXq;->LJFF:J

    iget-object v4, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    iget-object v7, v4, LX/0CJ5;->LIZ:LX/0C8m;

    iget-object v0, p1, LX/0HXq;->LIZ:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v7}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    invoke-static {v0, v1}, LX/0GKG;->LIZ(LX/0C4w;I)LX/0C4u;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v9, v0, LX/0C4u;->LJ:Z

    :goto_3
    iget-object v0, v4, LX/0CJ5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "fetch start with req cmd:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0HXq;->LIZ:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and seq:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0HXq;->LIZ:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->sequence_id:Ljava/lang/Long;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " forceHttp:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isComposite:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x4

    invoke-static {v1, v8, v0, v7}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v4, LX/0CJ5;->LIZ:LX/0C8m;

    iget-object v0, p1, LX/0HXq;->LIZ:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0HLj;->LIZJ(LX/0C8m;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0CJ5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch req: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v0, v7}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    iget-object v0, v4, LX/0CJ5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILIIL()LX/0GA9;

    move-result-object v0

    invoke-virtual {v0}, LX/0GA9;->LJ()V

    iget-object v0, p0, LX/0CJ3;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget v4, v0, LX/0C54;->LJIIIZ:I

    iget-object v0, p0, LX/0CJ3;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getNetwork()LX/0BxE;

    move-result-object v0

    invoke-interface {v0}, LX/0BxE;->isWsConnected()Z

    move-result v0

    if-nez p2, :cond_21

    const/4 v9, 0x2

    if-eq v4, v9, :cond_21

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    const-string/jumbo v0, "ws-not-connected"

    invoke-virtual {v1, p1, v0}, LX/0CJ5;->LJ(LX/0HXq;Ljava/lang/String;)V

    iput v9, v3, LX/0HXb;->LLJJJJ:I

    invoke-virtual {p0, p1, v3}, LX/0CJ3;->LIZ(LX/0HXq;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_8

    return-object v2

    :cond_5
    iget-object v0, v4, LX/0CJ5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZJ:LX/0C3C;

    iget-object v0, v0, LX/0C3C;->LJI:LX/0C41;

    iget-object v1, v0, LX/0C41;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/0HXq;->LIZ:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    goto/16 :goto_3

    :cond_6
    move-object v0, v6

    goto/16 :goto_2

    :cond_7
    move-object v9, v6

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    return-object v9

    :cond_9
    iget-object v9, p0, LX/0CJ3;->LL:LX/0C8m;

    iget-object v0, p1, LX/0HXq;->LIZ:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v9}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    invoke-static {v0, v1}, LX/0GKG;->LIZ(LX/0C4w;I)LX/0C4u;

    move-result-object v10

    const-string/jumbo v1, "ws-composite-request-count-zero"

    const-string/jumbo v9, "ws-request-count-zero"

    if-eqz v10, :cond_c

    iget v0, v10, LX/0C4u;->LIZ:I

    if-nez v0, :cond_10

    iget-boolean v0, v10, LX/0C4u;->LJ:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    invoke-virtual {v0, p1, v1}, LX/0CJ5;->LJ(LX/0HXq;Ljava/lang/String;)V

    :goto_4
    const/4 v0, 0x3

    iput v0, v3, LX/0HXb;->LLJJJJ:I

    invoke-virtual {p0, p1, v3}, LX/0CJ3;->LIZ(LX/0HXq;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_b

    return-object v2

    :cond_a
    iget-object v0, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    invoke-virtual {v0, p1, v9}, LX/0CJ5;->LJ(LX/0HXq;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_9
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    return-object v9

    :cond_c
    iget-object v0, p0, LX/0CJ3;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZJ:LX/0C3C;

    iget v0, v0, LX/0C3C;->LIZ:I

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    invoke-virtual {v0, p1, v9}, LX/0CJ5;->LJ(LX/0HXq;Ljava/lang/String;)V

    iput v7, v3, LX/0HXb;->LLJJJJ:I

    invoke-virtual {p0, p1, v3}, LX/0CJ3;->LIZ(LX/0HXq;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_d

    return-object v2

    :pswitch_a
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    return-object v9

    :cond_e
    iget-object v0, p0, LX/0CJ3;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZJ:LX/0C3C;

    iget-object v0, v0, LX/0C3C;->LJI:LX/0C41;

    iget-object v7, v0, LX/0C41;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/0HXq;->LIZ:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0CJ3;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZJ:LX/0C3C;

    iget-object v0, v0, LX/0C3C;->LJI:LX/0C41;

    iget v0, v0, LX/0C41;->LIZIZ:I

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    invoke-virtual {v0, p1, v1}, LX/0CJ5;->LJ(LX/0HXq;Ljava/lang/String;)V

    const/4 v0, 0x5

    iput v0, v3, LX/0HXb;->LLJJJJ:I

    invoke-virtual {p0, p1, v3}, LX/0CJ3;->LIZ(LX/0HXq;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_f

    return-object v2

    :pswitch_b
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    return-object v9

    :cond_10
    if-nez v4, :cond_12

    iget-object v0, p0, LX/0CJ3;->LLJJJIL:LX/0CK6;

    invoke-interface {v0}, LX/0CK6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    const-string/jumbo v0, "ws-fake-death"

    invoke-virtual {v1, p1, v0}, LX/0CJ5;->LJ(LX/0HXq;Ljava/lang/String;)V

    const/4 v0, 0x6

    iput v0, v3, LX/0HXb;->LLJJJJ:I

    invoke-virtual {p0, p1, v3}, LX/0CJ3;->LIZ(LX/0HXq;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_11

    return-object v2

    :pswitch_c
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    return-object v9

    :cond_12
    iget-object v4, p1, LX/0HXq;->LIZ:Lcom/bytedance/im/core/proto/Request;

    :try_start_3
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v10

    iget-object v7, p0, LX/0CJ3;->LLJJIJI:LX/0CIs;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Request;->sequence_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v7, v0, v1, v10}, LX/0CIs;->LIZIZ(JLX/09dY;)V

    iget-object v0, p0, LX/0CJ3;->LLJJIJIL:LX/0CIm;

    invoke-interface {v0, v4}, LX/0CIm;->LIZ(Lcom/bytedance/im/core/proto/Request;)LX/0ua8;

    move-result-object v7

    iput-object p1, v3, LX/0HXb;->LL:Ljava/lang/Object;

    iput-object v4, v3, LX/0HXb;->LLJJIJI:Lcom/bytedance/im/core/proto/Request;

    iput-object v10, v3, LX/0HXb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v3, LX/0HXb;->LLJJIJIL:LX/0ua8;

    const/4 v0, 0x7

    iput v0, v3, LX/0HXb;->LLJJJJ:I

    invoke-virtual {p0, v10, p1, v7, v3}, LX/0CJ3;->LIZIZ(LX/09dY;LX/0HXq;LX/0ua8;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_13

    return-object v2
    :try_end_3
    .catch LX/0o9r; {:try_start_3 .. :try_end_3} :catch_7
    .catch LX/0uXo; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_13
    :goto_5
    :try_start_4
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v10}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v1, LX/0ua2;

    invoke-direct {v1, p0, p1, v6, v10}, LX/0ua2;-><init>(LX/0CJ3;LX/0HXq;LX/03z4;LX/09dS;)V

    iput-object p1, v3, LX/0HXb;->LL:Ljava/lang/Object;

    iput-object v4, v3, LX/0HXb;->LLJJIJI:Lcom/bytedance/im/core/proto/Request;

    iput-object v10, v3, LX/0HXb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v3, LX/0HXb;->LLJJIJIL:LX/0ua8;

    const/16 v0, 0x8

    iput v0, v3, LX/0HXb;->LLJJJJ:I

    invoke-static {v1, v3}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    return-object v2
    :try_end_4
    .catch LX/0o9r; {:try_start_4 .. :try_end_4} :catch_5
    .catch LX/0uXo; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_14
    :goto_6
    :try_start_5
    iput-object p1, v3, LX/0HXb;->LL:Ljava/lang/Object;

    iput-object v4, v3, LX/0HXb;->LLJJIJI:Lcom/bytedance/im/core/proto/Request;

    iput-object v7, v3, LX/0HXb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v3, LX/0HXb;->LLJJIJIL:LX/0ua8;

    const/16 v0, 0x9

    iput v0, v3, LX/0HXb;->LLJJJJ:I

    invoke-interface {v10, v3}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_15

    return-object v2

    :cond_15
    :goto_7
    check-cast v9, Lcom/bytedance/im/core/proto/Response;

    iget-boolean v0, p1, LX/0HXq;->LJII:Z

    if-eqz v0, :cond_16

    iget-object v1, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    iget-object v0, v7, LX/0ua8;->LIZIZ:[B

    if-eqz v0, :cond_17

    array-length v0, v0

    :goto_8
    invoke-virtual {v1, p1, v9, v0}, LX/0CJ5;->LIZLLL(LX/0HXq;Lcom/bytedance/im/core/proto/Response;I)V

    :cond_16
    new-instance v7, LX/0Hld;

    invoke-direct {v7, v9}, LX/0Hld;-><init>(Lcom/bytedance/im/core/proto/Response;)V

    goto :goto_9

    :cond_17
    const/4 v0, -0x1

    goto :goto_8
    :try_end_5
    .catch LX/0o9r; {:try_start_5 .. :try_end_5} :catch_3
    .catch LX/0uXo; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_9
    iget-object v2, p0, LX/0CJ3;->LLJJIJI:LX/0CIs;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Request;->sequence_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0CIs;->LIZ(J)LX/09dS;

    return-object v7

    :catch_2
    move-exception v1

    goto :goto_a

    :catch_3
    move-exception v5

    goto/16 :goto_e

    :catchall_1
    move-exception v3

    goto/16 :goto_11

    :catch_4
    move-exception v1

    goto :goto_a

    :catch_5
    move-exception v5

    goto/16 :goto_e

    :catch_6
    move-exception v1

    :goto_a
    :try_start_6
    iget-object v0, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    iget-object v0, v0, LX/0CJ5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    const-string v0, "fetch by ws error"

    invoke-virtual {v7, v8, v0, v1}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0CJ3;->LLJJJIL:LX/0CK6;

    invoke-interface {v0}, LX/0CK6;->LIZ()V

    invoke-virtual {v1}, LX/0uXo;->getErrorCode()I

    move-result v7

    const/16 v0, -0x3eb

    if-ne v7, v0, :cond_19

    iget-object v1, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    const-string/jumbo v0, "ws retry fail"

    invoke-virtual {v1, p1, v0}, LX/0CJ5;->LJ(LX/0HXq;Ljava/lang/String;)V

    iput-object v4, v3, LX/0HXb;->LL:Ljava/lang/Object;

    iput-object v6, v3, LX/0HXb;->LLJJIJI:Lcom/bytedance/im/core/proto/Request;

    iput-object v6, v3, LX/0HXb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v3, LX/0HXb;->LLJJIJIL:LX/0ua8;

    const/16 v0, 0xb

    iput v0, v3, LX/0HXb;->LLJJJJ:I

    invoke-virtual {p0, p1, v3}, LX/0CJ3;->LIZ(LX/0HXq;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_18

    return-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_b
    :try_start_7
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, LX/0Hld;

    goto/16 :goto_10

    :cond_19
    const/16 v0, -0x40b

    if-ne v7, v0, :cond_1b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v1, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    const-string/jumbo v0, "ws error ack received"

    invoke-virtual {v1, p1, v0}, LX/0CJ5;->LJ(LX/0HXq;Ljava/lang/String;)V

    iput-boolean v5, p1, LX/0HXq;->LJI:Z

    iput-object v4, v3, LX/0HXb;->LL:Ljava/lang/Object;

    iput-object v6, v3, LX/0HXb;->LLJJIJI:Lcom/bytedance/im/core/proto/Request;

    iput-object v6, v3, LX/0HXb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v3, LX/0HXb;->LLJJIJIL:LX/0ua8;

    const/16 v0, 0xc

    iput v0, v3, LX/0HXb;->LLJJJJ:I

    invoke-virtual {p0, p1, v3}, LX/0CJ3;->LIZ(LX/0HXq;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_1a

    return-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_c
    :try_start_9
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, LX/0Hld;

    goto :goto_10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_1b
    :try_start_a
    sget v0, LX/0Hkm;->LIZJ:I

    if-eq v7, v0, :cond_1c

    sget v0, LX/0Hkm;->LIZLLL:I

    if-eq v7, v0, :cond_1c

    iget-object v0, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    invoke-virtual {v0, p1}, LX/0CJ5;->LIZJ(LX/0HXq;)V

    throw v1

    :cond_1c
    iget-object v0, p0, LX/0CJ3;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJFF:Lcom/bytedance/im/core/client/configs/IMSDKInvalidTokenStatusCodeFixV2Config;

    iget-boolean v0, v0, Lcom/bytedance/im/core/client/configs/IMSDKInvalidTokenStatusCodeFixV2Config;->shouldRetryHttp:Z

    if-eqz v0, :cond_1e

    iget-object v1, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    const-string/jumbo v0, "ws invalid token"

    invoke-virtual {v1, p1, v0}, LX/0CJ5;->LJ(LX/0HXq;Ljava/lang/String;)V

    iput-object v4, v3, LX/0HXb;->LL:Ljava/lang/Object;

    iput-object v6, v3, LX/0HXb;->LLJJIJI:Lcom/bytedance/im/core/proto/Request;

    iput-object v6, v3, LX/0HXb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v3, LX/0HXb;->LLJJIJIL:LX/0ua8;

    const/16 v0, 0xd

    iput v0, v3, LX/0HXb;->LLJJJJ:I

    invoke-virtual {p0, p1, v3}, LX/0CJ3;->LIZ(LX/0HXq;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_1d

    return-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_d
    :try_start_b
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, LX/0Hld;

    goto :goto_10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_1e
    :try_start_c
    iget-object v0, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    invoke-virtual {v0, p1}, LX/0CJ5;->LIZJ(LX/0HXq;)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_7
    move-exception v5

    :goto_e
    :try_start_d
    invoke-virtual {v5}, LX/0o9r;->getErrorCode()I

    move-result v1

    const/16 v0, -0x7d4

    if-ne v1, v0, :cond_20

    iget-object v1, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    const-string v0, "request-too-large"

    invoke-virtual {v1, p1, v0}, LX/0CJ5;->LJ(LX/0HXq;Ljava/lang/String;)V

    iput-object v4, v3, LX/0HXb;->LL:Ljava/lang/Object;

    iput-object v6, v3, LX/0HXb;->LLJJIJI:Lcom/bytedance/im/core/proto/Request;

    iput-object v6, v3, LX/0HXb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v3, LX/0HXb;->LLJJIJIL:LX/0ua8;

    const/16 v0, 0xa

    iput v0, v3, LX/0HXb;->LLJJJJ:I

    invoke-virtual {p0, p1, v3}, LX/0CJ3;->LIZ(LX/0HXq;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_1f

    return-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_f
    :try_start_e
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, LX/0Hld;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_10
    iget-object v2, p0, LX/0CJ3;->LLJJIJI:LX/0CIs;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Request;->sequence_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0CIs;->LIZ(J)LX/09dS;

    return-object v9

    :catchall_2
    move-exception v3

    goto :goto_11

    :cond_20
    :try_start_f
    iget-object v1, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v1, LX/0CJ5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RemoteFetcherLogger encode error for cmd "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v3

    goto :goto_11

    :catchall_4
    move-exception v3

    :goto_11
    iget-object v2, p0, LX/0CJ3;->LLJJIJI:LX/0CIs;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Request;->sequence_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0CIs;->LIZ(J)LX/09dS;

    throw v3

    :cond_21
    iget-object v4, p0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pre-check-forceHttp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, LX/0CJ5;->LJ(LX/0HXq;Ljava/lang/String;)V

    iput v5, v3, LX/0HXb;->LLJJJJ:I

    invoke-virtual {p0, p1, v3}, LX/0CJ3;->LIZ(LX/0HXq;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_22

    return-object v2

    :pswitch_d
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_22
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_d
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0CJ3;->LLJJIJI:LX/0CIs;

    invoke-interface {v0}, LX/0CIs;->clear()V

    return-void
.end method
