.class public final LX/18JZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.startup.task.RepairEditPageNLEDataTask$run$3"
    f = "RepairEditPageNLEDataTask.kt"
    l = {
        0x7d,
        0x7e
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
        "LX/18KK;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/18JY;


# direct methods
.method public constructor <init>(LX/18JY;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18JY;",
            "LX/03z4<",
            "-",
            "LX/18JZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18JZ;->LLJJIJIIJIL:LX/18JY;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/18JZ;

    iget-object v0, p0, LX/18JZ;->LLJJIJIIJIL:LX/18JY;

    invoke-direct {v1, v0, p2}, LX/18JZ;-><init>(LX/18JY;LX/03z4;)V

    iput-object p1, v1, LX/18JZ;->LLJJIJI:Ljava/lang/Object;

    return-object v1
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
    .locals 6

    const-string v5, "RepairEditPageNLEDataTask@15bb.run$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/18JZ;->LL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/18JZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    iget-object v0, p0, LX/18JZ;->LLJJIJIIJIL:LX/18JY;

    iget-object v0, v0, LX/18JY;->LJII:LX/18K7;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/18Jr;->LIZLLL(LX/033M;)LX/06Yv;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v1, p0, LX/18JZ;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/18JZ;->LL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v1, p0, LX/18JZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/18JZ;->LLJJIJIIJIL:LX/18JY;

    iget-object v0, v0, LX/18JY;->LJI:LX/18KI;

    invoke-virtual {v0, v1}, LX/18Jr;->LIZLLL(LX/033M;)LX/06Yv;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/18JZ;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/18JZ;->LL:I

    invoke-interface {v1, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
