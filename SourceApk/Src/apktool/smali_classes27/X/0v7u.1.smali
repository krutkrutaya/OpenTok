.class public final LX/0v7u;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streaming.sugar.internal.StreamingSugarImpl$insertAndStream$1"
    f = "StreamingSugarImpl.kt"
    l = {
        0xc7
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/1UMJ;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0v7v;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;

.field public final synthetic LLJJJ:LX/0v8f;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;


# direct methods
.method public constructor <init>(LX/0v7v;Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;LX/0v8f;Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0v7v;",
            "Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;",
            "LX/0v8f;",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;",
            "LX/03z4<",
            "-",
            "LX/0v7u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v7u;->LLJJIJIIJIL:LX/0v7v;

    iput-object p2, p0, LX/0v7u;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;

    iput-object p3, p0, LX/0v7u;->LLJJJ:LX/0v8f;

    iput-object p4, p0, LX/0v7u;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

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

    new-instance v0, LX/0v7u;

    iget-object v1, p0, LX/0v7u;->LLJJIJIIJIL:LX/0v7v;

    iget-object v2, p0, LX/0v7u;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;

    iget-object v3, p0, LX/0v7u;->LLJJJ:LX/0v8f;

    iget-object v4, p0, LX/0v7u;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0v7u;-><init>(LX/0v7v;Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;LX/0v8f;Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;LX/03z4;)V

    iput-object p1, v0, LX/0v7u;->LLJJIJI:Ljava/lang/Object;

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
    .locals 23

    const-string v12, "StreamingSugarImpl@76a7.insertAndStream$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0v7u;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_9

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0v7u;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v0, v6, LX/0v7u;->LLJJIJIIJIL:LX/0v7v;

    iget-object v14, v0, LX/0v7v;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_2
    iget-object v0, v6, LX/0v7u;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;->LLJJIJI:LX/0v7w;

    iget-object v2, v6, LX/0v7u;->LLJJIJIIJIL:LX/0v7v;

    iget-object v15, v2, LX/0v7v;->LIZ:Ljava/lang/String;

    iget-wide v0, v2, LX/0v7v;->LIZJ:J

    iget-object v9, v6, LX/0v7u;->LLJJJ:LX/0v8f;

    iget-object v8, v2, LX/0v7v;->LJFF:Ljava/lang/String;

    iget-object v7, v2, LX/0v7v;->LIZLLL:Ljava/lang/String;

    iget-object v2, v2, LX/0v7v;->LJ:Ljava/lang/Long;

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-wide/from16 v16, v0

    invoke-interface/range {v13 .. v21}, LX/0v7w;->LIZ(Ljava/lang/String;Ljava/lang/String;JLX/0v8f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/0v7u;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;->LLJJIJI:LX/0v7w;

    invoke-interface {v0, v14}, LX/0v7w;->LIZJ(Ljava/lang/String;)V

    new-instance v7, LX/0M7P;

    invoke-direct {v7}, LX/0M7P;-><init>()V

    const/16 v0, 0x35

    invoke-virtual {v7, v0}, LX/0M7P;->LIZLLL(I)V

    iput-object v14, v7, LX/0M7P;->LIZJ:Ljava/lang/String;

    iget-object v1, v6, LX/0v7u;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;

    iget-object v0, v6, LX/0v7u;->LLJJIJIIJIL:LX/0v7v;

    iget-object v0, v0, LX/0v7v;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_3

    move-object v8, v1

    :cond_3
    iput-object v8, v7, LX/0M7P;->LIZLLL:Ljava/lang/Long;

    iget-object v0, v6, LX/0v7u;->LLJJIJIIJIL:LX/0v7v;

    iget-object v2, v0, LX/0v7v;->LJ:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-lez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v2, LX/0v7z;->LIZ:LX/0v7z;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/0M7P;->LIZ(LX/0M7X;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v6, LX/0v7u;->LLJJIJIIJIL:LX/0v7v;

    iget-object v2, v0, LX/0v7v;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, LX/0v7y;->LIZ:LX/0v7y;

    invoke-virtual {v7, v0, v2}, LX/0M7P;->LIZ(LX/0M7X;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v6, LX/0v7u;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;

    if-eqz v2, :cond_6

    iget-object v0, v6, LX/0v7u;->LLJJIJIIJIL:LX/0v7v;

    iget-object v0, v0, LX/0v7v;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v0, v7, v1, v1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;->LIZJ(Ljava/lang/String;LX/0M7P;Ljava/lang/String;LX/0L4R;)LX/0v0x;

    move-result-object v1

    :cond_6
    iget-object v0, v6, LX/0v7u;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;->LLJJIJI:LX/0v7w;

    invoke-interface {v0, v14}, LX/0v7w;->LJII(Ljava/lang/String;)V

    if-nez v1, :cond_8

    iget-object v0, v6, LX/0v7u;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;->LLJJIJI:LX/0v7w;

    sget-object v15, LX/1ErB;->INSERT_CARD_FAILED:LX/1ErB;

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    invoke-interface/range {v13 .. v20}, LX/0v7w;->LJ(Ljava/lang/String;LX/1ErB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    iget-object v0, v6, LX/0v7u;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;->LLJJIJI:LX/0v7w;

    invoke-interface {v0, v14}, LX/0v7w;->LJFF(Ljava/lang/String;)V

    iget-object v0, v6, LX/0v7u;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;->LL:LX/1UMD;

    iget-object v0, v6, LX/0v7u;->LLJJIJIIJIL:LX/0v7v;

    iget-object v15, v0, LX/0v7v;->LIZLLL:Ljava/lang/String;

    iget-object v9, v0, LX/0v7v;->LJ:Ljava/lang/Long;

    iget-object v8, v0, LX/0v7v;->LIZ:Ljava/lang/String;

    iget-wide v1, v0, LX/0v7v;->LIZJ:J

    iget-object v7, v0, LX/0v7v;->LJFF:Ljava/lang/String;

    iget-object v0, v6, LX/0v7u;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    const/16 v21, 0x0

    move-object/from16 v17, v8

    move-wide/from16 v18, v1

    move-object/from16 v20, v7

    move-object/from16 v22, v0

    move-object/from16 v16, v9

    invoke-interface/range {v13 .. v22}, LX/1UMD;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;)LX/09z5;

    move-result-object v0

    iput v4, v6, LX/0v7u;->LL:I

    invoke-static {v6, v0, v3}, LX/07jk;->LJIJ(LX/03z4;LX/03gM;LX/03gY;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
