.class public final LX/0dyp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.mention.util.MentionNetworkRequestHelperKt$getMentionCheckResponseWithCache$2$batchResponses$1$1"
    f = "MentionNetworkRequestHelper.kt"
    l = {
        0x15f,
        0xe1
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
        "Lcom/ss/android/ugc/aweme/mention/model/MentionGeneralCheckResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03uj;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/03uj;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(LX/03uj;Ljava/util/List;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03uj;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "LX/03z4<",
            "-",
            "LX/0dyp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dyp;->LLJJJIL:LX/03uj;

    iput-object p2, p0, LX/0dyp;->LLJJJJ:Ljava/util/List;

    iput-wide p3, p0, LX/0dyp;->LLJJJJJIL:J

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

    new-instance v0, LX/0dyp;

    iget-object v1, p0, LX/0dyp;->LLJJJIL:LX/03uj;

    iget-object v2, p0, LX/0dyp;->LLJJJJ:Ljava/util/List;

    iget-wide v3, p0, LX/0dyp;->LLJJJJJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0dyp;-><init>(LX/03uj;Ljava/util/List;JLX/03z4;)V

    iput-object p1, v0, LX/0dyp;->LLJJJ:Ljava/lang/Object;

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
    .locals 10

    const-string v9, "MentionNetworkRequestHelperKt@c7aa.getMentionCheckResponseWithCache$2$batchResponses$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0dyp;->LLJJIJIL:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v4, p0, LX/0dyp;->LLJJJ:Ljava/lang/Object;

    check-cast v4, LX/03uj;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v2, p0, LX/0dyp;->LLJJIJIIJIL:J

    iget-object v1, p0, LX/0dyp;->LLJJIJI:Ljava/lang/Object;

    iget-object v4, p0, LX/0dyp;->LL:LX/03uj;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dyp;->LLJJJ:Ljava/lang/Object;

    iget-object v4, p0, LX/0dyp;->LLJJJIL:LX/03uj;

    iget-object v1, p0, LX/0dyp;->LLJJJJ:Ljava/util/List;

    iget-wide v2, p0, LX/0dyp;->LLJJJJJIL:J

    iput-object v0, p0, LX/0dyp;->LLJJJ:Ljava/lang/Object;

    iput-object v4, p0, LX/0dyp;->LL:LX/03uj;

    iput-object v1, p0, LX/0dyp;->LLJJIJI:Ljava/lang/Object;

    iput-wide v2, p0, LX/0dyp;->LLJJIJIIJIL:J

    iput v6, p0, LX/0dyp;->LLJJIJIL:I

    invoke-interface {v4, p0}, LX/03uj;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v4, p0, LX/0dyp;->LLJJJ:Ljava/lang/Object;

    iput-object v5, p0, LX/0dyp;->LL:LX/03uj;

    iput-object v5, p0, LX/0dyp;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/0dyp;->LLJJIJIL:I

    invoke-static {v1, v0, p0}, LX/0eA1;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/ss/android/ugc/aweme/mention/model/MentionGeneralCheckResponse;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    :try_start_2
    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_3
    :try_start_3
    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v5, p1

    :cond_5
    check-cast v5, Lcom/ss/android/ugc/aweme/mention/model/MentionGeneralCheckResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v4}, LX/03uj;->release()V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    :goto_4
    invoke-interface {v4}, LX/03uj;->release()V

    throw v0
.end method
