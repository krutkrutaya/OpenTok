.class public final LX/0Byb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.StartedWhileSubscribed$command$1"
    f = "SharingStarted.kt"
    l = {
        0xb2,
        0xb4,
        0xb6,
        0xb7,
        0xb9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/03gY<",
        "-",
        "LX/0FsF;",
        ">;",
        "Ljava/lang/Integer;",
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

.field public synthetic LLJJIJI:LX/03gY;

.field public synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0ByJ;


# direct methods
.method public constructor <init>(LX/0ByJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ByJ;",
            "LX/03z4<",
            "-",
            "LX/0Byb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Byb;->LLJJIJIL:LX/0ByJ;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/03gY;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, LX/03z4;

    new-instance v1, LX/0Byb;

    iget-object v0, p0, LX/0Byb;->LLJJIJIL:LX/0ByJ;

    invoke-direct {v1, v0, p3}, LX/0Byb;-><init>(LX/0ByJ;LX/03z4;)V

    iput-object p1, v1, LX/0Byb;->LLJJIJI:LX/03gY;

    iput v2, v1, LX/0Byb;->LLJJIJIIJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0Byb;->LL:I

    const/4 v4, 0x5

    const/4 v6, 0x4

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_8

    if-eq v0, v2, :cond_2

    if-eq v0, v9, :cond_4

    if-eq v0, v6, :cond_6

    if-eq v0, v4, :cond_8

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Byb;->LLJJIJI:LX/03gY;

    iget v0, p0, LX/0Byb;->LLJJIJIIJIL:I

    if-lez v0, :cond_1

    sget-object v0, LX/0FsF;->START:LX/0FsF;

    iput v1, p0, LX/0Byb;->LL:I

    invoke-interface {v3, v0, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_1
    iget-object v0, p0, LX/0Byb;->LLJJIJIL:LX/0ByJ;

    iget-wide v0, v0, LX/0ByJ;->LIZIZ:J

    iput-object v3, p0, LX/0Byb;->LLJJIJI:LX/03gY;

    iput v2, p0, LX/0Byb;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v3, p0, LX/0Byb;->LLJJIJI:LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0Byb;->LLJJIJIL:LX/0ByJ;

    iget-wide v1, v0, LX/0ByJ;->LIZJ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_7

    sget-object v0, LX/0FsF;->STOP:LX/0FsF;

    iput-object v3, p0, LX/0Byb;->LLJJIJI:LX/03gY;

    iput v9, p0, LX/0Byb;->LL:I

    invoke-interface {v3, v0, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v3, p0, LX/0Byb;->LLJJIJI:LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0Byb;->LLJJIJIL:LX/0ByJ;

    iget-wide v0, v0, LX/0ByJ;->LIZJ:J

    iput-object v3, p0, LX/0Byb;->LLJJIJI:LX/03gY;

    iput v6, p0, LX/0Byb;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v3, p0, LX/0Byb;->LLJJIJI:LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v1, LX/0FsF;->STOP_AND_RESET_REPLAY_CACHE:LX/0FsF;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Byb;->LLJJIJI:LX/03gY;

    iput v4, p0, LX/0Byb;->LL:I

    invoke-interface {v3, v1, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
