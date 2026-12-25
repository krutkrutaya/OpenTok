.class public final LX/0vwS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.StreakPetWidget$onStreakExtensionUpdate$1"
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

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/0vwP;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;


# direct methods
.method public constructor <init>(LX/0vwP;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vwP;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;",
            "LX/03z4<",
            "-",
            "LX/0vwS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vwS;->LLJJJIL:LX/0vwP;

    iput-object p2, p0, LX/0vwS;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    iput-object p3, p0, LX/0vwS;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0vwS;

    iget-object v2, p0, LX/0vwS;->LLJJJIL:LX/0vwP;

    iget-object v1, p0, LX/0vwS;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    iget-object v0, p0, LX/0vwS;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0vwS;-><init>(LX/0vwP;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/03z4;)V

    return-object v3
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
    .locals 11

    const-string v10, "StreakPetWidget@4fa5.onStreakExtensionUpdate$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0vwS;->LLJJJ:I

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v7, p0, LX/0vwS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iget-object v8, p0, LX/0vwS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    iget-object v6, p0, LX/0vwS;->LLJJIJI:LX/0vwP;

    iget-object v4, p0, LX/0vwS;->LL:LX/03v2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0vwS;->LLJJJIL:LX/0vwP;

    iget-object v4, v6, LX/0vwP;->LLJLIL:LX/03v2;

    iget-object v8, p0, LX/0vwS;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    iget-object v7, p0, LX/0vwS;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iput-object v4, p0, LX/0vwS;->LL:LX/03v2;

    iput-object v6, p0, LX/0vwS;->LLJJIJI:LX/0vwP;

    iput-object v8, p0, LX/0vwS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    iput-object v7, p0, LX/0vwS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iput v9, p0, LX/0vwS;->LLJJJ:I

    invoke-virtual {v4, v5, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, LX/0vwP;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v3

    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStreakExtensionUpdate shouldShowGroupHatchingWidget="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-nez v3, :cond_3

    const/4 v9, 0x0

    :cond_3
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    if-eqz v3, :cond_4

    iget-object v1, v6, LX/0vwP;->LLJLLIL:LX/0vwm;

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;->shouldDisplayPromotionalWidget:Z

    invoke-virtual {v1, v0}, LX/0vwm;->LIZIZ(Z)V

    :cond_4
    invoke-virtual {v6}, LX/0vwP;->LJIILLIIL()V

    iget-object v3, v6, LX/0vwP;->LLJLILLLLZIIL:LX/0vwC;

    iget-object v0, v6, LX/0vwP;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v2

    :goto_1
    iget-object v1, v6, LX/0vwP;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iget-boolean v0, v6, LX/0vwP;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v3, v7, v2, v1, v0}, LX/0vwC;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0GJg;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0vw8;

    move-result-object v1

    iget-object v0, v6, LX/0vwP;->LLJLLIL:LX/0vwm;

    iget-boolean v0, v0, LX/0vwm;->LJIIIIZZ:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v6, LX/0vwP;->LLJJL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0vw8;->LIZ()V

    goto :goto_2

    :cond_5
    move-object v2, v5

    goto :goto_1

    :cond_6
    iget-object v0, v6, LX/0vwP;->LLJLLIL:LX/0vwm;

    iget-object v0, v0, LX/0vwm;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v1, v6, LX/0vwP;->LLJJJJLIIL:LX/0vw8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_2
    invoke-virtual {v4, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
