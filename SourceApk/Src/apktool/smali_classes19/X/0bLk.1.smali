.class public final LX/0bLk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionTask$featureExtraction$3"
    f = "MixEditingFeatureExtractionTask.kt"
    l = {
        0x1d7,
        0x1d9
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
        "LX/0bLf;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/03uj;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

.field public final synthetic LLJJIJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0bLv;


# direct methods
.method public constructor <init>(LX/03uj;Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;LX/06Yv;Ljava/lang/String;LX/0bLv;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03uj;",
            "Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;",
            "LX/06Yv<",
            "+",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;",
            "Ljava/lang/String;",
            "LX/0bLv;",
            "LX/03z4<",
            "-",
            "LX/0bLk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bLk;->LLJJIJI:LX/03uj;

    iput-object p2, p0, LX/0bLk;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    iput-object p3, p0, LX/0bLk;->LLJJIJIL:LX/06Yv;

    iput-object p4, p0, LX/0bLk;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0bLk;->LLJJJIL:LX/0bLv;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0bLk;

    iget-object v1, p0, LX/0bLk;->LLJJIJI:LX/03uj;

    iget-object v2, p0, LX/0bLk;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    iget-object v3, p0, LX/0bLk;->LLJJIJIL:LX/06Yv;

    iget-object v4, p0, LX/0bLk;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0bLk;->LLJJJIL:LX/0bLv;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0bLk;-><init>(LX/03uj;Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;LX/06Yv;Ljava/lang/String;LX/0bLv;LX/03z4;)V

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
    .locals 7

    const-string v6, "MixEditingFeatureExtractionTask@c1fc.featureExtraction$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0bLk;->LL:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bLk;->LLJJIJI:LX/03uj;

    if-eqz v0, :cond_3

    iput v1, p0, LX/0bLk;->LL:I

    invoke-interface {v0, p0}, LX/03uj;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    :goto_0
    :try_start_0
    iget-object v3, p0, LX/0bLk;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    iget-object v2, p0, LX/0bLk;->LLJJIJIL:LX/06Yv;

    iget-object v1, p0, LX/0bLk;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0bLk;->LLJJJIL:LX/0bLv;

    iput v4, p0, LX/0bLk;->LL:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJI(LX/06Yv;Ljava/lang/String;LX/0bLv;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0bLk;->LLJJIJI:LX/03uj;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03uj;->release()V

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "MIX_EDITING_FEATURE_EXTRACTION"

    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/0bLk;->LLJJIJI:LX/03uj;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03uj;->release()V

    :cond_5
    const/4 p1, 0x0

    :cond_6
    :goto_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0bLk;->LLJJIJI:LX/03uj;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/03uj;->release()V

    :cond_7
    throw v1
.end method
