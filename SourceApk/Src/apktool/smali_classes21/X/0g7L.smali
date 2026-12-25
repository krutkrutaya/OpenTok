.class public final LX/0g7L;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.trace.impl.TraceLogImpl$uploadRightNowWith4kbLimit$2"
    f = "TraceLogImpl.kt"
    l = {
        0x124,
        0x131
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
        "LX/030D<",
        "+",
        "Lcom/ss/android/ugc/aweme/trace/TraceLogUploadResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/trace/model/TraceItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/trace/model/TraceItem;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0g7L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0g7L;->LLJJIJIL:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

    iput-object p2, p0, LX/0g7L;->LLJJJ:Ljava/util/List;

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

    new-instance v2, LX/0g7L;

    iget-object v1, p0, LX/0g7L;->LLJJIJIL:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

    iget-object v0, p0, LX/0g7L;->LLJJJ:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, LX/0g7L;-><init>(Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;Ljava/util/List;LX/03z4;)V

    iput-object p1, v2, LX/0g7L;->LLJJIJIIJIL:Ljava/lang/Object;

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

    const-string v10, "TraceLogImpl@8707.uploadRightNowWith4kbLimit$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0g7L;->LLJJIJI:I

    const-string v4, "-1"

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-ne v0, v6, :cond_6

    iget-wide v1, p0, LX/0g7L;->LL:J

    iget-object v7, p0, LX/0g7L;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0g7L;->LLJJIJIL:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v4}, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LIZLLL(JLjava/lang/String;)V

    :cond_1
    invoke-static {v7}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-wide v1, p0, LX/0g7L;->LL:J

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v8, p0, LX/0g7L;->LLJJIJIL:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

    iget-object v7, p0, LX/0g7L;->LLJJJ:Ljava/util/List;

    :try_start_0
    new-instance v3, LX/0g7N;

    const/4 v0, 0x0

    invoke-direct {v3, v7, v0}, LX/0g7N;-><init>(Ljava/util/List;LX/03z4;)V

    iput-wide v1, p0, LX/0g7L;->LL:J

    iput v9, p0, LX/0g7L;->LLJJIJI:I

    const/4 v0, 0x3

    invoke-virtual {v8, v0, p0, v3}, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJ(ILX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v7, p1

    check-cast v7, Lcom/ss/android/ugc/aweme/trace/TraceLogUploadResponse;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v3, p0, LX/0g7L;->LLJJIJIL:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

    invoke-static {v7}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-nez v0, :cond_5

    move-object v0, v4

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJIIJJI:LX/0qZT;

    iput-object v7, p0, LX/0g7L;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v1, p0, LX/0g7L;->LL:J

    iput v6, p0, LX/0g7L;->LLJJIJI:I

    invoke-virtual {v0, p0}, LX/0qZT;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    iget v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5
.end method
