.class public final LX/0vwR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.StreakPetWidget$onUpdate$1"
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

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

.field public LLJJIJIIJIL:LX/0vwP;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0vwP;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;


# direct methods
.method public constructor <init>(LX/0vwP;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vwP;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;",
            "LX/03z4<",
            "-",
            "LX/0vwR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vwR;->LLJJJ:LX/0vwP;

    iput-object p2, p0, LX/0vwR;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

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

    new-instance v2, LX/0vwR;

    iget-object v1, p0, LX/0vwR;->LLJJJ:LX/0vwP;

    iget-object v0, p0, LX/0vwR;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    invoke-direct {v2, v1, v0, p2}, LX/0vwR;-><init>(LX/0vwP;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/03z4;)V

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
    .locals 12

    const-string v11, "StreakPetWidget@4fa5.onUpdate$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0vwR;->LLJJIJIL:I

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_d

    iget-object v6, p0, LX/0vwR;->LLJJIJIIJIL:LX/0vwP;

    iget-object v7, p0, LX/0vwR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iget-object v4, p0, LX/0vwR;->LL:LX/03v2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0vwR;->LLJJJ:LX/0vwP;

    iget-object v4, v6, LX/0vwP;->LLJLIL:LX/03v2;

    iget-object v7, p0, LX/0vwR;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iput-object v4, p0, LX/0vwR;->LL:LX/03v2;

    iput-object v7, p0, LX/0vwR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iput-object v6, p0, LX/0vwR;->LLJJIJIIJIL:LX/0vwP;

    iput v9, p0, LX/0vwR;->LLJJIJIL:I

    invoke-virtual {v4, v5, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_0
    :try_start_0
    invoke-static {v7, v8}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v2

    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "SPWidget onUpdate "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0vwP;->LLJJJJ:LX/0GJg;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0vwP;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    iget-object v0, v6, LX/0vwP;->LLJJJJ:LX/0GJg;

    if-ne v0, v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SPWidget onUpdate skip same data update "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    :try_start_1
    iget-object v10, v6, LX/0vwP;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    if-nez v10, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    :try_start_2
    iget-object v0, v6, LX/0vwP;->LLJLLIL:LX/0vwm;

    invoke-virtual {v0}, LX/0vwm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "SPWidget onUpdate fallbackView != null"

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LX/0vwP;->LJII(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)V

    iget-object v0, v6, LX/0vwP;->LLJLLIL:LX/0vwm;

    invoke-virtual {v0, v2, v10}, LX/0vwm;->LJI(LX/0GJg;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    :try_start_3
    invoke-virtual {v6}, LX/0vwP;->LJIILLIIL()V

    iget-object v2, v6, LX/0vwP;->LLJLILLLLZIIL:LX/0vwC;

    iget-object v1, v6, LX/0vwP;->LLJJJJ:LX/0GJg;

    iget-boolean v0, v6, LX/0vwP;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v2, v10, v1, v7, v0}, LX/0vwC;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0GJg;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0vw8;

    move-result-object v3

    iget-object v0, v6, LX/0vwP;->LLJLLIL:LX/0vwm;

    iget-boolean v0, v0, LX/0vwm;->LJIIIIZZ:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v6, LX/0vwP;->LLJJL:Z

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0vwP;->LLJJIJI:Ljava/lang/String;

    invoke-static {v7, v10, v0}, LX/0MY9;->LJFF(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SPWidget onUpdate post event, shouldShowWidget="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    if-eqz v2, :cond_6

    iget-object v0, v6, LX/0vwP;->LLJLLIL:LX/0vwm;

    invoke-virtual {v0, v9}, LX/0vwm;->LIZIZ(Z)V

    goto :goto_4

    :cond_6
    iget v1, v7, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->convType:I

    sget v0, LX/0Fem;->LIZIZ:I

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_8

    invoke-static {}, LX/0UGg;->LIZ()Z

    move-result v2

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0vwf;->LIZ()Z

    move-result v2

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SPWidget onUpdate post event, shouldHideWidget="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_9

    const/4 v9, 0x0

    :cond_9
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    if-eqz v2, :cond_a

    iget-object v0, v6, LX/0vwP;->LLJLLIL:LX/0vwm;

    invoke-virtual {v0, v8}, LX/0vwm;->LIZIZ(Z)V

    :cond_a
    :goto_4
    invoke-virtual {v3}, LX/0vw8;->LIZ()V

    invoke-virtual {v6, v7}, LX/0vwP;->LJII(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)V

    goto :goto_5

    :cond_b
    iget-object v0, v6, LX/0vwP;->LLJLLIL:LX/0vwm;

    iget-object v0, v0, LX/0vwm;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "SPWidget onUpdate hold event"

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    iput-object v3, v6, LX/0vwP;->LLJJJJLIIL:LX/0vw8;

    invoke-virtual {v6, v7}, LX/0vwP;->LJII(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)V

    goto :goto_5

    :cond_c
    iget-object v0, v6, LX/0vwP;->LLJLLIL:LX/0vwm;

    invoke-virtual {v0}, LX/0vwm;->LJFF()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    invoke-virtual {v4, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
