.class public final LX/1UMv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streaming.StreamDataRepositoryImpl$markFinishedAndCancelled$2"
    f = "StreamDataRepositoryImpl.kt"
    l = {
        0x8d
    }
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1UMu;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1UMu;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UMu;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1UMv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UMv;->LLJJIJIIJIL:LX/1UMu;

    iput-object p2, p0, LX/1UMv;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1UMv;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1UMv;

    iget-object v2, p0, LX/1UMv;->LLJJIJIIJIL:LX/1UMu;

    iget-object v1, p0, LX/1UMv;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1UMv;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1UMv;-><init>(LX/1UMu;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/1UMv;->LLJJIJI:Ljava/lang/Object;

    return-object v3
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
    .locals 15

    const-string v8, "StreamDataRepositoryImpl@36bb.markFinishedAndCancelled$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1UMv;->LL:I

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_7

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1UMv;->LLJJIJIIJIL:LX/1UMu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1UMu;->LJIIJJI()LX/0HQ0;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/1UMv;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1UMv;->LLJJJ:Ljava/lang/String;

    const-string v1, "im_streaming_cancelled"

    const-string v0, "1"

    invoke-interface {v4, v3, v2, v1, v0}, LX/0HQ0;->LLJILJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1UMv;->LLJJIJIIJIL:LX/1UMu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1UMu;->LJIIJJI()LX/0HQ0;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1UMv;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0HQ0;->LJLLI(Ljava/lang/String;)[B

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/1ZlA;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZlA;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v2

    :cond_4
    check-cast v1, LX/1ZlA;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/1Zky;->LJIIIIZZ(LX/1ZlA;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    move-result-object v6

    iget-object v1, v1, LX/1ZlA;->blocks:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zl8;

    invoke-static {v0}, LX/1Zky;->LIZIZ(LX/1Zl8;)Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v7, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->Companion:LX/1UMV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1UMV;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;)Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const v0, 0xff7f

    invoke-static {v6, v2, v5, v0}, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->LIZ(Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;Ljava/util/List;ZI)Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    move-result-object v10

    iget-object v12, p0, LX/1UMv;->LLJJIJIIJIL:LX/1UMu;

    iget-object v13, p0, LX/1UMv;->LLJJJ:Ljava/lang/String;

    iput v5, p0, LX/1UMv;->LL:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v9, LX/1UMw;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, LX/1UMw;-><init>(Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;Ljava/util/List;LX/1UMu;Ljava/lang/String;LX/03z4;)V

    invoke-static {p0, v0, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
