.class public final LX/0d6R;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.repo.CelebrationMaterialRepo$downloadAwemeParallel$2"
    f = "CelebrationMaterialRepo.kt"
    l = {
        0xfa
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
        "Ljava/util/List<",
        "+",
        "LX/0d6X;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(IILjava/util/List;LX/03z4;Z)V
    .locals 1

    iput p1, p0, LX/0d6R;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0d6R;->LLJJIJIL:Ljava/util/List;

    iput p2, p0, LX/0d6R;->LLJJJ:I

    iput-boolean p5, p0, LX/0d6R;->LLJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0d6R;

    iget v1, p0, LX/0d6R;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0d6R;->LLJJIJIL:Ljava/util/List;

    iget v2, p0, LX/0d6R;->LLJJJ:I

    iget-boolean v5, p0, LX/0d6R;->LLJJJIL:Z

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0d6R;-><init>(IILjava/util/List;LX/03z4;Z)V

    iput-object p1, v0, LX/0d6R;->LLJJIJI:Ljava/lang/Object;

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
    .locals 14

    const-string v7, "CelebrationMaterialRepo@27f7.downloadAwemeParallel$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0d6R;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0d6R;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    iget v0, p0, LX/0d6R;->LLJJIJIIJIL:I

    if-gtz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationParallelDownloadConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationParallelDownloadConfig$CelebrationDownloadConfig;

    iget v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/CelebrationParallelDownloadConfig$CelebrationDownloadConfig;->maxConcurrentDownloads:I

    if-ge v0, v6, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, LX/03ve;->LIZ(I)LX/03uq;

    move-result-object v9

    iget-object v1, p0, LX/0d6R;->LLJJIJIL:Ljava/util/List;

    iget v11, p0, LX/0d6R;->LLJJJ:I

    iget-boolean v12, p0, LX/0d6R;->LLJJJIL:Z

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    new-instance v8, LX/0d6Q;

    const/4 v13, 0x0

    move-object v1, v8

    invoke-direct/range {v8 .. v13}, LX/0d6Q;-><init>(LX/03uj;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;IZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v13, v13, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    iput v6, p0, LX/0d6R;->LL:I

    invoke-static {v5, p0}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
