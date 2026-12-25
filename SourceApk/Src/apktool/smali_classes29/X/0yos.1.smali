.class public final LX/0yos;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.download.StickPointMusicAlgFileDownloadV1$startDownloadFile$1"
    f = "StickPointMusicAlgFileDownloadV1.kt"
    l = {
        0x42,
        0x44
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0yov;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0zaq;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0zaq;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0yov;",
            ">;",
            "LX/0zaq;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;",
            "LX/03z4<",
            "-",
            "LX/0yos;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yos;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p2, p0, LX/0yos;->LLJJIJIL:LX/0zaq;

    iput-object p3, p0, LX/0yos;->LLJJJ:Landroid/content/Context;

    iput-object p4, p0, LX/0yos;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;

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

    new-instance v0, LX/0yos;

    iget-object v1, p0, LX/0yos;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v2, p0, LX/0yos;->LLJJIJIL:LX/0zaq;

    iget-object v3, p0, LX/0yos;->LLJJJ:Landroid/content/Context;

    iget-object v4, p0, LX/0yos;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0yos;-><init>(Ljava/util/List;LX/0zaq;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;LX/03z4;)V

    iput-object p1, v0, LX/0yos;->LLJJIJI:Ljava/lang/Object;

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
    .locals 13

    const-string v6, "StickPointMusicAlgFileDownloadV1@3c2c.startDownloadFile$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, LX/0yos;->LL:I

    const/4 v12, 0x0

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    if-ne v1, v5, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0yos;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v1, p0, LX/0yos;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v10, p0, LX/0yos;->LLJJIJIL:LX/0zaq;

    iget-object v11, p0, LX/0yos;->LLJJJ:Landroid/content/Context;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0yov;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v7, LX/0you;

    invoke-direct/range {v7 .. v12}, LX/0you;-><init>(LX/0yov;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0zaq;Landroid/content/Context;LX/03z4;)V

    invoke-static {v3, v0, v12, v7, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v9, p0, LX/0yos;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LX/0yos;->LL:I

    invoke-static {v2, p0}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v9, p0, LX/0yos;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0yot;

    iget-object v1, p0, LX/0yos;->LLJJIJIL:LX/0zaq;

    iget-object v0, p0, LX/0yos;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;

    invoke-direct {v2, v1, v0, v9, v12}, LX/0yot;-><init>(LX/0zaq;Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03z4;)V

    iput-object v12, p0, LX/0yos;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0yos;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
