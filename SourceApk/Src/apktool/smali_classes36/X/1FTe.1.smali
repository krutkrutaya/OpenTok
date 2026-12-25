.class public final LX/1FTe;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.performance.chunk.ExploreMainTopicChunkProcessRequest$requestFirstChunkWithRetry$first$1"
    f = "ExploreMainTopicChunkProcessRequest.kt"
    l = {
        0xc6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/03gM;LX/05Kr;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gM<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;",
            "LX/05Kr;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1FTe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FTe;->LLJJIJI:LX/03gM;

    iput-object p2, p0, LX/1FTe;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean p3, p0, LX/1FTe;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1FTe;

    iget-object v2, p0, LX/1FTe;->LLJJIJI:LX/03gM;

    iget-object v1, p0, LX/1FTe;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, p0, LX/1FTe;->LLJJIJIL:Z

    invoke-direct {v3, v2, v1, v0, p1}, LX/1FTe;-><init>(LX/03gM;LX/05Kr;ZLX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "ExploreMainTopicChunkProcessRequest@d89c.requestFirstChunkWithRetry$first$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1FTe;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_1

    sget-object v0, LX/1LoX;->LIZ:LX/1LoX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    invoke-direct {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;-><init>()V

    :cond_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1FTe;->LLJJIJI:LX/03gM;

    new-instance v3, LX/1FTd;

    iget-object v2, p0, LX/1FTe;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v1, p0, LX/1FTe;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/1FTd;-><init>(LX/05Kr;ZLX/03z4;)V

    iput v5, p0, LX/1FTe;->LL:I

    invoke-static {v4, p0, v3}, LX/07jk;->LJIL(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
