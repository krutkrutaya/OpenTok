.class public final LX/0bLl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionTask$getBitmap$2"
    f = "MixEditingFeatureExtractionTask.kt"
    l = {
        0x264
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
        "Landroid/graphics/Bitmap;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0bLY;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;


# direct methods
.method public constructor <init>(LX/0bLY;Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bLY;",
            "Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;",
            "LX/03z4<",
            "-",
            "LX/0bLl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bLl;->LLJJIJIIJIL:LX/0bLY;

    iput-object p2, p0, LX/0bLl;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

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

    new-instance v2, LX/0bLl;

    iget-object v1, p0, LX/0bLl;->LLJJIJIIJIL:LX/0bLY;

    iget-object v0, p0, LX/0bLl;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    invoke-direct {v2, v1, v0, p2}, LX/0bLl;-><init>(LX/0bLY;Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;LX/03z4;)V

    iput-object p1, v2, LX/0bLl;->LLJJIJI:Ljava/lang/Object;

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
    .locals 10

    const-string v9, "MixEditingFeatureExtractionTask@c1fc.getBitmap$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0bLl;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0bLl;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/033M;

    iget-object v0, p0, LX/0bLl;->LLJJIJIIJIL:LX/0bLY;

    iget-object v1, v0, LX/0bLY;->LIZLLL:Ljava/util/List;

    if-nez v1, :cond_2

    iget-object v0, v0, LX/0bLY;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_2
    iget-object v5, p0, LX/0bLl;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, LX/0bLn;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v0, v1}, LX/0bLn;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v8, v1, v1, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput v6, p0, LX/0bLl;->LL:I

    invoke-static {v4, p0}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
