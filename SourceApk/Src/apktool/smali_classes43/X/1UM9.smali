.class public final LX/1UM9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streaming.sugar.StreamingViewModel$interruptAllCurrentStream$2"
    f = "StreamingViewModel.kt"
    l = {
        0x1de,
        0x1e6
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1UMF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1FKQ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1UMF;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;",
            "Ljava/util/List<",
            "LX/1FKQ;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1UM9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UM9;->LLJJIJIL:Ljava/util/List;

    iput-object p2, p0, LX/1UM9;->LLJJJ:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;

    iput-object p3, p0, LX/1UM9;->LLJJJIL:Ljava/util/List;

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

    new-instance v3, LX/1UM9;

    iget-object v2, p0, LX/1UM9;->LLJJIJIL:Ljava/util/List;

    iget-object v1, p0, LX/1UM9;->LLJJJ:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;

    iget-object v0, p0, LX/1UM9;->LLJJJIL:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1UM9;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;Ljava/util/List;LX/03z4;)V

    iput-object p1, v3, LX/1UM9;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 8

    const-string v7, "StreamingViewModel@690d.interruptAllCurrentStream$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1UM9;->LLJJIJI:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v2, p0, LX/1UM9;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, p0, LX/1UM9;->LLJJIJIIJIL:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, p0, LX/1UM9;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, p0, LX/1UM9;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1UM9;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/1UM9;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UMF;

    iget-object v0, p0, LX/1UM9;->LLJJJ:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;

    iput-object v3, p0, LX/1UM9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/1UM9;->LL:Ljava/lang/Object;

    iput v6, p0, LX/1UM9;->LLJJIJI:I

    invoke-virtual {v0, v1, p0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->Oa3(LX/1UMF;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v0, p0, LX/1UM9;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1FKQ;

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/1FKQ;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0CPF;->LJJJJL(Ljava/lang/String;)LX/0Eoa;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_5

    iget-object v1, p0, LX/1UM9;->LLJJJ:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;

    iget-object v0, v6, LX/1FKQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->Ka3(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1UM9;->LLJJJ:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;

    :try_start_1
    iput-object v3, p0, LX/1UM9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/1UM9;->LL:Ljava/lang/Object;

    iput v4, p0, LX/1UM9;->LLJJIJI:I

    invoke-virtual {v0, v1, p0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->La3(LX/0Eoa;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :goto_3
    :try_start_2
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    goto :goto_4

    :catchall_2
    move-exception v1

    :goto_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :goto_5
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
