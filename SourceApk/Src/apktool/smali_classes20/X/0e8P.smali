.class public final LX/0e8P;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.mention.ui.chunks.VideoCaptionMentionRemoteSearchChunk$searchPageConfig$2$1$onRefresh$1"
    f = "VideoCaptionMentionRemoteSearchChunk.kt"
    l = {
        0x48,
        0x47,
        0x4a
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
.field public LL:LX/0efQ;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0efQ;

.field public final synthetic LLJJJ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0efQ;LX/03z4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0efQ;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0e8P;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e8P;->LLJJIJIL:LX/0efQ;

    iput-object p2, p0, LX/0e8P;->LLJJJ:LX/03z4;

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

    new-instance v2, LX/0e8P;

    iget-object v1, p0, LX/0e8P;->LLJJIJIL:LX/0efQ;

    iget-object v0, p0, LX/0e8P;->LLJJJ:LX/03z4;

    invoke-direct {v2, v1, v0, p2}, LX/0e8P;-><init>(LX/0efQ;LX/03z4;LX/03z4;)V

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
    .locals 14

    const-string v7, "VideoCaptionMentionRemoteSearchChunk@558a.searchPageConfig$2$1$onRefresh$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, LX/0e8P;->LLJJIJIIJIL:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-eq v1, v6, :cond_6

    if-ne v1, v5, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget v0, p0, LX/0e8P;->LLJJIJI:I

    iget-object v2, p0, LX/0e8P;->LL:LX/0efQ;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0e8P;->LLJJIJIL:LX/0efQ;

    iget-object v13, v1, LX/0ekq;->LLJJL:Ljava/lang/String;

    iget-object v2, p0, LX/0e8P;->LLJJIJIL:LX/0efQ;

    iget-object v1, v2, LX/0efQ;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/ur/alias/IAliasService;

    if-eqz v8, :cond_4

    if-nez v13, :cond_3

    const-string v13, ""

    :cond_3
    const-wide/16 v9, 0x6

    iput-object v2, p0, LX/0e8P;->LL:LX/0efQ;

    iput v0, p0, LX/0e8P;->LLJJIJI:I

    iput v0, p0, LX/0e8P;->LLJJIJIIJIL:I

    const-wide/16 v11, 0x0

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/ur/alias/IAliasService;->LJFF(JJLjava/lang/String;)LX/06kK;

    move-result-object p1

    if-ne p1, v4, :cond_5

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    move-object p1, v3

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    :goto_0
    check-cast p1, LX/06Yv;

    :goto_1
    iput-object v3, p0, LX/0e8P;->LL:LX/0efQ;

    iput v6, p0, LX/0e8P;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0, p1, p0}, LX/0efQ;->LJJIIZI(ZLX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/0Jt1;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0e8O;

    iget-object v0, p0, LX/0e8P;->LLJJJ:LX/03z4;

    invoke-direct {v1, v0, p1, v3}, LX/0e8O;-><init>(LX/03z4;LX/0Jt1;LX/03z4;)V

    iput v5, p0, LX/0e8P;->LLJJIJIIJIL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
