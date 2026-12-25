.class public final LX/1Ulj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07kl;


# direct methods
.method public constructor <init>(LX/07kl;)V
    .locals 0

    iput-object p1, p0, LX/1Ulj;->LL:LX/07kl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "AdReRankImpl@8850.timerTaskRunnable$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/0A3l;->ON_TIMER_TASK:LX/0A3l;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, LX/1Ulj;->LL:LX/07kl;

    iget-object v0, v0, LX/07kl;->LJ:LX/07l2;

    if-eqz v0, :cond_0

    check-cast v0, LX/07l4;

    invoke-virtual {v0}, LX/07l4;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0A4r;->LJ(ILjava/lang/Integer;)V

    iget-object v0, p0, LX/1Ulj;->LL:LX/07kl;

    invoke-virtual {v0, v2}, LX/07kl;->LJJJJJL(LX/0A3l;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
