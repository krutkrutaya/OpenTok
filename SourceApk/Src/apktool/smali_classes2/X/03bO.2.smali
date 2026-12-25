.class public LX/03bO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03MK;
.implements LX/03bM;


# static fields
.field public static volatile LJIL:I

.field public static LJJ:I


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/03hN;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03LX;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03LX;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/03LX;

.field public LJFF:LX/03LX;

.field public LJI:LX/03LX;

.field public LJII:Z

.field public final LJIIIIZZ:Z

.field public LJIIIZ:LX/03qT;

.field public final LJIIJ:LX/03Su;

.field public volatile LJIIJJI:Z

.field public volatile LJIIL:Z

.field public final LJIILIIL:LX/03ir;

.field public final LJIILJJIL:LX/03j5;

.field public final LJIILL:LX/03j9;

.field public final LJIILLIIL:LX/03jG;

.field public LJIIZILJ:Landroid/os/HandlerThread;

.field public LJIJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

.field public LJIJI:LX/03PY;

.field public final LJIJJ:Ljava/lang/Object;

.field public LJIJJLI:LX/03K9;


# direct methods
.method public constructor <init>(LX/03hN;LX/03Su;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/03bO;->LIZ:I

    sget-object v0, LX/03aJ;->R3:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/03bO;->LJIIL:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03bO;->LJIJJ:Ljava/lang/Object;

    iput-object p1, p0, LX/03bO;->LIZIZ:LX/03hN;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/03bO;->LIZJ:Ljava/util/List;

    iput-object p2, p0, LX/03bO;->LJIIJ:LX/03Su;

    if-nez p2, :cond_0

    new-instance v0, LX/03Su;

    invoke-direct {v0}, LX/03Su;-><init>()V

    iput-object v0, p0, LX/03bO;->LJIIJ:LX/03Su;

    :cond_0
    iget-object v1, p0, LX/03bO;->LJIIJ:LX/03Su;

    iget-boolean v0, v1, LX/03Su;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/03Su;->LJFF:I

    if-lez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/03bO;->LIZLLL:Ljava/util/List;

    :cond_1
    iget-object v3, p0, LX/03bO;->LJIIJ:LX/03Su;

    iget-boolean v0, v3, LX/03Su;->LIZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iput v2, v3, LX/03Su;->LIZLLL:I

    iput v2, v3, LX/03Su;->LJ:I

    :cond_2
    iget v0, v3, LX/03Su;->LIZLLL:I

    if-ne v0, v2, :cond_3

    iget v0, v3, LX/03Su;->LJ:I

    if-ne v0, v2, :cond_3

    iget-boolean v0, v3, LX/03Su;->LIZIZ:Z

    if-eqz v0, :cond_3

    iput v4, v3, LX/03Su;->LJFF:I

    :cond_3
    iget v0, p2, LX/03Su;->LIZLLL:I

    if-ge v0, v2, :cond_4

    const/4 v0, 0x5

    iput v0, p2, LX/03Su;->LIZLLL:I

    :cond_4
    iget v1, p2, LX/03Su;->LJ:I

    iget v0, p2, LX/03Su;->LIZLLL:I

    if-gt v1, v0, :cond_5

    if-ge v1, v2, :cond_6

    :cond_5
    iput v0, p2, LX/03Su;->LJ:I

    :cond_6
    iget-boolean v0, v3, LX/03Su;->LIZIZ:Z

    if-eqz v0, :cond_7

    iget v1, v3, LX/03Su;->LJFF:I

    iget v0, v3, LX/03Su;->LJ:I

    if-le v1, v0, :cond_7

    iput v0, v3, LX/03Su;->LJFF:I

    :cond_7
    iget-boolean v0, v3, LX/03Su;->LJI:Z

    iput-boolean v0, p0, LX/03bO;->LJIIIIZZ:Z

    invoke-static {}, LX/03hd;->LIZ()V

    sget-boolean v0, LX/03W4;->LIZ:Z

    const-string v3, "PlaySessionManager"

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlaySessionMgr, config: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03bO;->LJIIJ:LX/03Su;

    invoke-virtual {v0}, LX/03Su;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget v0, LX/03bO;->LJIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/03bO;->LJIL:I

    sget v0, LX/03bO;->LJJ:I

    add-int/lit8 v2, v0, 0x1

    sput v2, LX/03bO;->LJJ:I

    iput v2, p0, LX/03bO;->LIZ:I

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sessionManager create, mLocalManagerSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", PlaySessionManagerCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/03bO;->LJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, LX/03if;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/03if;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/0Ae9;

    invoke-direct {v0}, LX/0Ae9;-><init>()V

    :goto_0
    iput-object v0, p0, LX/03bO;->LJIILIIL:LX/03ir;

    new-instance v0, LX/03j5;

    invoke-direct {v0, p0}, LX/03j5;-><init>(LX/03bO;)V

    iput-object v0, p0, LX/03bO;->LJIILJJIL:LX/03j5;

    new-instance v0, LX/03j9;

    invoke-direct {v0, p0}, LX/03j9;-><init>(LX/03bO;)V

    iput-object v0, p0, LX/03bO;->LJIILL:LX/03j9;

    new-instance v0, LX/03jG;

    invoke-direct {v0, p0}, LX/03jG;-><init>(LX/03bO;)V

    iput-object v0, p0, LX/03bO;->LJIILLIIL:LX/03jG;

    return-void

    :cond_a
    new-instance v0, LX/1FKe;

    invoke-direct {v0}, LX/1FKe;-><init>()V

    invoke-static {v0}, LX/0BXE;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    new-instance v0, LX/0654;

    invoke-direct {v0}, LX/0654;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final LJJJJIZL()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release prerender session:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03bO;->LJFF:LX/03LX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaySessionManager"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/03bO;->LJFF:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/03bO;->LJFF:LX/03LX;

    iget-object v0, p0, LX/03bO;->LJI:LX/03LX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03LX;->release()V

    :cond_1
    iput-object v1, p0, LX/03bO;->LJI:LX/03LX;

    return-void
.end method

.method public final LJJJLZIJ(LX/03La;Landroid/os/HandlerThread;)V
    .locals 3

    iget-object v0, p0, LX/03bO;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSessionRelease session:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", session list size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03bO;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", session pool size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03bO;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_1

    const-string v0, "null"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaySessionManager"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/03hv;->LIZ:LX/03hs;

    new-instance v1, LX/03K9;

    iget-object v0, p1, LX/03La;->LJIJJ:Ljava/lang/String;

    invoke-direct {v1, p2, v0}, LX/03K9;-><init>(Landroid/os/HandlerThread;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03hs;->LIZLLL(LX/03K9;)V

    return-void

    :cond_1
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJJLIIIJJI()V
    .locals 3

    iget-object v0, p0, LX/03bO;->LJIIZILJ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03bO;->LJIJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    if-nez v0, :cond_5

    :cond_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v1, "PlaySessionManager"

    const-string v0, "AcceleratePlay acceleratePlayInit"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/03aJ;->LLILIL()Z

    move-result v0

    const-string v2, "acceleratePlayHandlerThread"

    if-eqz v0, :cond_6

    sget-object v1, LX/03hv;->LIZ:LX/03hs;

    sget-object v0, LX/03KI;->VOD:LX/03KI;

    invoke-virtual {v1, v0}, LX/03hs;->LIZIZ(LX/03KI;)LX/03K9;

    move-result-object v0

    iput-object v0, p0, LX/03bO;->LJIJJLI:LX/03K9;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03K9;->LIZ:Landroid/os/HandlerThread;

    iput-object v0, p0, LX/03bO;->LJIIZILJ:Landroid/os/HandlerThread;

    :cond_2
    iget-object v0, p0, LX/03bO;->LJIIZILJ:Landroid/os/HandlerThread;

    if-nez v0, :cond_4

    new-instance v1, Landroid/os/HandlerThread;

    sget-object v0, LX/03aJ;->U4:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/MultimediaThreadPoolConfigV2;

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/MultimediaThreadPoolConfigV2;->vodThreadPriority:I

    invoke-direct {v1, v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, LX/03bO;->LJIIZILJ:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, LX/03bO;->LJIJJLI:LX/03K9;

    if-nez v0, :cond_3

    new-instance v2, LX/03K9;

    iget-object v1, p0, LX/03bO;->LJIIZILJ:Landroid/os/HandlerThread;

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/03K9;-><init>(Landroid/os/HandlerThread;Ljava/lang/String;)V

    iput-object v2, p0, LX/03bO;->LJIJJLI:LX/03K9;

    :cond_3
    iget-object v1, p0, LX/03bO;->LJIJJLI:LX/03K9;

    iget-object v0, p0, LX/03bO;->LJIIZILJ:Landroid/os/HandlerThread;

    iput-object v0, v1, LX/03K9;->LIZ:Landroid/os/HandlerThread;

    :cond_4
    :goto_0
    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    iget-object v0, p0, LX/03bO;->LJIIZILJ:Landroid/os/HandlerThread;

    invoke-direct {v1, v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;-><init>(Landroid/os/HandlerThread;LX/03bO;)V

    iput-object v1, p0, LX/03bO;->LJIJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    :cond_5
    return-void

    :cond_6
    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/03bO;->LJIIZILJ:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0
.end method

.method public final LJJLIIIJJIZ()V
    .locals 4

    iget-object v3, p0, LX/03bO;->LJIJJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v2, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AcceleratePlay accelerateReset, acceleratePlayHandler"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03bO;->LJIJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "acceleratePlayHandlerThread"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03bO;->LJIIZILJ:Landroid/os/HandlerThread;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/03bO;->LJIJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    iput-object v0, p0, LX/03bO;->LJIIZILJ:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03bO;->LJIIJJI:Z

    iput-boolean v0, p0, LX/03bO;->LJIIL:Z

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJLIIIJL(LX/03LX;)V
    .locals 6

    iget-object v1, p0, LX/03bO;->LJIILLIIL:LX/03jG;

    if-eqz p1, :cond_7

    iget-object v0, v1, LX/03jG;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03jG;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v1, LX/03jG;->LIZ:LX/03bO;

    iget-object v0, v2, LX/03bO;->LJIIJ:LX/03Su;

    iget v0, v0, LX/03Su;->LJFF:I

    if-ge v3, v0, :cond_1

    iget-object v0, v2, LX/03bO;->LIZLLL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v1, LX/03jG;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03LX;

    invoke-interface {v3}, LX/03LX;->LJJIJIL()I

    move-result v2

    invoke-interface {p1}, LX/03LX;->LJJIJIL()I

    move-result v0

    if-ne v2, v0, :cond_2

    invoke-interface {p1}, LX/03LX;->release()V

    return-void

    :cond_2
    invoke-interface {v3}, LX/03LX;->LJJIJIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/03jG;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/03LX;->release()V

    iget-object v0, v1, LX/03jG;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-interface {v3}, LX/03LX;->LJJIJIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/03jG;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v3, v0, :cond_6

    iget-object v0, v1, LX/03jG;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LX;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03LX;->release()V

    :cond_5
    iget-object v0, v1, LX/03jG;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v0, v1, LX/03jG;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    invoke-interface {p1}, LX/03LX;->release()V

    return-void

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJJLIIIJLJLI(LX/03LX;)Z
    .locals 3

    iget-object v1, p0, LX/03bO;->LJIILLIIL:LX/03jG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    sget-object v0, LX/03aJ;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "PlaySessionManager"

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/03LX;->LJJJLL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/03LX;->reset()V

    invoke-interface {p1}, LX/03LX;->release()V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v0, "cacheSessionToPoolForNormalPlay: should not cache session for software decode"

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, LX/03aJ;->LJLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->getDisableSRRecycle()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/03LX;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/03LX;->reset()V

    invoke-interface {p1}, LX/03LX;->release()V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v0, "cacheSessionToPoolForNormalPlay: should not cache session for sr decode"

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/03aJ;->LJLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/03LX;->LJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/03LX;->reset()V

    invoke-interface {p1}, LX/03LX;->release()V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v0, "session force not reuse"

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/03jG;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJIIJ:LX/03Su;

    iget-boolean v0, v0, LX/03Su;->LJIIJJI:Z

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/03LX;->LJJIJIL()I

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cacheSessionToPoolForNormalPlay: should not cache session for 264, sessionId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/03LX;->getSessionId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, LX/03LX;->reset()V

    invoke-interface {p1}, LX/03LX;->release()V

    goto :goto_0

    :cond_5
    iget-object v0, v1, LX/03jG;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJLIIIJLLLLLLLZ()V
    .locals 2

    sget-object v0, LX/03aJ;->LJLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03bO;->LJ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->LJJLIIIJLJLI()V

    iget-object v0, p0, LX/03bO;->LJ:LX/03LX;

    invoke-interface {v0}, LX/03LX;->release()V

    iput-object v1, p0, LX/03bO;->LJ:LX/03LX;

    :cond_0
    sget-object v0, LX/03aJ;->LJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03bO;->LJFF:LX/03LX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03LX;->LJJLIIIJLJLI()V

    iget-object v0, p0, LX/03bO;->LJFF:LX/03LX;

    invoke-interface {v0}, LX/03LX;->release()V

    iput-object v1, p0, LX/03bO;->LJFF:LX/03LX;

    :cond_1
    return-void
.end method

.method public final LJJLIIJ(LX/06Yo;)LX/03La;
    .locals 12

    iget-object v2, p0, LX/03bO;->LJIILJJIL:LX/03j5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/0Bgl;

    invoke-direct {v9}, LX/0Bgl;-><init>()V

    const/4 v4, 0x0

    iput v4, v9, LX/0Bgl;->LIZ:I

    iget-object v3, v2, LX/03j5;->LIZ:LX/03bO;

    iget-boolean v1, v3, LX/03bO;->LJII:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v4, v3, LX/03bO;->LJII:Z

    iput v0, v9, LX/0Bgl;->LIZ:I

    :cond_0
    sget-object v1, LX/03hv;->LIZ:LX/03hs;

    sget-object v0, LX/03KI;->VOD:LX/03KI;

    invoke-virtual {v1, v0}, LX/03hs;->LIZIZ(LX/03KI;)LX/03K9;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/03K9;->LIZ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v1, LX/03K9;->LIZ:Landroid/os/HandlerThread;

    :goto_0
    iget-object v7, v2, LX/03j5;->LIZ:LX/03bO;

    iget-object v0, v7, LX/03bO;->LJIIJ:LX/03Su;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/03Su;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    const/4 v10, 0x1

    :goto_1
    new-instance v3, LX/03La;

    iget-object v4, v7, LX/03bO;->LIZIZ:LX/03hN;

    iget-object v8, v7, LX/03bO;->LJIIIZ:LX/03qT;

    iget v11, v7, LX/03bO;->LIZ:I

    move-object v6, p1

    invoke-direct/range {v3 .. v11}, LX/03La;-><init>(LX/03hN;Landroid/os/HandlerThread;LX/06Yo;LX/03MK;LX/03qT;LX/0Bgl;ZI)V

    iget-object v0, v2, LX/03j5;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJIIJ:LX/03Su;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/03K9;->LIZJ:Z

    iput-boolean v0, v3, LX/03La;->LJJI:Z

    iget-object v0, v1, LX/03K9;->LIZ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/03K9;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, LX/03La;->LJIJJ:Ljava/lang/String;

    :cond_1
    return-object v3

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJJLIL()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/03LX;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, p0, LX/03bO;->LIZJ:Ljava/util/List;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/03bO;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03bO;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LX;

    invoke-interface {v1}, LX/03LX;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final LJJLJ()Z
    .locals 1

    sget-object v0, LX/03aJ;->N4:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03bO;->LJIIJ:LX/03Su;

    iget-boolean v0, v0, LX/03Su;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/03bO;->LJIIJ:LX/03Su;

    iget-boolean v0, v0, LX/03Su;->LIZIZ:Z

    return v0
.end method

.method public final LJJLJLI(LX/03PY;)V
    .locals 3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v1, "PlaySessionManager"

    const-string v0, "AcceleratePlay preCreateAccelerateSession "

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/03bO;->LJIJJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/03bO;->LJIIJJI:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v1, "PlaySessionManager"

    const-string v0, "AcceleratePlay preCreateAccelerateSession return"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    monitor-exit v2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/03bO;->LJJLIIIJJI()V

    iget-object v0, p0, LX/03bO;->LJIJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJIIJIL:Z

    if-nez v0, :cond_4

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    const-string v1, "PlaySessionManager"

    const-string v0, "AcceleratePlay preCreateAccelerateSession go"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object p1, p0, LX/03bO;->LJIJI:LX/03PY;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/03bO;->LJIJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJLL(LX/06Yo;LX/03o3;)V
    .locals 4

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v1, "PlaySessionManager"

    const-string v0, "AcceleratePlay preRenderAccelerateSession"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/03bO;->LJIJJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/03bO;->LJIIJJI:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v1, "PlaySessionManager"

    const-string v0, "AcceleratePlay preRenderAccelerateSession return"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    monitor-exit v3

    return-void

    :cond_2
    invoke-virtual {p0}, LX/03bO;->LJJLIIIJJI()V

    iget-object v0, p0, LX/03bO;->LJIJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJIIJIL:Z

    if-nez v0, :cond_4

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    const-string v2, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AcceleratePlay preRenderAccelerateSession prepareData id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v1, Landroid/os/Message;->what:I

    iput-object p2, p1, LX/06Yo;->LIZ:LX/03o3;

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/03bO;->LJIJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_4
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJZ(LX/06Yo;LX/03o3;)V
    .locals 10

    iget-boolean v0, p0, LX/03bO;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03aJ;->O2:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "PlaySessionManager"

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/03bO;->LJIJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/03bO;->LJIIZILJ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJIIJIL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/03bO;->LJIJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/03bO;->LJIJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LJ()LX/03Le;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v2, LX/03La;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aps current or preparing, ignore id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, LX/03La;->LJJJLZIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2, p1, p2, v4}, LX/03bO;->LJJZZI(LX/03LX;LX/06Yo;LX/03o3;Z)V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aps current precreate , prerender id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/03bO;->LJFF:LX/03LX;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/03LX;->LJJLIIIJL()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/03bO;->LJFF:LX/03LX;

    invoke-interface {v0}, LX/03LX;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v5, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/03bO;->LJFF:LX/03LX;

    invoke-interface {v0}, LX/03LX;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/03bO;->LJ:LX/03LX;

    if-eqz v0, :cond_7

    iget-object v5, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v0}, LX/03LX;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current or preparing, ignore id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "prepareSession drop missed mNextSession:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03bO;->LJFF:LX/03LX;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/03bO;->LJFF:LX/03LX;

    invoke-virtual {p0, v0}, LX/03bO;->LJLIIL(LX/03LX;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/03bO;->LJFF:LX/03LX;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/03LX;->LJJJLZIJ()Z

    move-result v0

    if-nez v0, :cond_19

    :cond_9
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_a

    const-string v0, "prerender enable reuse ses: prepare session miss, will cache session"

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/03bO;->LJFF:LX/03LX;

    invoke-interface {v0}, LX/03LX;->LJJLIIIJLJLI()V

    iget-object v0, p0, LX/03bO;->LJIIJ:LX/03Su;

    iget-boolean v0, v0, LX/03Su;->LJIIIIZZ:Z

    if-nez v0, :cond_18

    iget-object v0, p0, LX/03bO;->LJFF:LX/03LX;

    iput-object v0, p0, LX/03bO;->LJI:LX/03LX;

    :goto_0
    iget-object v5, p0, LX/03bO;->LIZJ:Ljava/util/List;

    iget-object v0, p0, LX/03bO;->LJFF:LX/03LX;

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/03bO;->LJFF:LX/03LX;

    :cond_b
    :goto_1
    iget-object v0, p0, LX/03bO;->LJFF:LX/03LX;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/03LX;->LJJJLZIJ()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    iget-object v6, p0, LX/03bO;->LJIILLIIL:LX/03jG;

    iget-object v5, v6, LX/03jG;->LIZ:LX/03bO;

    iget-boolean v0, v5, LX/03bO;->LJIIIIZZ:Z

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/03bO;->LJIIJ:LX/03Su;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, LX/03jG;->LIZ:LX/03bO;

    iget-object v0, v5, LX/03bO;->LJIIJ:LX/03Su;

    iget-boolean v0, v0, LX/03Su;->LJIIIIZZ:Z

    if-nez v0, :cond_11

    iget-object v0, v5, LX/03bO;->LJI:LX/03LX;

    iput-object v1, v5, LX/03bO;->LJI:LX/03LX;

    move-object v1, v0

    :cond_d
    :goto_2
    iput-object v1, p0, LX/03bO;->LJFF:LX/03LX;

    :cond_e
    iget-object v1, p0, LX/03bO;->LJFF:LX/03LX;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/03LX;->LJJJLZIJ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/03LX;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v1}, LX/03LX;->LJJLIIIJL()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x66

    iput v0, p1, LX/06Yo;->LLIIIZ:I

    const-string v1, "AccelerateSessionMonitor"

    const-string/jumbo v0, "updateStatus\uff1arender with rendered session"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, LX/03bO;->LJFF:LX/03LX;

    if-nez v0, :cond_10

    invoke-virtual {p0, p1}, LX/03bO;->LJJLIIJ(LX/06Yo;)LX/03La;

    move-result-object v0

    iput-object v0, p0, LX/03bO;->LJFF:LX/03LX;

    :cond_10
    iput v2, p1, LX/06Yo;->LJIL:I

    iget-object v0, p0, LX/03bO;->LJFF:LX/03LX;

    invoke-virtual {p0, v0, p1, p2, v2}, LX/03bO;->LJJZZI(LX/03LX;LX/06Yo;LX/03o3;Z)V

    return-void

    :cond_11
    iget-object v0, v5, LX/03bO;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_d

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v6, LX/03jG;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJIIJ:LX/03Su;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, LX/03jG;->LIZ:LX/03bO;

    iget-object v0, v7, LX/03bO;->LJIIJ:LX/03Su;

    iget-boolean v0, v0, LX/03Su;->LIZJ:Z

    if-nez v0, :cond_12

    iget-object v0, v7, LX/03bO;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LX;

    iget-object v0, v6, LX/03jG;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    iget-object v5, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v7, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03LX;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v7}, LX/03LX;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v1, v7

    :goto_4
    iget-object v0, v6, LX/03jG;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/03LX;->LJJLIIIJILLIZJL()V

    goto/16 :goto_2

    :cond_14
    invoke-static {p1, v7}, LX/0poD;->LIZ(LX/06Yo;LX/03LX;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v1, v7

    goto :goto_3

    :cond_15
    invoke-interface {v7}, LX/03LX;->LJJLIIIJJI()V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "getSessionFromPollForPrerender shouldPreciseReuse is false, id:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, LX/03LX;->getSessionId()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", missMatchCnt:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, LX/03LX;->LJJLIIIJJIZ()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", codecType:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, LX/03LX;->LJJIJIL()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v6, LX/03jG;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJIIJ:LX/03Su;

    iget v0, v0, LX/03Su;->LJIIL:I

    if-lez v0, :cond_13

    invoke-interface {v7}, LX/03LX;->LJJLIIIJJIZ()I

    move-result v8

    iget-object v4, v6, LX/03jG;->LIZ:LX/03bO;

    iget-object v0, v4, LX/03bO;->LJIIJ:LX/03Su;

    iget v0, v0, LX/03Su;->LJIIL:I

    if-le v8, v0, :cond_13

    iget-object v0, v4, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v7}, LX/03LX;->release()V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "getSessionFromPollForPrerender release session because of missMatchCnt., sessionId:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, LX/03LX;->getSessionId()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_17
    if-eqz v1, :cond_d

    goto/16 :goto_4

    :cond_18
    iget-object v0, p0, LX/03bO;->LJFF:LX/03LX;

    invoke-virtual {p0, v0}, LX/03bO;->LJJLIIIJL(LX/03LX;)V

    goto/16 :goto_0

    :cond_19
    iget-object v0, p0, LX/03bO;->LJFF:LX/03LX;

    invoke-interface {v0}, LX/03LX;->LJJJLZIJ()Z

    move-result v0

    if-nez v0, :cond_b

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1a

    const-string v0, "prerender disable reuse ses: prepare session miss, will release session"

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, p0, LX/03bO;->LJFF:LX/03LX;

    invoke-interface {v0}, LX/03LX;->reset()V

    iget-object v0, p0, LX/03bO;->LJFF:LX/03LX;

    invoke-interface {v0}, LX/03LX;->release()V

    iput-object v1, p0, LX/03bO;->LJFF:LX/03LX;

    goto/16 :goto_1
.end method

.method public final LJJZZI(LX/03LX;LX/06Yo;LX/03o3;Z)V
    .locals 2

    if-eqz p1, :cond_3

    iget-object v1, p2, LX/06Yo;->LJJIII:Landroid/view/Surface;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    iput v0, p2, LX/06Yo;->LJIL:I

    invoke-interface {p1, v1}, LX/03LX;->setSurface(Landroid/view/Surface;)V

    :cond_0
    invoke-interface {p1, p3}, LX/03LX;->LJJIJLIJ(LX/03o3;)V

    invoke-interface {p1, p2}, LX/03LX;->LJJJJI(LX/06Yo;)V

    if-eqz p4, :cond_1

    iget-object v0, p0, LX/03bO;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03bO;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareSession mNextSession:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaySessionManager"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p2, LX/06Yo;->LJJII:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/03bO;->LJJZZIII()V

    :cond_3
    return-void
.end method

.method public final LJJZZIII()V
    .locals 1

    iget-object v0, p0, LX/03bO;->LJIILIIL:LX/03ir;

    invoke-interface {v0, p0}, LX/03ir;->LIZ(LX/03bM;)V

    iget-object v0, p0, LX/03bO;->LJIILIIL:LX/03ir;

    invoke-interface {v0}, LX/03ir;->LIZJ()V

    return-void
.end method

.method public final LJL()V
    .locals 3

    invoke-static {}, LX/03aJ;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AcceleratePlay resetAccelerateStatusInternal, acceleratePlayHandler"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03bO;->LJIJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "acceleratePlayHandlerThread"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03bO;->LJIIZILJ:Landroid/os/HandlerThread;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaySessionManager"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/03bO;->LJIJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    iget-object v0, p0, LX/03bO;->LJIIZILJ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-static {}, LX/03aJ;->LLILIL()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/03hv;->LIZ:LX/03hs;

    iget-object v0, p0, LX/03bO;->LJIJJLI:LX/03K9;

    invoke-virtual {v1, v0}, LX/03hs;->LIZLLL(LX/03K9;)V

    iput-object v2, p0, LX/03bO;->LJIJJLI:LX/03K9;

    :cond_1
    :goto_0
    iput-object v2, p0, LX/03bO;->LJIIZILJ:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03bO;->LJIIJJI:Z

    iput-boolean v0, p0, LX/03bO;->LJIIL:Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/03bO;->LJIIZILJ:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_0
.end method

.method public final LJLI(Z)V
    .locals 1

    iget-object v0, p0, LX/03bO;->LJIILIIL:LX/03ir;

    invoke-interface {v0, p1}, LX/03ir;->setMute(Z)V

    if-nez p1, :cond_1

    iget-object v0, p0, LX/03bO;->LJ:LX/03LX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03LX;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03bO;->LJ:LX/03LX;

    invoke-interface {v0}, LX/03LX;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/03bO;->LJJZZIII()V

    :cond_1
    return-void
.end method

.method public final LJLIIIL(Landroid/view/Surface;)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v1, "PlaySessionManager"

    const-string v0, "AcceleratePlay preCreateSurfaceSet "

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/03bO;->LJIJJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/03bO;->LJIIJJI:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v1, "PlaySessionManager"

    const-string v0, "AcceleratePlay preCreateSurfaceSet return"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    monitor-exit v2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/03bO;->LJJLIIIJJI()V

    iget-object v0, p0, LX/03bO;->LJIJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJIIJIL:Z

    if-nez v0, :cond_4

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    const-string v1, "PlaySessionManager"

    const-string v0, "AcceleratePlay preCreateSurfaceSet go"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x4

    iput v0, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/03bO;->LJIJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    return-void
.end method

.method public final LJLIIL(LX/03LX;)Z
    .locals 6

    iget-object v4, p0, LX/03bO;->LJIILLIIL:LX/03jG;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    if-eqz p1, :cond_7

    invoke-interface {p1}, LX/03LX;->LJJLIIIJL()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, LX/03LX;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v4, LX/03jG;->LIZ:LX/03bO;

    iget-boolean v0, v1, LX/03bO;->LJIIIIZZ:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/03bO;->LJIIJ:LX/03Su;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, LX/03jG;->LIZ:LX/03bO;

    iget-object v1, v3, LX/03bO;->LJIIJ:LX/03Su;

    iget-boolean v0, v1, LX/03Su;->LJIIIIZZ:Z

    if-nez v0, :cond_8

    iget-object v0, v3, LX/03bO;->LJI:LX/03LX;

    if-eqz v0, :cond_9

    :goto_0
    const/4 v2, 0x0

    :goto_1
    iget-boolean v0, v1, LX/03Su;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/03bO;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/03LX;->LJJIJIL()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/03jG;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, v4, LX/03jG;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJIIJ:LX/03Su;

    iget-boolean v0, v0, LX/03Su;->LJIIJJI:Z

    const-string v1, "PlaySessionManager"

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/03LX;->LJJIJIL()I

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "should not cache session for 264 codec, sessionId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/03LX;->getSessionId()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    :cond_2
    sget-object v0, LX/03aJ;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/03LX;->LJJJLL()Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    const-string v0, "should not cache session for software decode"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v2, 0x0

    :cond_4
    sget-object v0, LX/03aJ;->LJLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->getDisableSRRecycle()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/03LX;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_5

    const-string v0, "should not cache session for sr"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v2, 0x0

    :cond_6
    sget-object v0, LX/03aJ;->LJLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/03LX;->LJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_7

    const-string v0, "session force not reusable"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return v5

    :cond_8
    iget-object v0, v3, LX/03bO;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_a
    return v2
.end method

.method public final LJLIL(LX/06Yo;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/03o3;)V
    .locals 12

    iget-object v5, p0, LX/03bO;->LJIILL:LX/03j9;

    if-eqz p1, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_0
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    const/4 v4, 0x3

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4b

    invoke-interface {v0}, LX/03LX;->LJJLI()Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJIIJ:LX/03Su;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03aJ;->o5:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v1, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-interface {v0}, LX/03LX;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v1, "PlaySessionManager"

    const-string v0, "AcceleratePlay startSession skip reset"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJFF:LX/03LX;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/03LX;->LJJLIIIJL()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJFF:LX/03LX;

    invoke-interface {v0}, LX/03LX;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJFF:LX/03LX;

    invoke-interface {v0}, LX/03LX;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2

    const-string v3, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startSession mNextSession:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJFF:LX/03LX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v1, LX/03bO;->LJ:LX/03LX;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/03bO;->LJLIIL(LX/03LX;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    const-string v1, "PlaySessionManager"

    const-string v0, "prerender enable reuse ses, will cache session"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-interface {v0}, LX/03LX;->LJJLIIIJLJLI()V

    iget-object v1, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v1, LX/03bO;->LJIIJ:LX/03Su;

    iget-boolean v0, v0, LX/03Su;->LJIIIIZZ:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/03bO;->LJ:LX/03LX;

    iput-object v0, v1, LX/03bO;->LJI:LX/03LX;

    :goto_1
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v1, v0, LX/03bO;->LIZJ:Ljava/util/List;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :goto_2
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iput-object v2, v0, LX/03bO;->LJ:LX/03LX;

    :cond_4
    iget-object v1, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v1, LX/03bO;->LJFF:LX/03LX;

    iput-object v0, v1, LX/03bO;->LJ:LX/03LX;

    iput-object v2, v1, LX/03bO;->LJFF:LX/03LX;

    invoke-interface {v0, p2}, LX/03LX;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-interface {v0, p3}, LX/03LX;->LJJIJLIJ(LX/03o3;)V

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-interface {v0, p1}, LX/03LX;->LJJJJI(LX/06Yo;)V

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v1, v0, LX/03bO;->LIZJ:Ljava/util/List;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v1, v0, LX/03bO;->LIZJ:Ljava/util/List;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v0, p1, LX/06Yo;->LJJII:Z

    if-nez v0, :cond_6

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    invoke-virtual {v0}, LX/03bO;->LJJZZIII()V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v1, LX/03bO;->LJ:LX/03LX;

    invoke-virtual {v1, v0}, LX/03bO;->LJJLIIIJL(LX/03LX;)V

    goto :goto_1

    :cond_8
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_9

    const-string v1, "PlaySessionManager"

    const-string v0, "prerender disable reuse ses: will release session"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-interface {v0}, LX/03LX;->reset()V

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-interface {v0}, LX/03LX;->release()V

    goto :goto_2

    :cond_a
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_b

    const-string v6, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startSession mNextSession missed, release:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJFF:LX/03LX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz p2, :cond_c

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJFF:LX/03LX;

    invoke-interface {v0}, LX/03LX;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreRenderSessionMissed(Ljava/lang/String;)V

    :cond_c
    iget-object v1, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v1, LX/03bO;->LJFF:LX/03LX;

    invoke-virtual {v1, v0}, LX/03bO;->LJLIIL(LX/03LX;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJFF:LX/03LX;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/03LX;->LJJJLZIJ()Z

    move-result v0

    if-nez v0, :cond_44

    :cond_d
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_e

    const-string v1, "PlaySessionManager"

    const-string v0, "prerender enable reuse ses: start session miss, will cache session"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJFF:LX/03LX;

    invoke-interface {v0}, LX/03LX;->LJJLIIIJLJLI()V

    iget-object v1, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v1, LX/03bO;->LJIIJ:LX/03Su;

    iget-boolean v0, v0, LX/03Su;->LJIIIIZZ:Z

    if-nez v0, :cond_43

    iget-object v0, v1, LX/03bO;->LJFF:LX/03LX;

    iput-object v0, v1, LX/03bO;->LJI:LX/03LX;

    :goto_3
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v1, v0, LX/03bO;->LIZJ:Ljava/util/List;

    iget-object v0, v0, LX/03bO;->LJFF:LX/03LX;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iput-object v2, v0, LX/03bO;->LJFF:LX/03LX;

    :cond_f
    :goto_4
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    if-eqz v0, :cond_17

    iget-object v1, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v0}, LX/03LX;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-interface {v0}, LX/03LX;->LJJJLZIJ()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_10
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-interface {v0}, LX/03LX;->LJJLIIIJL()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-interface {v0}, LX/03LX;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v6, 0x0

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-interface {v0}, LX/03LX;->LJJLIIIJLJLI()V

    :cond_11
    :goto_5
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_12

    const-string v1, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "startSession createNewSession:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", session list size:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", session pool size:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_16

    const-string v0, "null"

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-nez v6, :cond_13

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v1, v0, LX/03bO;->LJ:LX/03LX;

    if-nez v1, :cond_14

    :cond_13
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    invoke-virtual {v0, p1}, LX/03bO;->LJJLIIJ(LX/06Yo;)LX/03La;

    move-result-object v1

    :cond_14
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iput-object v1, v0, LX/03bO;->LJ:LX/03LX;

    invoke-interface {v1, p2}, LX/03LX;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-interface {v1, p3}, LX/03LX;->LJJIJLIJ(LX/03o3;)V

    invoke-interface {v1, p1}, LX/03LX;->LJJJJI(LX/06Yo;)V

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-boolean v0, p1, LX/06Yo;->LJJII:Z

    if-nez v0, :cond_6

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    invoke-virtual {v0}, LX/03bO;->LJJZZIII()V

    return-void

    :cond_16
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_17
    const/4 v6, 0x1

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    invoke-virtual {v0}, LX/03bO;->LJJLJ()Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJIIJ:LX/03Su;

    iget v0, v0, LX/03Su;->LJFF:I

    if-nez v0, :cond_22

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_18

    const-string v4, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startSession single session reuse enabled, mCurrentSession:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/03LX;->LJJLIIIJL()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-interface {v0}, LX/03LX;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v6, 0x0

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-interface {v0}, LX/03LX;->LJJLIIIJLJLI()V

    iget-object v1, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v1, LX/03bO;->LJIIJ:LX/03Su;

    iget-boolean v0, v0, LX/03Su;->LIZJ:Z

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/03bO;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_19

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/03bO;->LIZLLL:Ljava/util/List;

    :cond_19
    iget v4, p1, LX/06Yo;->LJIILL:I

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-interface {v0}, LX/03LX;->LJJIJIL()I

    move-result v0

    if-ne v4, v0, :cond_1a

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_11

    const-string v1, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "startSession single session reuse, do reuse mCurrentSession:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codecType:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pool size:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1a
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03LX;

    invoke-static {p1, v7}, LX/0poD;->LIZ(LX/06Yo;LX/03LX;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v7, :cond_1e

    iget-object v1, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v1, LX/03bO;->LJ:LX/03LX;

    invoke-virtual {v1, v0}, LX/03bO;->LJJLIIIJLJLI(LX/03LX;)Z

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iput-object v7, v0, LX/03bO;->LJ:LX/03LX;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1c

    const-string v1, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "startSession single session reuse, do reuse same codec session:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codecType:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pool size:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_7
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_11

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1d

    const-string v2, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startSession single session reuse, pool unexpected size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LX;

    invoke-interface {v0}, LX/03LX;->release()V

    goto :goto_8

    :cond_1e
    iget-object v1, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v1, LX/03bO;->LJ:LX/03LX;

    invoke-virtual {v1, v0}, LX/03bO;->LJJLIIIJLJLI(LX/03LX;)Z

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iput-object v2, v0, LX/03bO;->LJ:LX/03LX;

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1f

    const-string v2, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startSession single session reuse, no same codec session reuse create. codecType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pool size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const/4 v6, 0x1

    goto/16 :goto_7

    :cond_20
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    goto/16 :goto_5

    :cond_21
    const/4 v6, 0x1

    goto/16 :goto_5

    :cond_22
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_23

    const-string v1, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v0, "startSession session pool enabled, session pool size:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_24

    const-string v0, "null"

    :goto_9
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v7, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v1, v7, LX/03bO;->LJIIJ:LX/03Su;

    iget-boolean v0, v1, LX/03Su;->LJIIIZ:Z

    if-eqz v0, :cond_25

    iget-boolean v0, v1, LX/03Su;->LJIIJ:Z

    if-nez v0, :cond_25

    iget v0, p1, LX/06Yo;->LJIILL:I

    if-ne v3, v0, :cond_25

    iget-object v0, v7, LX/03bO;->LJ:LX/03LX;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/03LX;->release()V

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iput-object v2, v0, LX/03bO;->LJ:LX/03LX;

    goto/16 :goto_5

    :cond_24
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v1, LX/03bO;->LJIIJ:LX/03Su;

    iget-boolean v0, v0, LX/03Su;->LJII:Z

    if-eqz v0, :cond_26

    iget-object v1, v1, LX/03bO;->LJ:LX/03LX;

    if-eqz v1, :cond_26

    iget v0, p1, LX/06Yo;->LJIILL:I

    if-nez v0, :cond_26

    invoke-interface {v1}, LX/03LX;->LJJIJIL()I

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-interface {v0}, LX/03LX;->reset()V

    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_26
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v7, v0, LX/03bO;->LJ:LX/03LX;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_3d

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3d

    iget-object v8, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    iget v6, p1, LX/06Yo;->LJIILL:I

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v1, v2

    :cond_27
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03LX;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface {v10}, LX/03LX;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v10}, LX/03LX;->LJJLIIIJILLIZJL()V

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iput-object v10, v0, LX/03bO;->LJ:LX/03LX;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_28

    const-string v1, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "startSession reuse session same key in pool:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", session pool size:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    :goto_b
    const/4 v6, 0x0

    :goto_c
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_29

    const-string v1, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "startSession reuse session:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", session pool size:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    if-eqz v7, :cond_11

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJIIJ:LX/03Su;

    iget v0, v0, LX/03Su;->LJFF:I

    if-ge v1, v0, :cond_2f

    invoke-interface {v7}, LX/03LX;->LJJLIIIJLJLI()V

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    invoke-virtual {v0, v7}, LX/03bO;->LJJLIIIJLJLI(LX/03LX;)Z

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_11

    const-string v2, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startSession recycle session:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", session pool size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2a
    invoke-static {p1, v10}, LX/0poD;->LIZ(LX/06Yo;LX/03LX;)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object v1, v10

    goto/16 :goto_a

    :cond_2b
    invoke-interface {v10}, LX/03LX;->LJJLIIIJJI()V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_27

    const-string v3, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string/jumbo v0, "startSession shouldPreciseReuse is false, sessionId:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, LX/03LX;->getSessionId()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\uff0c missMatchCnt:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, LX/03LX;->LJJLIIIJJIZ()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_2c
    if-eqz v1, :cond_2d

    invoke-interface {v1}, LX/03LX;->LJJLIIIJILLIZJL()V

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iput-object v1, v0, LX/03bO;->LJ:LX/03LX;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_28

    const-string v1, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "startSession reuse session same codec in pool:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codecType:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", session pool size:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2d
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iput-object v2, v0, LX/03bO;->LJ:LX/03LX;

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2e

    const-string v3, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startSession reuse session no match, create codecType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", session pool size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    const/4 v6, 0x1

    goto/16 :goto_c

    :cond_2f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03LX;

    invoke-interface {v3}, LX/03LX;->LJJIJIL()I

    move-result v4

    invoke-interface {v7}, LX/03LX;->LJJIJIL()I

    move-result v0

    if-ne v4, v0, :cond_30

    invoke-interface {v7}, LX/03LX;->release()V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_11

    const-string v2, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startSession pool full, release session1:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_30
    invoke-interface {v3}, LX/03LX;->LJJIJIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v1, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v1, LX/03bO;->LJIIJ:LX/03Su;

    iget-boolean v0, v0, LX/03Su;->LJIILIIL:Z

    if-eqz v0, :cond_33

    invoke-virtual {v1, v7}, LX/03bO;->LJJLIIIJLJLI(LX/03LX;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/03LX;->release()V

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, LX/03LX;->LJJLIIIJLJLI()V

    :cond_31
    :goto_e
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_11

    const-string v2, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startSession pool full, release session3:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_32
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_31

    const-string v1, "PlaySessionManager"

    const-string v0, "don\'t delete dupcodec because of cache session failed"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_33
    iget-object v0, v1, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/03LX;->release()V

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, LX/03LX;->LJJLIIIJLJLI()V

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    invoke-virtual {v0, v7}, LX/03bO;->LJJLIIIJLJLI(LX/03LX;)Z

    goto :goto_e

    :cond_34
    invoke-interface {v3}, LX/03LX;->LJJIJIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_35
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_3b

    iget-object v1, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v1, LX/03bO;->LJIIJ:LX/03Su;

    iget-boolean v0, v0, LX/03Su;->LJIILIIL:Z

    if-eqz v0, :cond_39

    invoke-virtual {v1, v7}, LX/03bO;->LJJLIIIJLJLI(LX/03LX;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LX;

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/03LX;->release()V

    :cond_36
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, LX/03LX;->LJJLIIIJLJLI()V

    :cond_37
    :goto_f
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_11

    const-string v3, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startSession pool full, release session4:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_38
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_37

    const-string v1, "PlaySessionManager"

    const-string v0, "don\'t delete session when size is 1 because of cache session failed"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_39
    iget-object v0, v1, LX/03bO;->LIZLLL:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LX;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/03LX;->release()V

    :cond_3a
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, LX/03LX;->LJJLIIIJLJLI()V

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    invoke-virtual {v0, v7}, LX/03bO;->LJJLIIIJLJLI(LX/03LX;)Z

    goto :goto_f

    :cond_3b
    invoke-interface {v7}, LX/03LX;->release()V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_11

    const-string v2, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startSession pool full, release session2:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3c
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, LX/03LX;->LJJLIIIJLJLI()V

    goto/16 :goto_5

    :cond_3d
    iget-object v1, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v1, LX/03bO;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_40

    if-eqz v7, :cond_40

    invoke-virtual {v1, v7}, LX/03bO;->LJJLIIIJLJLI(LX/03LX;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, LX/03LX;->LJJLIIIJLJLI()V

    :cond_3e
    :goto_10
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3f

    const-string v2, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startSession pool empty, current session:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createNewSession:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    move v6, v3

    goto/16 :goto_5

    :cond_40
    iget-object v0, v1, LX/03bO;->LJ:LX/03LX;

    if-eqz v0, :cond_3e

    invoke-interface {v0}, LX/03LX;->LJJLIIIJL()Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-interface {v0}, LX/03LX;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_3e

    const/4 v3, 0x0

    goto :goto_10

    :cond_41
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_42

    const-string v2, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startSession session reuse not enabled release current session:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/03LX;->release()V

    goto/16 :goto_5

    :cond_43
    iget-object v0, v1, LX/03bO;->LJFF:LX/03LX;

    invoke-virtual {v1, v0}, LX/03bO;->LJJLIIIJL(LX/03LX;)V

    goto/16 :goto_3

    :cond_44
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_45

    const-string v1, "PlaySessionManager"

    const-string v0, "prerender disable reuse ses: start session miss, will release session"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJFF:LX/03LX;

    if-eqz v0, :cond_47

    invoke-interface {v0}, LX/03LX;->LJJJLZIJ()Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJFF:LX/03LX;

    invoke-interface {v0}, LX/03LX;->LJJLIIIJL()Z

    move-result v0

    if-nez v0, :cond_47

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJFF:LX/03LX;

    invoke-interface {v0}, LX/03LX;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_47

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJFF:LX/03LX;

    invoke-interface {v0}, LX/03LX;->LJJLIIIJLJLI()V

    iget-object v1, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v1, LX/03bO;->LJFF:LX/03LX;

    iput-object v0, v1, LX/03bO;->LJ:LX/03LX;

    iput-object v2, v1, LX/03bO;->LJFF:LX/03LX;

    invoke-interface {v0, p2}, LX/03LX;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-interface {v0, p3}, LX/03LX;->LJJIJLIJ(LX/03o3;)V

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-interface {v0, p1}, LX/03LX;->LJJJJI(LX/06Yo;)V

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v1, v0, LX/03bO;->LIZJ:Ljava/util/List;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v1, v0, LX/03bO;->LIZJ:Ljava/util/List;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_46
    invoke-static {p1}, LX/0Rla;->LIZ(LX/06Yo;)V

    iget-boolean v0, p1, LX/06Yo;->LJJII:Z

    if-nez v0, :cond_6

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    invoke-virtual {v0}, LX/03bO;->LJJZZIII()V

    return-void

    :cond_47
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJFF:LX/03LX;

    invoke-interface {v0}, LX/03LX;->reset()V

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJFF:LX/03LX;

    invoke-interface {v0}, LX/03LX;->release()V

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iput-object v2, v0, LX/03bO;->LJFF:LX/03LX;

    goto/16 :goto_4

    :cond_48
    iput v4, p1, LX/06Yo;->LLIIIZ:I

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iput-object v2, v0, LX/03bO;->LJ:LX/03LX;

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_49

    const-string v1, "PlaySessionManager"

    const-string v0, "AcceleratePlay startSession AcceleratePlaySession reset"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v1, v0, LX/03bO;->LJIJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJIIJIL:Z

    if-nez v0, :cond_4a

    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_4a
    invoke-static {}, LX/03aJ;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    invoke-virtual {v0}, LX/03bO;->LJJLIIIJJIZ()V

    goto/16 :goto_0

    :cond_4b
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-boolean v0, v0, LX/03bO;->LJIIJJI:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v1, v0, LX/03bO;->LJIJJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-boolean v0, v0, LX/03bO;->LJIIL:Z

    if-nez v0, :cond_4c

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iput-boolean v3, v0, LX/03bO;->LJIIJJI:Z

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iput-boolean v3, v0, LX/03bO;->LJIIL:Z

    :cond_4c
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v6, v0, LX/03bO;->LJIJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    if-eqz v6, :cond_54

    iget-object v0, v0, LX/03bO;->LJIIZILJ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_54

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJIIJIL:Z

    if-nez v0, :cond_54

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJIJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LL:Z

    if-nez v0, :cond_54

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJIJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LJ()LX/03Le;

    move-result-object v7

    if-eqz v7, :cond_4d

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_4d

    const-string v6, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "AcceleratePlay startSession AcceleratePlaySession "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", key is "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/03La;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prepareData id "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ; AcceleratePlaySession is PreRendered "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/03Le;->LJJIFFI:Z

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; AcceleratePlaySession is preCreated "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/03Le;->LJJII:Z

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJIJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LL:Z

    if-eqz v7, :cond_53

    iget-boolean v0, v7, LX/03Le;->LJJIFFI:Z

    if-eqz v0, :cond_4e

    iget-object v6, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v7, LX/03La;->LIZ:Ljava/lang/String;

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_57

    :cond_4e
    iget-boolean v0, v7, LX/03Le;->LJJII:Z

    if-nez v0, :cond_57

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_4f

    const-string v6, "PlaySessionManager"

    const-string v0, "AcceleratePlay startSession1 release"

    invoke-static {v6, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    const/4 v0, 0x4

    iput v0, p1, LX/06Yo;->LLIIIZ:I

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v6, v0, LX/03bO;->LJIJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJIIJIL:Z

    if-nez v0, :cond_50

    invoke-virtual {v6, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_50
    invoke-static {}, LX/03aJ;->LJ()Z

    move-result v0

    if-eqz v0, :cond_52

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_51

    const-string v6, "PlaySessionManager"

    const-string v0, "AcceleratePlay startSession AcceleratePlaySession reset, not match prerender"

    invoke-static {v6, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    invoke-virtual {v0}, LX/03bO;->LJJLIIIJJIZ()V

    :cond_52
    if-eqz p2, :cond_55

    goto :goto_11

    :cond_53
    const/4 v0, 0x5

    iput v0, p1, LX/06Yo;->LLIIIZ:I

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    invoke-virtual {v0}, LX/03bO;->LJL()V

    goto :goto_12

    :cond_54
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-boolean v0, v0, LX/03bO;->LJIIJJI:Z

    if-eqz v0, :cond_56

    invoke-static {}, LX/03aJ;->LJ()Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    invoke-virtual {v0}, LX/03bO;->LJL()V

    goto :goto_12

    :goto_11
    iget-object v0, v7, LX/03La;->LIZ:Ljava/lang/String;

    invoke-interface {p2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreRenderSessionMissed(Ljava/lang/String;)V

    :cond_55
    new-instance v7, Ljava/lang/Exception;

    invoke-direct {v7}, Ljava/lang/Exception;-><init>()V

    const-string v6, "AcceleratePlay startSession1 release not right"

    sget-object v0, LX/03W4;->LIZIZ:LX/059n;

    if-eqz v0, :cond_56

    invoke-interface {v0, v7, v6}, LX/059n;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_56
    :goto_12
    monitor-exit v1

    goto/16 :goto_0

    :cond_57
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_58

    const-string v2, "PlaySessionManager"

    const-string v0, "AcceleratePlay startSession prepare"

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iput-object v7, v0, LX/03bO;->LJ:LX/03LX;

    invoke-virtual {v7, p2}, LX/03La;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-interface {v0, p3}, LX/03LX;->LJJIJLIJ(LX/03o3;)V

    iget-boolean v0, v7, LX/03Le;->LJJIFFI:Z

    if-eqz v0, :cond_5b

    const/4 v0, 0x2

    iput v0, p1, LX/06Yo;->LLIIIZ:I

    :cond_59
    :goto_13
    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJ:LX/03LX;

    invoke-interface {v0, p1}, LX/03LX;->LJJJJI(LX/06Yo;)V

    iget-boolean v0, p1, LX/06Yo;->LJJII:Z

    if-nez v0, :cond_5a

    iget-object v0, v5, LX/03j9;->LIZ:LX/03bO;

    invoke-virtual {v0}, LX/03bO;->LJJZZIII()V

    :cond_5a
    monitor-exit v1

    goto :goto_14

    :cond_5b
    iget-boolean v0, v7, LX/03Le;->LJJII:Z

    if-eqz v0, :cond_59

    iput v3, p1, LX/06Yo;->LLIIIZ:I

    goto :goto_13

    :goto_14
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public release()V
    .locals 3

    sget-boolean v0, LX/03W4;->LIZ:Z

    const-string v2, "PlaySessionManager"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release mCurrentSession:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03bO;->LJ:LX/03LX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03bO;->LJ:LX/03LX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03LX;->release()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/03bO;->LJ:LX/03LX;

    iget-object v0, p0, LX/03bO;->LJFF:LX/03LX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03LX;->release()V

    :cond_2
    iput-object v1, p0, LX/03bO;->LJFF:LX/03LX;

    iget-object v0, p0, LX/03bO;->LJI:LX/03LX;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03LX;->release()V

    :cond_3
    iput-object v1, p0, LX/03bO;->LJI:LX/03LX;

    iget-object v1, p0, LX/03bO;->LJIJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJIIJIL:Z

    if-nez v0, :cond_4

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_4
    invoke-static {}, LX/03aJ;->LJ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_5

    const-string v0, "AcceleratePlay release"

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/03bO;->LJJLIIIJJIZ()V

    :cond_6
    iget-object v0, p0, LX/03bO;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_9

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release session pool:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LX;

    invoke-interface {v0}, LX/03LX;->release()V

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/03bO;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_9
    iget-object v0, p0, LX/03bO;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/03bO;->LJII:Z

    iget-object v0, p0, LX/03bO;->LJIILIIL:LX/03ir;

    invoke-interface {v0}, LX/03ir;->LIZIZ()V

    iget-object v0, p0, LX/03bO;->LJIILIIL:LX/03ir;

    invoke-interface {v0}, LX/03ir;->release()V

    sget v0, LX/03bO;->LJIL:I

    sub-int/2addr v0, v1

    sput v0, LX/03bO;->LJIL:I

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sessionManager release, mLocalManagerSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/03bO;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", PlaySessionManagerCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/03bO;->LJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method
