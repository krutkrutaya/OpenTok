.class public final LX/0bcJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.gameanchor.stream.quality.preschedule.GamePreScheduleRequest$request$2"
    f = "GamePreScheduleRequest.kt"
    l = {
        0x45,
        0x4b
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
        "LX/1C51;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0bcL;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0bcL;


# direct methods
.method public constructor <init>(LX/0bcL;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bcL;",
            "LX/03z4<",
            "-",
            "LX/0bcJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bcJ;->LLJJIJIIJIL:LX/0bcL;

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

    new-instance v1, LX/0bcJ;

    iget-object v0, p0, LX/0bcJ;->LLJJIJIIJIL:LX/0bcL;

    invoke-direct {v1, v0, p2}, LX/0bcJ;-><init>(LX/0bcL;LX/03z4;)V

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
    .locals 8

    const-string v7, "GamePreScheduleRequest@3f1e.request$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0bcJ;->LLJJIJI:I

    const-string v5, "GamePreScheduleRequest"

    const/4 v3, 0x2

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_4

    if-ne v0, v3, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object v1, p1

    :cond_1
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bcJ;->LLJJIJIIJIL:LX/0bcL;

    iget-object v0, v2, LX/0bcL;->LIZ:LX/06Yv;

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0bcL;->LIZJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0bcL;->LIZIZ:Z

    if-eqz v0, :cond_6

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "request for request = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0bcJ;->LLJJIJIIJIL:LX/0bcL;

    iget-object v0, v0, LX/0bcL;->LIZ:LX/06Yv;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " or isPreRequestFail = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0bcJ;->LLJJIJIIJIL:LX/0bcL;

    iget-boolean v0, v0, LX/0bcL;->LIZJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " or isPreRequestExpire = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0bcJ;->LLJJIJIIJIL:LX/0bcL;

    iget-boolean v0, v0, LX/0bcL;->LIZIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0bcJ;->LLJJIJIIJIL:LX/0bcL;

    iput-object v2, p0, LX/0bcJ;->LL:LX/0bcL;

    iput v6, p0, LX/0bcJ;->LLJJIJI:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0bcK;

    invoke-direct {v0, v1}, LX/0bcK;-><init>(LX/03z4;)V

    invoke-static {v0, p0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    iget-object v2, p0, LX/0bcJ;->LL:LX/0bcL;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/06Yv;

    iput-object p1, v2, LX/0bcL;->LIZ:LX/06Yv;

    :cond_6
    const-string v0, "request start"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bcJ;->LLJJIJIIJIL:LX/0bcL;

    iget-object v0, v0, LX/0bcL;->LIZ:LX/06Yv;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0bcJ;->LLJJIJIIJIL:LX/0bcL;

    iget-object v0, v0, LX/0bcL;->LIZ:LX/06Yv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06Yv;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    move-object v0, v1

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0bcJ;->LLJJIJIIJIL:LX/0bcL;

    iget-object v0, v0, LX/0bcL;->LIZ:LX/06Yv;

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0bcJ;->LL:LX/0bcL;

    iput v3, p0, LX/0bcJ;->LLJJIJI:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
