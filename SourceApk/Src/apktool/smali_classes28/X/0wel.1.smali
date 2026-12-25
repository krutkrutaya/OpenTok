.class public final LX/0wel;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.vc.handlers.VCBasePipelineHandler$process2$2"
    f = "VCBasePipelineHandler.kt"
    l = {
        0x49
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
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/19Ci;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19CU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/19CU;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/033M;",
            "LX/19CU;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/19Ci;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/038Y;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19Ci;",
            "Ljava/util/List<",
            "LX/19CU;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/19CU;",
            "Ljava/lang/Object;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/033M;",
            "-",
            "LX/19CU;",
            "-",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0wel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wel;->LLJJIJIL:LX/19Ci;

    iput-object p2, p0, LX/0wel;->LLJJJ:Ljava/util/List;

    iput-object p3, p0, LX/0wel;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0wel;->LLJJJJ:LX/038Y;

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

    new-instance v0, LX/0wel;

    iget-object v1, p0, LX/0wel;->LLJJIJIL:LX/19Ci;

    iget-object v2, p0, LX/0wel;->LLJJJ:Ljava/util/List;

    iget-object v3, p0, LX/0wel;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0wel;->LLJJJJ:LX/038Y;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0wel;-><init>(LX/19Ci;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/038Y;LX/03z4;)V

    iput-object p1, v0, LX/0wel;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 12

    const-string v11, "VCBasePipelineHandler@28e4.process2$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0wel;->LLJJIJI:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_7

    iget-object v2, p0, LX/0wel;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, p0, LX/0wel;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wem;

    iget-object v0, v1, LX/0wem;->LIZIZ:LX/06Yv;

    if-eqz v0, :cond_2

    iput-object v4, p0, LX/0wel;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/0wel;->LL:Ljava/lang/Object;

    iput v5, p0, LX/0wel;->LLJJIJI:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v1, LX/0wem;->LIZ:Ljava/lang/Object;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0wel;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/033M;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/0wel;->LLJJIJIL:LX/19Ci;

    const/4 v0, 0x0

    iput v0, v1, LX/19Ci;->LIZIZ:I

    iget-object v0, p0, LX/0wel;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/19CU;

    iget-object v0, p0, LX/0wel;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0wel;->LLJJIJIL:LX/19Ci;

    iget v0, v1, LX/19Ci;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/19Ci;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-object v1, v6

    :goto_3
    new-instance v0, LX/0wem;

    invoke-direct {v0, v2, v1}, LX/0wem;-><init>(Ljava/lang/Object;LX/06kK;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v1, LX/0wek;

    iget-object v0, p0, LX/0wel;->LLJJJJ:LX/038Y;

    invoke-direct {v1, v0, v9, v6}, LX/0wek;-><init>(LX/038Y;LX/19CU;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v8, v6, v6, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
