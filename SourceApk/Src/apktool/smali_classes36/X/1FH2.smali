.class public final synthetic LX/1FH2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1FH2;->LL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-wide v4, p0, LX/1FH2;->LL:J

    const-string v7, "TaskSchedulerDispatcher@eb0.ensureTaskById$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0COB;->LIZJ:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0MHy;

    iget-wide v1, v0, LX/0MHy;->LLJJIJIIJIL:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/0MHy;

    if-eqz v3, :cond_1

    sget-object v0, LX/0COB;->LIZ:LX/0COB;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x74

    invoke-direct {v1, v3, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04ei;->LIZ(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
