.class public final LX/0f7S;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.startup.EditorProLoaderComponent$testDefaultDispatcher$1"
    f = "EditorProLoaderComponent.kt"
    l = {
        0x28a,
        0x294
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

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

.field public final synthetic LLJJIJIL:LX/0f7W;

.field public final synthetic LLJJJ:LX/18rG;

.field public final synthetic LLJJJIL:LX/18r3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/startup/n;LX/0f7W;LX/18rG;LX/18r3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editorpro/startup/n;",
            "LX/0f7W;",
            "LX/18rG;",
            "LX/18r3;",
            "LX/03z4<",
            "-",
            "LX/0f7S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f7S;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    iput-object p2, p0, LX/0f7S;->LLJJIJIL:LX/0f7W;

    iput-object p3, p0, LX/0f7S;->LLJJJ:LX/18rG;

    iput-object p4, p0, LX/0f7S;->LLJJJIL:LX/18r3;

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

    new-instance v0, LX/0f7S;

    iget-object v1, p0, LX/0f7S;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    iget-object v2, p0, LX/0f7S;->LLJJIJIL:LX/0f7W;

    iget-object v3, p0, LX/0f7S;->LLJJJ:LX/18rG;

    iget-object v4, p0, LX/0f7S;->LLJJJIL:LX/18r3;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0f7S;-><init>(Lcom/ss/android/ugc/gamora/editorpro/startup/n;LX/0f7W;LX/18rG;LX/18r3;LX/03z4;)V

    iput-object p1, v0, LX/0f7S;->LLJJIJI:Ljava/lang/Object;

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

    const-string v7, "EditorProLoaderComponent@12f.testDefaultDispatcher$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0f7S;->LL:I

    const/4 v3, 0x2

    const/4 v13, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0f7S;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    new-instance v4, LX/0e1J;

    iget-object v0, p0, LX/0f7S;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    invoke-direct {v4, v0, v13}, LX/0e1J;-><init>(Lcom/ss/android/ugc/gamora/editorpro/startup/n;LX/03z4;)V

    iput-object v5, p0, LX/0f7S;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0f7S;->LL:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v4, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v5, p0, LX/0f7S;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    if-nez p1, :cond_0

    invoke-interface {v5}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0f7S;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJJJLIIL:LX/033M;

    invoke-static {v0, v13}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sput-boolean v6, LX/18eV;->LLJLLIL:Z

    iget-object v1, p0, LX/0f7S;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->v3()LX/033M;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJJJJLIIL:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v8, LX/0f7T;

    iget-object v9, p0, LX/0f7S;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    iget-object v10, p0, LX/0f7S;->LLJJIJIL:LX/0f7W;

    iget-object v11, p0, LX/0f7S;->LLJJJ:LX/18rG;

    iget-object v12, p0, LX/0f7S;->LLJJJIL:LX/18r3;

    invoke-direct/range {v8 .. v13}, LX/0f7T;-><init>(Lcom/ss/android/ugc/gamora/editorpro/startup/n;LX/0f7W;LX/18rG;LX/18r3;LX/03z4;)V

    iput-object v13, p0, LX/0f7S;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0f7S;->LL:I

    invoke-static {p0, v0, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
