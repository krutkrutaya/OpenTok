.class public final synthetic LX/1FH0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v11, "TaskSchedulerDispatcher@eb0.callback$1L"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v0, LX/0COB;->LIZJ:Ljava/util/PriorityQueue;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0MHy;

    iget-wide v0, v2, LX/0MHy;->LLJJIJIL:J

    sub-long v3, v9, v0

    iget-object v0, v2, LX/0MHy;->LL:LX/0B0D;

    iget-wide v1, v0, LX/0B0D;->LLJJL:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v0, LX/0COB;->LIZ:LX/0COB;

    if-eqz v1, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MHy;

    iget-object v0, v7, LX/0MHy;->LL:LX/0B0D;

    iget-object v0, v0, LX/0B0D;->LLJJJ:LX/0B0G;

    sget-object v1, LX/1ETq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v6, :cond_3

    invoke-static {v7}, LX/0COB;->LJIIL(LX/0MHy;)V

    goto :goto_1

    :cond_3
    iget-wide v0, v7, LX/0MHy;->LLJJIJIL:J

    sub-long v4, v9, v0

    const/4 v0, 0x3

    int-to-long v2, v0

    iget-object v0, v7, LX/0MHy;->LL:LX/0B0D;

    iget-wide v0, v0, LX/0B0D;->LLJJL:J

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    invoke-static {v7}, LX/0COB;->LJIIIZ(LX/0MHy;)V

    iget-object v0, v7, LX/0MHy;->LL:LX/0B0D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    sget-wide v0, LX/0COB;->LJI:J

    sub-long v3, v9, v0

    const-wide/16 v1, 0x258

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-static {}, LX/0COB;->LJIIJJI()V

    sput-wide v9, LX/0COB;->LJI:J

    :cond_5
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
