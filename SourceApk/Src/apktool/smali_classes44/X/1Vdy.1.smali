.class public final LX/1Vdy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vda;


# instance fields
.field public final LIZ:LX/1Vdt;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Vdt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vdy;->LIZ:LX/1Vdt;

    return-void
.end method


# virtual methods
.method public final LIZIZ(ZZZZ)V
    .locals 10

    const-string v4, "useAudioGraphOutput"

    iget-object v3, p0, LX/1Vdy;->LIZ:LX/1Vdt;

    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v3, LX/1Vdt;->LLJJIJIL:Z

    move v8, p4

    move v7, p3

    move v6, p2

    move v5, p1

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0, v5, v6, v7, v8}, LX/1Vda;->LIZIZ(ZZZZ)V

    return-void

    :cond_0
    iget-object v2, v3, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v3, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/AwS0S0040000_42_I1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS0S0040000_42_I1;-><init>(ZZZZI)V

    :goto_0
    invoke-virtual {v3, v0, v4}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/AwS0S0040000_42_I1;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS0S0040000_42_I1;-><init>(ZZZZI)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0, v5, v6, v7, v8}, LX/1Vda;->LIZIZ(ZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return-void

    :cond_3
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZJ()Lcom/ss/android/vesdk/VEAudioCapture;
    .locals 4

    iget-object v3, p0, LX/1Vdy;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "audioCapture"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0}, LX/1Vda;->LIZJ()Lcom/ss/android/vesdk/VEAudioCapture;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_1

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0}, LX/1Vda;->LIZJ()Lcom/ss/android/vesdk/VEAudioCapture;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {v3, v2}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "audioCapture accessed before attach()"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL()Z
    .locals 4

    iget-object v3, p0, LX/1Vdy;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "isInited"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_2

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0}, LX/1Vda;->LIZLLL()Z

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJ(LX/1VfB;)V
    .locals 5

    const-string v2, "stateListeners"

    iget-object v4, p0, LX/1Vdy;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Vda;->LJ(LX/1VfB;)V

    return-void

    :cond_0
    iget-object v3, v4, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS276S0000000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS276S0000000_42_I1;-><init>(I)V

    :goto_0
    invoke-virtual {v4, v2, v1, p1}, LX/1Q1j;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS276S0000000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS276S0000000_42_I1;-><init>(I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Vda;->LJ(LX/1VfB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :cond_3
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 5

    const-string v2, "stopRecord"

    iget-object v4, p0, LX/1Vdy;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1Vda;->LJI(Lcom/bytedance/bpea/basics/Cert;Z)V

    return-void

    :cond_0
    iget-object v3, v4, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS145S0110000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS145S0110000_42_I1;-><init>(Lcom/bytedance/bpea/basics/Cert;ZI)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS145S0110000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS145S0110000_42_I1;-><init>(Lcom/bytedance/bpea/basics/Cert;ZI)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1Vda;->LJI(Lcom/bytedance/bpea/basics/Cert;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :cond_3
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJII(Z)V
    .locals 5

    const-string v2, "isAudioGraph"

    iget-object v4, p0, LX/1Vdy;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Vda;->LJII(Z)V

    return-void

    :cond_0
    iget-object v3, v4, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;-><init>(ZI)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;-><init>(ZI)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Vda;->LJII(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :cond_3
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIIIZZ(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 5

    const-string v2, "startRecord"

    iget-object v4, p0, LX/1Vdy;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Vda;->LJIIIIZZ(Lcom/bytedance/bpea/basics/Cert;)V

    return-void

    :cond_0
    iget-object v3, v4, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xc7

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/bpea/basics/Cert;I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xc8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/bpea/basics/Cert;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Vda;->LJIIIIZZ(Lcom/bytedance/bpea/basics/Cert;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :cond_3
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIIZ()Z
    .locals 4

    iget-object v3, p0, LX/1Vdy;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "isUsingMic"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_2

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0}, LX/1Vda;->LJIIIZ()Z

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIJ(Lcom/ss/android/vesdk/algorithm/VEAudioAlgorithmParam;)I
    .locals 6

    iget-object v3, p0, LX/1Vdy;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "audio."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "addTrackAlgorithm"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vdy;->LIZ:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xc0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/ss/android/vesdk/algorithm/VEAudioAlgorithmParam;I)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, -0x1

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vdy;->LIZ:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xc0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/ss/android/vesdk/algorithm/VEAudioAlgorithmParam;I)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_2

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Vda;->LJIIJ(Lcom/ss/android/vesdk/algorithm/VEAudioAlgorithmParam;)I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final init(Ljava/lang/String;)V
    .locals 5

    const-string v2, "init"

    iget-object v4, p0, LX/1Vdy;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Vda;->init(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v4, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS67S1000000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS67S1000000_42_I1;-><init>(Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS67S1000000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS67S1000000_42_I1;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Vda;->init(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :cond_3
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final release(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 5

    const-string v2, "release"

    iget-object v4, p0, LX/1Vdy;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Vda;->release(Lcom/bytedance/bpea/basics/Cert;)V

    return-void

    :cond_0
    iget-object v3, v4, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xc1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/bpea/basics/Cert;I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/bpea/basics/Cert;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Vda;->release(Lcom/bytedance/bpea/basics/Cert;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :cond_3
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final removeTrackAlgorithm(I)I
    .locals 6

    iget-object v3, p0, LX/1Vdy;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "audio."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "removeTrackAlgorithm"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vdy;->LIZ:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;-><init>(II)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, -0x1

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vdy;->LIZ:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;-><init>(II)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_2

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Vda;->removeTrackAlgorithm(I)I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final setAudioDevice(Z)V
    .locals 5

    const-string v2, "audioDeviceSpeaker"

    iget-object v4, p0, LX/1Vdy;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Vda;->setAudioDevice(Z)V

    return-void

    :cond_0
    iget-object v3, v4, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;-><init>(ZI)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;-><init>(ZI)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Vda;->setAudioDevice(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :cond_3
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final setControllerCallback(LX/1Ves;)V
    .locals 5

    const-string v2, "controllerCallback"

    iget-object v4, p0, LX/1Vdy;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Vda;->setControllerCallback(LX/1Ves;)V

    return-void

    :cond_0
    iget-object v3, v4, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xc3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Ves;I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xc4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Ves;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Vda;->setControllerCallback(LX/1Ves;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :cond_3
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final setSensitiveApiCallback(LX/1Var;)V
    .locals 5

    const-string v2, "sensitiveApiCallback"

    iget-object v4, p0, LX/1Vdy;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Vda;->setSensitiveApiCallback(LX/1Var;)V

    return-void

    :cond_0
    iget-object v3, v4, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xc5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Var;I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xc6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Var;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Vda;->setSensitiveApiCallback(LX/1Var;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :cond_3
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
