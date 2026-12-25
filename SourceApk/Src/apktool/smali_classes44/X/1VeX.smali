.class public final LX/1VeX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VeO;


# instance fields
.field public final LIZ:LX/1Vdt;


# direct methods
.method public constructor <init>(LX/1Vdt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VeX;->LIZ:LX/1Vdt;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;FFFZZ)V
    .locals 13

    const-string v4, "initDuet"

    iget-object v3, p0, LX/1VeX;->LIZ:LX/1Vdt;

    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v3, LX/1Vdt;->LLJJIJIL:Z

    move/from16 v11, p7

    move/from16 v10, p6

    move/from16 v9, p5

    move/from16 v8, p4

    move/from16 v7, p3

    move-object v6, p2

    move-object v5, p1

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZJ()LX/1VeO;

    move-result-object v4

    invoke-interface/range {v4 .. v11}, LX/1VeO;->LIZ(Ljava/lang/String;Ljava/lang/String;FFFZZ)V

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

    const-string v0, "duet."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/AwS0S2020003_42_I1;

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lkotlin/jvm/internal/AwS0S2020003_42_I1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFZZI)V

    :goto_0
    invoke-virtual {v3, v0, v4}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "duet."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/AwS0S2020003_42_I1;

    const/4 v12, 0x1

    invoke-direct/range {v4 .. v12}, Lkotlin/jvm/internal/AwS0S2020003_42_I1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFZZI)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZJ()LX/1VeO;

    move-result-object v4

    invoke-interface/range {v4 .. v11}, LX/1VeO;->LIZ(Ljava/lang/String;Ljava/lang/String;FFFZZ)V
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

.method public final LIZIZ()V
    .locals 6

    const-string v5, "exitDuet"

    iget-object v2, p0, LX/1VeX;->LIZ:LX/1Vdt;

    iget-object v1, v2, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v2, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZJ()LX/1VeO;

    move-result-object v0

    invoke-interface {v0}, LX/1VeO;->LIZIZ()V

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

    const-string v0, "duet."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/16 v0, 0xc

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

    const-string v0, "duet."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;-><init>(I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZJ()LX/1VeO;

    move-result-object v0

    invoke-interface {v0}, LX/1VeO;->LIZIZ()V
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

.method public final LIZJ()V
    .locals 6

    const-string v5, "changeDuetMode"

    iget-object v2, p0, LX/1VeX;->LIZ:LX/1Vdt;

    iget-object v1, v2, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v2, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZJ()LX/1VeO;

    move-result-object v0

    invoke-interface {v0}, LX/1VeO;->LIZJ()V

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

    const-string v0, "duet."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/16 v0, 0xa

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

    const-string v0, "duet."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;-><init>(I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZJ()LX/1VeO;

    move-result-object v0

    invoke-interface {v0}, LX/1VeO;->LIZJ()V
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

.method public final LIZLLL(Z)V
    .locals 5

    const-string v2, "changeLayout"

    iget-object v4, p0, LX/1VeX;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZJ()LX/1VeO;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VeO;->LIZLLL(Z)V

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

    const-string v0, "duet."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/16 v0, 0xd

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

    const-string v0, "duet."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;-><init>(ZI)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZJ()LX/1VeO;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VeO;->LIZLLL(Z)V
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
