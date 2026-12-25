.class public final LX/1Vfl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MKn;


# instance fields
.field public final LL:LX/1Vdt;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Vdt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vfl;->LL:LX/1Vdt;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/medialib/qr/ScanSettings;J)V
    .locals 10

    const-string v4, "startPicScan"

    iget-object v3, p0, LX/1Vfl;->LL:LX/1Vdt;

    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v3, LX/1Vdt;->LLJJIJIL:Z

    move-wide v7, p3

    move-object v6, p2

    move-object v5, p1

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZ()LX/0MKn;

    move-result-object v0

    invoke-interface {v0, v5, v6, v7, v8}, LX/0MKn;->LIZ(Ljava/lang/String;Lcom/ss/android/medialib/qr/ScanSettings;J)V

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

    const-string v0, "scan."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/AwS29S1100100_42_I1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS29S1100100_42_I1;-><init>(Ljava/lang/String;Lcom/ss/android/medialib/qr/ScanSettings;JI)V

    :goto_0
    invoke-virtual {v3, v0, v4}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scan."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/AwS29S1100100_42_I1;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS29S1100100_42_I1;-><init>(Ljava/lang/String;Lcom/ss/android/medialib/qr/ScanSettings;JI)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZ()LX/0MKn;

    move-result-object v0

    invoke-interface {v0, v5, v6, v7, v8}, LX/0MKn;->LIZ(Ljava/lang/String;Lcom/ss/android/medialib/qr/ScanSettings;J)V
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

.method public final LIZIZ(LX/1Vi4;)V
    .locals 5

    const-string v2, "scanListener"

    iget-object v4, p0, LX/1Vfl;->LL:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZ()LX/0MKn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0MKn;->LIZIZ(LX/1Vi4;)V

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

    const-string v0, "scan."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x119

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Vi4;I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scan."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x11a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Vi4;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZ()LX/0MKn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0MKn;->LIZIZ(LX/1Vi4;)V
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

.method public final LIZJ(FFFF)I
    .locals 6

    iget-object v5, p0, LX/1Vfl;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "scan."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "addTrackAlgorithm"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v4}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vfl;->LL:LX/1Vdt;

    iget-object v2, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1VeY;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1VeY;-><init>(FFFF)V

    invoke-virtual {v2, v1, v0}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, -0x1

    return v0

    :cond_0
    instance-of v0, v2, LX/1Vbm;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v4}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vfl;->LL:LX/1Vdt;

    iget-object v2, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1VeY;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1VeY;-><init>(FFFF)V

    invoke-virtual {v2, v1, v0}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/1VcA;

    if-eqz v0, :cond_2

    check-cast v2, LX/1VcA;

    iget-object v0, v2, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZ()LX/0MKn;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0MKn;->LIZJ(FFFF)I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final pauseEffectAudio(Z)V
    .locals 5

    const-string v2, "pauseEffectAudio"

    iget-object v4, p0, LX/1Vfl;->LL:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZ()LX/0MKn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0MKn;->pauseEffectAudio(Z)V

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

    const-string v0, "scan."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/16 v0, 0x2f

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

    const-string v0, "scan."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;-><init>(ZI)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZ()LX/0MKn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0MKn;->pauseEffectAudio(Z)V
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

.method public final processTouchEvent(FF)V
    .locals 5

    const-string v2, "processTouchEvent"

    iget-object v4, p0, LX/1Vfl;->LL:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZ()LX/0MKn;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0MKn;->processTouchEvent(FF)V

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

    const-string v0, "scan."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS4S0000002_42_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS4S0000002_42_I1;-><init>(FFI)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scan."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS4S0000002_42_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS4S0000002_42_I1;-><init>(FFI)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZ()LX/0MKn;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0MKn;->processTouchEvent(FF)V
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

.method public final release()V
    .locals 6

    const-string v5, "release"

    iget-object v2, p0, LX/1Vfl;->LL:LX/1Vdt;

    iget-object v1, v2, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v2, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZ()LX/0MKn;

    move-result-object v0

    invoke-interface {v0}, LX/0MKn;->release()V

    return-void

    :cond_0
    iget-object v3, v2, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v2, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scan."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;-><init>(I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v2, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scan."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;-><init>(I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZ()LX/0MKn;

    move-result-object v0

    invoke-interface {v0}, LX/0MKn;->release()V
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

.method public final stop()V
    .locals 6

    const-string v5, "stop"

    iget-object v2, p0, LX/1Vfl;->LL:LX/1Vdt;

    iget-object v1, v2, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v2, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZ()LX/0MKn;

    move-result-object v0

    invoke-interface {v0}, LX/0MKn;->stop()V

    return-void

    :cond_0
    iget-object v3, v2, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v2, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scan."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;-><init>(I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v2, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scan."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;-><init>(I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZ()LX/0MKn;

    move-result-object v0

    invoke-interface {v0}, LX/0MKn;->stop()V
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

.method public final stopPicScan()V
    .locals 6

    const-string v5, "stopPicScan"

    iget-object v2, p0, LX/1Vfl;->LL:LX/1Vdt;

    iget-object v1, v2, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v2, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZ()LX/0MKn;

    move-result-object v0

    invoke-interface {v0}, LX/0MKn;->stopPicScan()V

    return-void

    :cond_0
    iget-object v3, v2, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v2, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scan."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;-><init>(I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v2, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scan."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;-><init>(I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZ()LX/0MKn;

    move-result-object v0

    invoke-interface {v0}, LX/0MKn;->stopPicScan()V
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

.method public final switchEffectWithTag(Ljava/lang/String;IILjava/lang/String;)V
    .locals 10

    const-string v4, "switchEffectWithTag"

    iget-object v3, p0, LX/1Vfl;->LL:LX/1Vdt;

    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v3, LX/1Vdt;->LLJJIJIL:Z

    move-object v8, p4

    move v7, p3

    move v6, p2

    move-object v5, p1

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZ()LX/0MKn;

    move-result-object v0

    invoke-interface {v0, v5, v6, v7, v8}, LX/0MKn;->switchEffectWithTag(Ljava/lang/String;IILjava/lang/String;)V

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

    const-string v0, "scan."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/AwS0S2002000_42_I1;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS0S2002000_42_I1;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    :goto_0
    invoke-virtual {v3, v0, v4}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scan."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/AwS0S2002000_42_I1;

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS0S2002000_42_I1;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZ()LX/0MKn;

    move-result-object v0

    invoke-interface {v0, v5, v6, v7, v8}, LX/0MKn;->switchEffectWithTag(Ljava/lang/String;IILjava/lang/String;)V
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
