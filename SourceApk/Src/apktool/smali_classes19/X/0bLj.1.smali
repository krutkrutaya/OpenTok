.class public final LX/0bLj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionTask$preFeatureExtraction$1"
    f = "MixEditingFeatureExtractionTask.kt"
    l = {}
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

.field public final synthetic LLJJIJIL:LX/03uj;

.field public final synthetic LLJJJ:LX/03uj;

.field public final synthetic LLJJJIL:LX/0bLv;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;LX/03uj;LX/03uj;LX/0bLv;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;",
            "LX/03uj;",
            "LX/03uj;",
            "LX/0bLv;",
            "LX/03z4<",
            "-",
            "LX/0bLj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bLj;->LLJJIJI:Ljava/util/Set;

    iput-object p2, p0, LX/0bLj;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    iput-object p3, p0, LX/0bLj;->LLJJIJIL:LX/03uj;

    iput-object p4, p0, LX/0bLj;->LLJJJ:LX/03uj;

    iput-object p5, p0, LX/0bLj;->LLJJJIL:LX/0bLv;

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

    new-instance v0, LX/0bLj;

    iget-object v1, p0, LX/0bLj;->LLJJIJI:Ljava/util/Set;

    iget-object v2, p0, LX/0bLj;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    iget-object v3, p0, LX/0bLj;->LLJJIJIL:LX/03uj;

    iget-object v4, p0, LX/0bLj;->LLJJJ:LX/03uj;

    iget-object v5, p0, LX/0bLj;->LLJJJIL:LX/0bLv;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0bLj;-><init>(Ljava/util/Set;Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;LX/03uj;LX/03uj;LX/0bLv;LX/03z4;)V

    iput-object p1, v0, LX/0bLj;->LL:Ljava/lang/Object;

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
    .locals 9

    const-string v2, "MixEditingFeatureExtractionTask@c1fc.preFeatureExtraction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bLj;->LL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v0, p0, LX/0bLj;->LLJJIJI:Ljava/util/Set;

    iget-object v3, p0, LX/0bLj;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    iget-object v6, p0, LX/0bLj;->LLJJIJIL:LX/03uj;

    iget-object v7, p0, LX/0bLj;->LLJJJ:LX/03uj;

    iget-object v8, p0, LX/0bLj;->LLJJJIL:LX/0bLv;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZLLL(LX/033M;Ljava/lang/String;LX/03uj;LX/03uj;LX/0bLv;)Lkotlin/Pair;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
