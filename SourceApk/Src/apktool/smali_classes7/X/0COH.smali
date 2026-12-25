.class public final LX/0COH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C7e;


# instance fields
.field public LIZ:LX/08ig;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/08ig;->UNKNOWN:LX/08ig;

    iput-object v0, p0, LX/0COH;->LIZ:LX/08ig;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0B0D;)Z
    .locals 8

    invoke-virtual {p1}, LX/0B0D;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "task_tag_boot_finish"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-static {}, LX/0A8L;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    sget-boolean v0, LX/04v9;->LIZ:Z

    if-nez v0, :cond_6

    sget-boolean v0, LX/04v9;->LIZIZ:Z

    if-eqz v0, :cond_6

    sget-wide v1, LX/0COa;->LIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "BootFinishMiloTrigger: canSchedulerBySubmit lastTaskExecuteTime: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dividerTime: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v3, v1

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0COH;->LIZLLL()LX/08ig;

    move-result-object v0

    sget-object v1, LX/1RJs;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0NJe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    return v5

    :cond_2
    sget-object v0, LX/0NA4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    return v5

    :cond_3
    sget-object v0, LX/1F3Y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    return v5

    :cond_4
    sget-object v0, LX/1F3Z;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    return v5

    :cond_5
    const/4 v5, 0x0

    return v5

    :cond_6
    return v1
.end method

.method public final LIZIZ(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0MHy;",
            ">;)",
            "Ljava/util/List<",
            "LX/0MHy;",
            ">;"
        }
    .end annotation

    sget-boolean v0, LX/04v9;->LIZ:Z

    if-nez v0, :cond_11

    sget-boolean v0, LX/04v9;->LIZIZ:Z

    if-eqz v0, :cond_11

    sget-wide v1, LX/0COa;->LIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "BootFinishMiloTrigger: filterCanExecuteTaskList lastTaskExecuteTime: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dividerTime: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v3, v1

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0COH;->LIZLLL()LX/08ig;

    move-result-object v0

    sget-object v1, LX/1RJs;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0NJe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_a

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    :goto_0
    invoke-static {}, LX/0A8L;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_10

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v4, p1

    :cond_1
    const-class v5, Lcom/ss/android/ugc/aweme/lego/wrapper/IBootFinishTaskConfig;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/lego/wrapper/IBootFinishTaskConfig;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/lego/wrapper/IBootFinishTaskConfig;->LJII()Ljava/util/List;

    move-result-object v5

    :goto_1
    new-instance v0, LX/1FH4;

    invoke-direct {v0}, LX/1FH4;-><init>()V

    new-instance v1, LX/1FH5;

    invoke-direct {v1, v0, v5}, LX/1FH5;-><init>(LX/1FH4;Ljava/util/List;)V

    new-instance v0, LX/1FH3;

    invoke-direct {v0, v1}, LX/1FH3;-><init>(LX/1FH5;)V

    invoke-static {v0, v4}, LX/03SI;->LJLJJI(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MHy;

    iget-object v0, v3, LX/0MHy;->LL:LX/0B0D;

    iget-object v0, v0, LX/0B0D;->LLJJIJIL:LX/0AsK;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v3, LX/0MHy;->LL:LX/0B0D;

    iget-object v1, v2, LX/0B0D;->LLJJIJIL:LX/0AsK;

    sget-object v0, LX/0AsK;->P1:LX/0AsK;

    if-ne v1, v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, v2, LX/0B0D;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-interface {v4}, Ljava/util/List;->size()I

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v0, LX/0NA4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_a

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/1F3Y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_b

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "BootFinishMiloTrigger: filterCanExecuteTaskList, in ULTRA_LOW_END, return empty list"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_a
    move-object v5, p1

    goto/16 :goto_0

    :cond_b
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "BootFinishMiloTrigger: filterCanExecuteTaskList, in ULTRA_LOW_END, return origin list "

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/1F3Z;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0MHy;

    iget-object v2, v0, LX/0MHy;->LL:LX/0B0D;

    iget-object v1, v2, LX/0B0D;->LLJJJJJIL:LX/0AsQ;

    sget-object v0, LX/0AsQ;->PRELOADER:LX/0AsQ;

    if-eq v1, v0, :cond_e

    iget-object v1, v2, LX/0B0D;->LLJJJJ:Ljava/lang/String;

    const-string v0, "preload"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_0

    :cond_10
    return-object v5

    :cond_11
    return-object p1
.end method

.method public final LIZJ(LX/0B0D;)Z
    .locals 3

    invoke-virtual {p1}, LX/0B0D;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "task_tag_boot_finish"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p1, LX/0B0D;->LLJJJJJIL:LX/0AsQ;

    sget-object v0, LX/0AsQ;->PRELOADER:LX/0AsQ;

    if-eq v1, v0, :cond_1

    iget-object v1, p1, LX/0B0D;->LLJJJJ:Ljava/lang/String;

    const-string v0, "preload"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, LX/0COH;->LIZLLL()LX/08ig;

    move-result-object v1

    sget-object v0, LX/08ig;->EXTREMELY_LOW_END:LX/08ig;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public final LIZLLL()LX/08ig;
    .locals 3

    iget-object v0, p0, LX/0COH;->LIZ:LX/08ig;

    sget-object v2, LX/08ig;->UNKNOWN:LX/08ig;

    if-ne v0, v2, :cond_1

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06vx;->DeviceInfo:LX/06vx;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04hp;->LJFF(LX/039O;LX/038w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04nA;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ig;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iput-object v2, p0, LX/0COH;->LIZ:LX/08ig;

    :cond_1
    iget-object v0, p0, LX/0COH;->LIZ:LX/08ig;

    return-object v0
.end method
