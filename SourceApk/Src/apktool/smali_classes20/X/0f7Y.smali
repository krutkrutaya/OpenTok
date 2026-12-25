.class public final LX/0f7Y;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.startup.EditorProLoaderComponent$startLoad$1"
    f = "EditorProLoaderComponent.kt"
    l = {
        0x1c7,
        0x1c8,
        0x1ca,
        0x1cc,
        0x1d1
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

.field public final synthetic LLJJIJIIJIL:LX/03LW;

.field public final synthetic LLJJIJIL:LX/18rG;

.field public final synthetic LLJJJ:LX/18r3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/startup/n;LX/18rG;LX/18r3;LX/03z4;LX/03LW;)V
    .locals 1

    iput-object p1, p0, LX/0f7Y;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    iput-object p5, p0, LX/0f7Y;->LLJJIJIIJIL:LX/03LW;

    iput-object p2, p0, LX/0f7Y;->LLJJIJIL:LX/18rG;

    iput-object p3, p0, LX/0f7Y;->LLJJJ:LX/18r3;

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

    new-instance v0, LX/0f7Y;

    iget-object v1, p0, LX/0f7Y;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    iget-object v5, p0, LX/0f7Y;->LLJJIJIIJIL:LX/03LW;

    iget-object v2, p0, LX/0f7Y;->LLJJIJIL:LX/18rG;

    iget-object v3, p0, LX/0f7Y;->LLJJJ:LX/18r3;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0f7Y;-><init>(Lcom/ss/android/ugc/gamora/editorpro/startup/n;LX/18rG;LX/18r3;LX/03z4;LX/03LW;)V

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

    const-string v8, "EditorProLoaderComponent@12f.startLoad$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0f7Y;->LL:I

    const/4 v5, 0x0

    const/4 v3, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_4

    if-eq v0, v7, :cond_6

    if-eq v0, v6, :cond_8

    if-ne v0, v3, :cond_a

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0f7Y;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJLL:LX/03LW;

    if-eqz v0, :cond_3

    iput v1, p0, LX/0f7Y;->LL:I

    invoke-interface {v0, p0}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0f7Y;->LLJJIJIIJIL:LX/03LW;

    if-eqz v0, :cond_5

    iput v2, p0, LX/0f7Y;->LL:I

    invoke-static {v0, p0}, LX/03ze;->LIZJ(LX/03LW;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p0, LX/0f7Y;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    iget-object v1, p0, LX/0f7Y;->LLJJIJIL:LX/18rG;

    iget-object v0, p0, LX/0f7Y;->LLJJJ:LX/18r3;

    iput v7, p0, LX/0f7Y;->LL:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->s4(LX/18rG;LX/18r3;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/18YU;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0f7a;

    iget-object v0, p0, LX/0f7Y;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    invoke-direct {v1, p1, v0, v5}, LX/0f7a;-><init>(LX/18YU;Lcom/ss/android/ugc/gamora/editorpro/startup/n;LX/03z4;)V

    iput v6, p0, LX/0f7Y;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_8
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0f7Z;

    iget-object v0, p0, LX/0f7Y;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    invoke-direct {v1, v0, v5}, LX/0f7Z;-><init>(Lcom/ss/android/ugc/gamora/editorpro/startup/n;LX/03z4;)V

    iput v3, p0, LX/0f7Y;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
