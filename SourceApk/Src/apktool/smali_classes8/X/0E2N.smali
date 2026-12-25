.class public final LX/0E2N;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04Iz;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/04Iz;J)V
    .locals 1

    iput-object p1, p0, LX/0E2N;->LL:LX/04Iz;

    iput-wide p2, p0, LX/0E2N;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/050l;->LIZLLL(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0E2N;->LL:LX/04Iz;

    iget-wide v1, p0, LX/0E2N;->LLJJIJI:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/050l;->LIZLLL(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/04Iz;->LIZIZ()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, v5, LX/04Iz;->LIZJ:LX/0YMy;

    if-eqz v3, :cond_1

    invoke-virtual {v5}, LX/04Iz;->LJ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput v0, v5, LX/04Iz;->LIZ:I

    new-instance v6, LX/0YMy;

    invoke-direct {v6, v1, v2, v5}, LX/0YMy;-><init>(JLX/04Iz;)V

    iput-object v6, v5, LX/04Iz;->LIZJ:LX/0YMy;

    sget-object v0, LX/0Dlw;->LIZ:LX/0Dlw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/04Iz;->LJ()Landroid/os/Handler;

    move-result-object v5

    sget-object v0, LX/07Vm;->LIZ:LX/07Vm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Vm;->LIZ()Lcom/ss/android/ugc/aweme/model/DramaNUJInsertionColdBootConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/DramaNUJInsertionColdBootConfigModel;->taskIntervalMs:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    :goto_1
    invoke-static {v3, v4, v5, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    const-wide/32 v3, 0xea60

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0E2N;->LL:LX/04Iz;

    invoke-virtual {v0}, LX/04Iz;->LIZIZ()V

    goto :goto_0
.end method
