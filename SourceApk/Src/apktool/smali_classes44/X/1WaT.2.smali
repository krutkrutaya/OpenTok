.class public final LX/1WaT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LIZJ:LX/1VvH;

.field public static LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1WaU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1WaT;->LIZ:Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1WaT;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/1WaT;->LJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()I
    .locals 2

    sget-object v1, LX/1WaT;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1WaT;->LIZLLL:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/16 v1, 0x12c

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    const/16 v0, 0x12c

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZIZ(Ljava/util/List;LX/1VvH;)V
    .locals 10

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WaV;

    if-eqz v0, :cond_0

    move-object v2, p1

    if-eqz v2, :cond_0

    iget-object v8, v0, LX/1WaV;->LIZ:Ljava/lang/String;

    iget-boolean p0, v0, LX/1WaV;->LIZIZ:Z

    iget-object v9, v0, LX/1WaV;->LIZJ:Ljava/lang/String;

    iget v3, v0, LX/1WaV;->LIZLLL:I

    iget v4, v0, LX/1WaV;->LJ:I

    iget v5, v0, LX/1WaV;->LJFF:I

    iget v6, v0, LX/1WaV;->LJI:I

    iget v7, v0, LX/1WaV;->LJII:I

    invoke-interface/range {v2 .. v10}, LX/1VvH;->LIZ(IIIIILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LIZJ(LX/1WaU;LX/0lPF;)LX/1WaV;
    .locals 13

    iget v0, p0, LX/1WaU;->LJIIJ:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    iput-boolean v1, p0, LX/1WaU;->LJIILJJIL:Z

    sget-object v0, LX/1WaT;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1WaU;->LJII:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1WaU;->LJIIJ:I

    if-lez v0, :cond_0

    new-instance v4, LX/1WaV;

    iget-object v10, p0, LX/1WaU;->LIZJ:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {p1}, LX/0lPF;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-int v2, v0

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, p0, LX/1WaU;->LJIIIZ:I

    iget v7, p0, LX/1WaU;->LJIIJJI:I

    iget v8, p0, LX/1WaU;->LJIIL:I

    iget v9, p0, LX/1WaU;->LJIIJ:I

    invoke-direct/range {v4 .. v12}, LX/1WaV;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-object v4

    :cond_1
    iget-boolean v0, p0, LX/1WaU;->LJIILIIL:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/1WaU;->LJIILJJIL:Z

    sget-object v0, LX/1WaT;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-object v4

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/1WaT;->LJIIJJI(LX/1WaU;J)LX/1WaV;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(LX/1WaY;Z)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v5, LX/1WaT;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-boolean v0, p0, LX/1WaY;->LIZIZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WaY;->LIZIZ:Z

    iget-object v2, p0, LX/1WaY;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3, v4}, LX/1WaT;->LJII(J)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/1WaT;->LIZJ:LX/1VvH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-static {v1, v0}, LX/1WaT;->LIZIZ(Ljava/util/List;LX/1VvH;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJ(Ljava/util/Set;LX/0lPF;)V
    .locals 9

    invoke-static {p0}, LX/1WaT;->LJFF(Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/1WaT;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v1, LX/1WaT;->LJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1WaU;

    iget-object v0, v1, LX/1WaU;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1WaU;->LJIILJJIL:Z

    if-nez v0, :cond_1

    :goto_0
    check-cast v2, LX/1WaU;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :cond_3
    :try_start_1
    invoke-static {v2, p1}, LX/1WaT;->LIZJ(LX/1WaU;LX/0lPF;)LX/1WaV;

    move-result-object v1

    sget-object v0, LX/0lPF;->PAGE_DISAPPEAR:LX/0lPF;

    if-ne p1, v0, :cond_4

    iput-boolean v5, v2, LX/1WaU;->LJI:Z

    :goto_2
    sget-object v2, LX/1WaT;->LIZJ:LX/1VvH;

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/1WaT;->LJI(LX/1WaU;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v4

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    iget-object v8, v1, LX/1WaV;->LIZ:Ljava/lang/String;

    iget-boolean p1, v1, LX/1WaV;->LIZIZ:Z

    iget-object p0, v1, LX/1WaV;->LIZJ:Ljava/lang/String;

    iget v3, v1, LX/1WaV;->LIZLLL:I

    iget v4, v1, LX/1WaV;->LJ:I

    iget v5, v1, LX/1WaV;->LJFF:I

    iget v6, v1, LX/1WaV;->LJI:I

    iget v7, v1, LX/1WaV;->LJII:I

    invoke-interface/range {v2 .. v10}, LX/1VvH;->LIZ(IIIIILjava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJFF(Ljava/util/Set;)Ljava/util/List;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(LX/1WaU;)V
    .locals 4

    iget-object v3, p0, LX/1WaU;->LJ:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1WaU;->LJFF:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1WaU;->LJI:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WaU;->LJFF:Z

    sget-object v2, LX/1WaT;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static LJII(J)Ljava/util/List;
    .locals 5

    sget-object v0, LX/1WaT;->LJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1WaU;

    iget-boolean v0, v1, LX/1WaU;->LJIILIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1WaU;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/1WaU;->LJIIJ:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1WaU;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WaU;

    invoke-static {v0, p0, p1}, LX/1WaT;->LJIIJJI(LX/1WaU;J)LX/1WaV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public static LJIIIIZZ(Lkotlin/jvm/internal/AFwS175S0000000_42_I1;)V
    .locals 2

    sget-object v1, LX/1WaT;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sput-object p0, LX/1WaT;->LIZLLL:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIIIZ()V
    .locals 2

    sget-object v0, LX/1Vv6;->LIZ:LX/1Vv6;

    sget-object v1, LX/1WaT;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sput-object v0, LX/1WaT;->LIZJ:LX/1VvH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIIJ(Ljava/util/Set;Lkotlin/jvm/internal/AwS393S0200000_21_I1;JI)V
    .locals 22

    move-wide/from16 v0, p2

    move-object/from16 v21, p1

    and-int/lit8 v2, p4, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    const/16 v20, 0x1

    :goto_0
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_0

    const/16 v21, 0x0

    :cond_0
    and-int/lit8 v2, p4, 0x8

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    :cond_1
    const-class v14, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterService;

    const/4 v15, 0x0

    const/16 v18, 0xe

    const/4 v13, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterService;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterService;->LIZIZ()V

    :cond_2
    invoke-static/range {p0 .. p0}, LX/1WaT;->LJFF(Ljava/util/Set;)Ljava/util/List;

    move-result-object v11

    const-string v12, ","

    const/4 v15, 0x0

    const/16 v18, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    sget-object v8, LX/1WaT;->LIZ:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_1

    :cond_3
    const/16 v20, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, LX/1WaT;->LJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1WaU;

    iget-object v2, v3, LX/1WaU;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iput-boolean v4, v3, LX/1WaU;->LJIILJJIL:Z

    iput-boolean v4, v3, LX/1WaU;->LJI:Z

    goto :goto_2

    :cond_5
    sget-object v6, LX/1WaT;->LJ:Ljava/util/List;

    new-instance v3, Lkotlin/jvm/internal/AwS67S1000000_42_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v7, v2}, Lkotlin/jvm/internal/AwS67S1000000_42_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v4, v3}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    new-instance v4, LX/1WaU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-object/from16 v19, v7

    move-object/from16 v17, v5

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, LX/1WaU;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    if-eqz v21, :cond_6

    cmp-long v2, v0, v9

    if-lez v2, :cond_6

    if-eqz v5, :cond_6

    sget-object v4, LX/1WaT;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LY/ARunnableS14S1000000_42_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v5, v2}, LY/ARunnableS14S1000000_42_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_6
    return-void
.end method

.method public static LJIIJJI(LX/1WaU;J)LX/1WaV;
    .locals 11

    iget-object v1, p0, LX/1WaU;->LJII:Ljava/lang/Long;

    iget-boolean v0, p0, LX/1WaU;->LJIILIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1WaU;->LJIILJJIL:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/1WaU;->LJIIJ:I

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WaU;->LJIILJJIL:Z

    sget-object v0, LX/1WaT;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/1WaT;->LJI(LX/1WaU;)V

    iget-object v0, p0, LX/1WaU;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :cond_0
    new-instance v2, LX/1WaV;

    iget-object v8, p0, LX/1WaU;->LIZJ:Ljava/lang/String;

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    long-to-int v0, p1

    const/4 v7, 0x0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, LX/1WaU;->LJIIIZ:I

    iget v5, p0, LX/1WaU;->LJIIJJI:I

    iget v6, p0, LX/1WaU;->LJIIL:I

    invoke-direct/range {v2 .. v10}, LX/1WaV;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
