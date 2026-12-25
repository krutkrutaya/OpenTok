.class public final LX/0vwX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.StreakPetWidget$onWidgetMounted$1"
    f = "StreakPetWidget.kt"
    l = {
        0x2b1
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
.field public LL:LX/03v2;

.field public LLJJIJI:LX/0vwP;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0vwP;


# direct methods
.method public constructor <init>(LX/0vwP;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vwP;",
            "LX/03z4<",
            "-",
            "LX/0vwX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vwX;->LLJJIJIL:LX/0vwP;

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

    new-instance v1, LX/0vwX;

    iget-object v0, p0, LX/0vwX;->LLJJIJIL:LX/0vwP;

    invoke-direct {v1, v0, p2}, LX/0vwX;-><init>(LX/0vwP;LX/03z4;)V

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

    const-string v7, "StreakPetWidget@4fa5.onWidgetMounted$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0vwX;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v4, p0, LX/0vwX;->LLJJIJI:LX/0vwP;

    iget-object v2, p0, LX/0vwX;->LL:LX/03v2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0vwX;->LLJJIJIL:LX/0vwP;

    iget-object v2, v4, LX/0vwP;->LLJLIL:LX/03v2;

    iput-object v2, p0, LX/0vwX;->LL:LX/03v2;

    iput-object v4, p0, LX/0vwX;->LLJJIJI:LX/0vwP;

    iput v6, p0, LX/0vwX;->LLJJIJIIJIL:I

    invoke-virtual {v2, v3, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, v4, LX/0vwP;->LLJLLIL:LX/0vwm;

    invoke-virtual {v0}, LX/0vwm;->LIZ()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "SPWidget receive streak_floating_widget_mounted uuid="

    if-eqz v0, :cond_3

    :try_start_1
    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0vwP;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fallbackView exists"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/0vwP;->LLJLLIL:LX/0vwm;

    iget-object v0, v0, LX/0vwm;->LJIIL:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v1, v4, LX/0vwP;->LLJLLIL:LX/0vwm;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, LX/0vwm;->LJ(ZZ)V

    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0vwP;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/0vwP;->LLJLLIL:LX/0vwm;

    iput-boolean v6, v0, LX/0vwm;->LJIIIIZZ:Z

    iget-object v0, v4, LX/0vwP;->LLJLLIL:LX/0vwm;

    invoke-virtual {v0, v6}, LX/0vwm;->LIZIZ(Z)V

    iget-object v0, v4, LX/0vwP;->LLJJJJLIIL:LX/0vw8;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0vwP;->LLJJJJLIIL:LX/0vw8;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0vw8;->LIZ()V

    :cond_5
    iput-object v3, v4, LX/0vwP;->LLJJJJLIIL:LX/0vw8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    invoke-virtual {v2, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
