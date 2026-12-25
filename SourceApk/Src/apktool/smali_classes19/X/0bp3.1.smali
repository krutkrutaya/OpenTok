.class public final LX/0bp3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.report.session.ReportSession$doUpload$2"
    f = "ReportSession.kt"
    l = {
        0x11e,
        0x120,
        0x123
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
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/13IM;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/13IM;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/io/File;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/13IM;Ljava/util/List;Ljava/io/File;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13IM;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0bp3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bp3;->LLJJIJIL:LX/13IM;

    iput-object p2, p0, LX/0bp3;->LLJJJ:Ljava/util/List;

    iput-object p3, p0, LX/0bp3;->LLJJJIL:Ljava/io/File;

    iput-object p4, p0, LX/0bp3;->LLJJJJ:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, LX/0bp3;

    iget-object v1, p0, LX/0bp3;->LLJJIJIL:LX/13IM;

    iget-object v2, p0, LX/0bp3;->LLJJJ:Ljava/util/List;

    iget-object v3, p0, LX/0bp3;->LLJJJIL:Ljava/io/File;

    iget-object v4, p0, LX/0bp3;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0bp3;-><init>(LX/13IM;Ljava/util/List;Ljava/io/File;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v0, LX/0bp3;->LLJJIJIIJIL:Ljava/lang/Object;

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

    const-string v11, "ReportSession@cd97.doUpload$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0bp3;->LLJJIJI:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_3

    if-eq v0, v7, :cond_1

    if-ne v0, v6, :cond_6

    iget-object v2, p0, LX/0bp3;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, LX/0bp3;->LL:LX/13IM;

    iget-object v2, p0, LX/0bp3;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0bp3;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, LX/033M;

    new-instance v1, LX/0bp7;

    iget-object v0, p0, LX/0bp3;->LLJJIJIL:LX/13IM;

    invoke-direct {v1, v0, v4}, LX/0bp7;-><init>(LX/13IM;LX/03z4;)V

    invoke-static {v10, v4, v4, v1, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    new-instance v2, LX/0bp5;

    iget-object v1, p0, LX/0bp3;->LLJJIJIL:LX/13IM;

    iget-object v0, p0, LX/0bp3;->LLJJJ:Ljava/util/List;

    invoke-direct {v2, v1, v0, v4}, LX/0bp5;-><init>(LX/13IM;Ljava/util/List;LX/03z4;)V

    invoke-static {v10, v4, v4, v2, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    new-instance v1, LX/0boz;

    iget-object v0, p0, LX/0bp3;->LLJJIJIL:LX/13IM;

    invoke-direct {v1, v2, v3, v0, v4}, LX/0boz;-><init>(LX/06Yv;LX/06Yv;LX/13IM;LX/03z4;)V

    invoke-static {v10, v4, v4, v1, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v8

    new-instance v3, LX/0bp0;

    iget-object v2, p0, LX/0bp3;->LLJJJIL:Ljava/io/File;

    iget-object v1, p0, LX/0bp3;->LLJJIJIL:LX/13IM;

    iget-object v0, p0, LX/0bp3;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0, v4}, LX/0bp0;-><init>(Ljava/io/File;LX/13IM;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v10, v4, v4, v3, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    iput-object v3, p0, LX/0bp3;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v9, p0, LX/0bp3;->LLJJIJI:I

    invoke-virtual {v8, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    iget-object v3, p0, LX/0bp3;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/06Yv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/0bp3;->LLJJIJIL:LX/13IM;

    iget-object v0, p0, LX/0bp3;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/13IM;->LJIIJJI(II)V

    iget-object v1, p0, LX/0bp3;->LLJJIJIL:LX/13IM;

    iput-object p1, p0, LX/0bp3;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, p0, LX/0bp3;->LL:LX/13IM;

    iput v7, p0, LX/0bp3;->LLJJIJI:I

    invoke-interface {v3, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    move-object v2, p1

    move-object p1, v0

    :goto_0
    check-cast p1, Ljava/lang/String;

    iput-object p1, v1, LX/13IM;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, p0, LX/0bp3;->LLJJIJIL:LX/13IM;

    iget-object v0, v1, LX/13IM;->LJIIJ:Ljava/lang/String;

    iput-object v0, v1, LX/13IM;->LJIIIZ:Ljava/lang/String;

    iput-object v2, p0, LX/0bp3;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0bp3;->LL:LX/13IM;

    iput v6, p0, LX/0bp3;->LLJJIJI:I

    invoke-virtual {v1, v2, p0}, LX/13IM;->LIZJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
