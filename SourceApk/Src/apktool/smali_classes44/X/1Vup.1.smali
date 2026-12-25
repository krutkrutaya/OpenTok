.class public final LX/1Vup;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.powerpreload.task.DataTask$internalRun$3"
    f = "DataTask.kt"
    l = {
        0x42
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
.field public LL:LX/033M;

.field public LLJJIJI:LX/033M;

.field public LLJJIJIIJIL:LX/1Vur;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1Vut;

.field public final synthetic LLJJJIL:LX/1Vus;


# direct methods
.method public constructor <init>(LX/1Vut;LX/1Vus;LX/03z4;)V
    .locals 1

    iput-object p1, p0, LX/1Vup;->LLJJJ:LX/1Vut;

    iput-object p2, p0, LX/1Vup;->LLJJJIL:LX/1Vus;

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

    new-instance v2, LX/1Vup;

    iget-object v1, p0, LX/1Vup;->LLJJJ:LX/1Vut;

    iget-object v0, p0, LX/1Vup;->LLJJJIL:LX/1Vus;

    invoke-direct {v2, v1, v0, p2}, LX/1Vup;-><init>(LX/1Vut;LX/1Vus;LX/03z4;)V

    check-cast p1, LX/033M;

    iput-object p1, v2, LX/1Vup;->LL:LX/033M;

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
    .locals 7

    const-string v6, "DataTask@a9fc.internalRun$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1Vup;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    iget-object v2, p0, LX/1Vup;->LLJJIJIIJIL:LX/1Vur;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_4

    iget-object v0, v2, LX/1Vur;->LIZ:LX/1Vuq;

    iget-object v0, v0, LX/1Vuq;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Vup;->LL:LX/033M;

    iget-object v0, p0, LX/1Vup;->LLJJJ:LX/1Vut;

    iget-object v2, v0, LX/1Vut;->LLJJJJLIIL:LX/1Vur;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1Vup;->LLJJJIL:LX/1Vus;

    iget-object v0, v0, LX/0Hvw;->LLJJJIL:Landroid/os/Bundle;

    if-nez v0, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_3
    iput-object v3, p0, LX/1Vup;->LLJJIJI:LX/033M;

    iput-object v2, p0, LX/1Vup;->LLJJIJIIJIL:LX/1Vur;

    iput v4, p0, LX/1Vup;->LLJJIJIL:I

    invoke-interface {v1}, LX/1Vus;->preload()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, LX/1Puk;

    const-string v0, "null cannot be cast to non-null type kotlin.Any"

    invoke-direct {v1, v0}, LX/1Puk;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
