.class public final Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch$ExposureHandler;

.field public static final LIZIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "LX/0Feh;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;

    new-instance v3, Landroid/os/HandlerThread;

    const-string v0, "exposure_thread"

    invoke-direct {v3, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;->LIZIZ:Ljava/util/ArrayList;

    new-instance v0, LX/0DBM;

    invoke-direct {v0}, LX/0DBM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    sput-object v2, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;->LIZJ:LX/02zH;

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch$ExposureHandler;

    invoke-static {v3}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch$ExposureHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;->LIZ:Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch$ExposureHandler;

    sget-object v1, LX/0DCM;->LIZ:LX/0DCM;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06aA;

    invoke-virtual {v0, v1}, LX/06aA;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static LIZ(LX/0Yl1;)V
    .locals 5

    invoke-virtual {p0}, LX/0Yl1;->getEvent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Yl1;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {v2}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doLog: event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIIIZZ()LX/0E1w;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0E1w;->LIZIZ:Ljava/util/WeakHashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E2y;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Yl1;->LIZ:LX/0F9H;

    invoke-static {v0, v1, v4}, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;->LIZIZ(LX/0F9H;LX/0E2y;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Yl1;->LIZ:LX/0F9H;

    invoke-static {p0, v1, v0}, LX/0FgF;->LIZ(LX/0Ffk;LX/0E2y;LX/0F9H;)V

    return-void

    :cond_4
    invoke-static {v2}, LX/0FWZ;->LIZ(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIL(Z)V

    :cond_5
    return-void
.end method

.method public static LIZIZ(LX/0F9H;LX/0E2y;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Feh;

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0Ffm;

    invoke-direct {v1, v0, p2, p0, p1}, LX/0Ffm;-><init>(LX/0Feh;Ljava/lang/String;LX/0F9H;LX/0E2y;)V

    sget-object v0, LX/0D1A;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LIZJ(Landroid/view/View;LX/0F9H;Ljava/lang/String;Z)V
    .locals 6

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0Ckb;->LJIJJ:Z

    if-ne v0, v3, :cond_d

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIIIZZ()LX/0E1w;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0E1w;->LIZIZ:Ljava/util/WeakHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0D1A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIJ:J

    sput v3, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJ:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIJJI()V

    :cond_2
    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIIIZZ()LX/0E1w;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0E1w;->LIZIZ:Ljava/util/WeakHashMap;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E2y;

    const/4 v5, -0x1

    if-eqz v2, :cond_f

    if-eqz p1, :cond_3

    iget-object v0, v2, LX/0E2y;->LIZ:LX/0Ckb;

    invoke-virtual {v0, p1}, LX/0Ckb;->LIZIZ(LX/0F9H;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    const-string v4, ""

    if-nez p2, :cond_4

    move-object p2, v4

    :cond_4
    iget-object v0, v2, LX/0E2y;->LIZ:LX/0Ckb;

    iget-object v0, v0, LX/0Ckb;->LIZJ:LX/0EKm;

    if-eqz v0, :cond_5

    sget-object v1, LX/0kux;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_5

    if-eq v1, v3, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-ne v1, v0, :cond_e

    const-string v4, "e"

    :cond_5
    :goto_2
    new-instance v3, LX/0Fcd;

    invoke-direct {v3}, LX/0Fcd;-><init>()V

    sget-object v0, LX/0FcT;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Fcd;->LJII(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0Fcd;->LJIIIZ(Ljava/lang/String;)V

    sget-object v0, LX/0Fcg;->LIZ:LX/0Fcg;

    invoke-virtual {v0}, LX/0Fcg;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Fcd;->LJFF(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, LX/0Fcd;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0E2y;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Fcd;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v1, v2, LX/0E2y;->LJIIL:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Fcd;->LJI(Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0xb

    const-string v0, "er"

    invoke-virtual {v3, v1, v0}, LX/0Fcd;->LJ(ILjava/lang/String;)V

    :cond_6
    invoke-virtual {v3}, LX/0Fcd;->LIZ()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0F9H;->CLICK:LX/0F9H;

    if-ne p1, v0, :cond_8

    sget-object v2, LX/0Fck;->CLICK_EVENT:LX/0Fck;

    :goto_3
    sget-object v1, LX/0FcQ;->LIZ:LX/0FcS;

    new-instance v0, LX/0Fch;

    invoke-direct {v0, v3, v2}, LX/0Fch;-><init>(Ljava/lang/String;LX/0Fck;)V

    invoke-virtual {v1, v0}, LX/0FcS;->LIZIZ(LX/0Fch;)V

    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/0FcQ;->LIZ()V

    :cond_7
    return-void

    :cond_8
    sget-object v2, LX/0Fck;->CUSTOM_EVENT:LX/0Fck;

    goto :goto_3

    :cond_9
    const-string v4, "m"

    goto :goto_2

    :cond_a
    const-string v4, "p"

    goto :goto_2

    :cond_b
    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preLog skip vtree build props.isValid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0Ckb;->LJIJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    sget-object v5, LX/0FcQ;->LIZLLL:LX/0Fcb;

    monitor-enter v5

    if-nez p0, :cond_11

    monitor-exit v5

    :goto_4
    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    if-eqz v0, :cond_10

    sget-object v2, LX/0FcQ;->LIZLLL:LX/0Fcb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "xpathList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0Fcb;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_10
    return-void

    :cond_11
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_12

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_12

    goto :goto_5

    :cond_12
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v4, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v2, LX/0Fch;

    sget-object v0, LX/0Fck;->UNDEFINED_XPATH:LX/0Fck;

    invoke-direct {v2, v1, v3, v4, v0}, LX/0Fch;-><init>(Ljava/lang/String;JLX/0Fck;)V

    iget-object v0, v5, LX/0Fcb;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_13

    iget-object v0, v5, LX/0Fcb;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    :cond_13
    iget-object v0, v5, LX/0Fcb;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
