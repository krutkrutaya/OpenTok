.class public final LX/1Vdg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VdX;


# instance fields
.field public final LIZ:LX/1Vbt;

.field public final LIZIZ:LX/1Vef;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Vdl;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/02zH;

.field public volatile LJI:Ljava/lang/Integer;

.field public volatile LJII:Ljava/lang/Boolean;

.field public final LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/038Z<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/ss/android/vesdk/VERecorder;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/1Vdj;

.field public final LJIIJ:LX/1Vde;

.field public final LJIIJJI:LX/1Vdd;

.field public final LJIIL:LX/1Vdh;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;LX/1Vef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS532S0100000_42_I1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vdg;->LIZ:LX/1Vbt;

    iput-object p2, p0, LX/1Vdg;->LIZIZ:LX/1Vef;

    iput-object p3, p0, LX/1Vdg;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Vdg;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x22

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Vdg;->LJFF:LX/02zH;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/1Vdg;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LX/1Vdj;

    invoke-direct {v0, p0}, LX/1Vdj;-><init>(LX/1Vdg;)V

    iput-object v0, p0, LX/1Vdg;->LJIIIZ:LX/1Vdj;

    new-instance v2, LX/1Vde;

    invoke-virtual {p1}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->getMediaController()LX/0xaa;

    move-result-object v1

    invoke-interface {p2}, LX/1Vef;->LJJIIZ()Z

    move-result v0

    invoke-direct {v2, v1, v0, p3}, LX/1Vde;-><init>(LX/0xaa;ZLkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/1Vdg;->LJIIJ:LX/1Vde;

    new-instance v1, LX/1Vdd;

    invoke-virtual {p1}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-direct {v1, v0, p3}, LX/1Vdd;-><init>(LX/1VdY;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/1Vdg;->LJIIJJI:LX/1Vdd;

    new-instance v1, LX/1Vdh;

    invoke-interface {p2}, LX/1Vef;->LJIIJ()LX/1VfG;

    move-result-object v0

    invoke-interface {v0}, LX/1VfG;->LJIIIZ()Z

    move-result v0

    invoke-direct {v1, p1, v0, p3}, LX/1Vdh;-><init>(Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;ZLkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/1Vdg;->LJIIL:LX/1Vdh;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Vdq;)V
    .locals 1

    iget-object v0, p0, LX/1Vdg;->LJIIJJI:LX/1Vdd;

    iput-object p1, v0, LX/1Vdd;->LLJJIJI:LX/1VdY;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1Vdg;->LIZIZ:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Vdg;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LJ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v1

    new-instance v0, LX/1Vdi;

    invoke-direct {v0, p0}, LX/1Vdi;-><init>(LX/1Vdg;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LIZ(LX/0NRD;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Vdg;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LJ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v1

    new-instance v0, LX/1Vdk;

    invoke-direct {v0, p0}, LX/1Vdk;-><init>(LX/1Vdg;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LIZIZ(LX/1VjS;)V

    return-void
.end method

.method public final LIZJ(I)Z
    .locals 3

    sget-object v0, LX/1VjN;->LJIIZILJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Vdg;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LJ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v1

    instance-of v0, v1, LX/1VjN;

    if-eqz v0, :cond_1

    check-cast v1, LX/1VjN;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/1VjN;->LJIILIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1VWB;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Vdg;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/1Vdg;->LJIIJ:LX/1Vde;

    iget-object v0, v1, LX/1Vde;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-boolean v0, v1, LX/1Vde;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Vde;->LL:LX/0xaa;

    invoke-interface {v0, v1}, LX/0xaa;->LJZI(LX/0NRD;)V

    return-void

    :cond_0
    iget-object v1, v1, LX/1Vde;->LL:LX/0xaa;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xaa;->LJLLJ(LX/0NRD;)V

    return-void
.end method

.method public final LJFF()Z
    .locals 3

    iget-object v1, p0, LX/1Vdg;->LIZ:LX/1Vbt;

    instance-of v0, v1, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJI(Z)V
    .locals 3

    iget-object v0, p0, LX/1Vdg;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Vdg;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1Vdg;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_VIDEO_HW_ENCODER_INIT:I

    invoke-virtual {p0, v0}, LX/1Vdg;->LIZJ(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput-object v1, p0, LX/1Vdg;->LJII:Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/1Vdg;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1VWB;

    xor-int/lit8 v0, p1, 0x1

    invoke-interface {v1, v0}, LX/1VWB;->LIZ(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/1Vdg;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1VWB;

    xor-int/lit8 v0, p1, 0x1

    invoke-interface {v1, v0}, LX/1VWB;->LIZ(I)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJII(IILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1Vdg;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x3e8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, LX/1Vdg;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Vdg;->LJI:Ljava/lang/Integer;

    iput-object v0, p0, LX/1Vdg;->LJII:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LX/1Vdg;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vdl;

    invoke-interface {v0}, LX/1Vdl;->LJ()V

    :cond_1
    :goto_0
    if-eqz v1, :cond_4

    return-void

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Vdg;->LIZIZ:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/1Vdg;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vdl;

    invoke-interface {v0}, LX/1Vdl;->LIZLLL()V

    goto :goto_0

    :cond_4
    const/16 v0, 0x410

    if-eq p1, v0, :cond_6

    const/16 v0, 0x411

    if-ne p1, v0, :cond_5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0xDm;->LIZIZ:Ljava/lang/Integer;

    :cond_5
    :goto_1
    iget-object v3, p0, LX/1Vdg;->LJIIIZ:LX/1Vdj;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1Vdg;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LJ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v3, v2, v1, p3, v0}, LX/1Vdj;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0xDm;->LIZ:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final LJIIIIZZ(I)V
    .locals 3

    iget-object v0, p0, LX/1Vdg;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Vdg;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1Vdg;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_ENGINE_START:I

    invoke-virtual {p0, v0}, LX/1Vdg;->LIZJ(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput-object v1, p0, LX/1Vdg;->LJI:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/1Vdg;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VWB;

    invoke-interface {v0, p1}, LX/1VWB;->LIZIZ(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/1Vdg;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VWB;

    invoke-interface {v0, p1}, LX/1VWB;->LIZIZ(I)V

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    iget-object v0, p0, LX/1Vdg;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LJ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v1

    new-instance v0, LX/1Vt7;

    invoke-direct {v0}, LX/1Vt7;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LJJIJIL(LX/1Vt7;)V

    :cond_4
    return-void
.end method

.method public final LJIIJJI(LX/0xB5;)V
    .locals 2

    iget-object v1, p0, LX/1Vdg;->LJIIJJI:LX/1Vdd;

    iget-object v0, v1, LX/1Vdd;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Vdd;->LLJJIJI:LX/1VdY;

    invoke-interface {v0, v1}, LX/1VdY;->O5(LX/0NRD;)V

    :cond_0
    iget-object v0, v1, LX/1Vdd;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1Vdd;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final LJIIL(LX/038Z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Z<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/vesdk/VERecorder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Vdg;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Vdg;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(LX/1Vdm;)V
    .locals 3

    iget-object v2, p0, LX/1Vdg;->LJIIL:LX/1Vdh;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/1Vdh;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1Vdh;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1Vdh;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1VdY;->j5(LX/1Vf5;)V

    :cond_0
    :goto_0
    iget-object v0, v2, LX/1Vdh;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1Vdh;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/1Vdh;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LJ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1VhO;

    invoke-direct {v0, v1, v2}, LX/1VhO;-><init>(Lcom/ss/android/vesdk/VERecorder;LX/1Vdh;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LJJIII(Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIZILJ(LX/1Vdm;)V
    .locals 3

    iget-object v2, p0, LX/1Vdg;->LJIIL:LX/1Vdh;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/1Vdh;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v2, LX/1Vdh;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1Vdh;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/1Vdh;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1Vdh;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1VdY;->R5(LX/1Vf5;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/1Vdh;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LJ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LJJIII(Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIL(LX/19N6;)V
    .locals 2

    iget-object v1, p0, LX/1Vdg;->LJIIJ:LX/1Vde;

    iget-object v0, v1, LX/1Vde;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1Vde;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1Vde;->LL:LX/0xaa;

    invoke-interface {v0, v1}, LX/0xaa;->LJJIJIIJI(LX/0NRD;)V

    :cond_0
    :goto_0
    iget-object v0, v1, LX/1Vde;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, v1, LX/1Vde;->LL:LX/0xaa;

    invoke-interface {v0, v1}, LX/0xaa;->LJLLJ(LX/0NRD;)V

    goto :goto_0
.end method

.method public final LJJ(LX/0xB5;)V
    .locals 2

    iget-object v1, p0, LX/1Vdg;->LJIIJJI:LX/1Vdd;

    iget-object v0, v1, LX/1Vdd;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/1Vdd;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1Vdd;->LLJJIJI:LX/1VdY;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1VdY;->O5(LX/0NRD;)V

    :cond_0
    return-void
.end method

.method public final LJJI(LX/1VWB;)V
    .locals 9

    move-object v4, p0

    invoke-virtual {v4}, LX/1Vdg;->LJFF()Z

    move-result v0

    move-object v7, p1

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/1Vdg;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/1Vdg;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/1Vdg;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    invoke-virtual {v4}, LX/1Vdg;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/1Vdg;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/1Vdg;->LJI:Ljava/lang/Integer;

    iget-object v1, v4, LX/1Vdg;->LJII:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-nez v6, :cond_4

    if-eqz v5, :cond_5

    :cond_4
    invoke-static {}, LX/03rL;->LIZIZ()LX/0Ki3;

    move-result-object v0

    invoke-interface {v0}, LX/0Ki3;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v3, LY/ARunnableS35S0400000_42_I1;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, LY/ARunnableS35S0400000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJJII(Lkotlin/jvm/internal/AwS547S0100000_26_I1;)V
    .locals 0

    iput-object p1, p0, LX/1Vdg;->LJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJJIIJ()V
    .locals 2

    iget-object v1, p0, LX/1Vdg;->LJIIJJI:LX/1Vdd;

    iget-object v0, v1, LX/1Vdd;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v1, LX/1Vdd;->LLJJIJI:LX/1VdY;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1VdY;->O5(LX/0NRD;)V

    return-void
.end method

.method public final LJJIIZ(LX/1VWB;)V
    .locals 1

    invoke-virtual {p0}, LX/1Vdg;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJIJ(LX/19N6;)V
    .locals 2

    iget-object v1, p0, LX/1Vdg;->LJIIJ:LX/1Vde;

    iget-object v0, v1, LX/1Vde;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/1Vde;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1Vde;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1Vde;->LL:LX/0xaa;

    invoke-interface {v0, v1}, LX/0xaa;->LJZI(LX/0NRD;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/1Vde;->LL:LX/0xaa;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xaa;->LJLLJ(LX/0NRD;)V

    return-void
.end method
