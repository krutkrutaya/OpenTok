.class public final LX/1Ve1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xaa;


# instance fields
.field public final LIZ:LX/1Vdt;

.field public final LIZIZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Vdt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/1Ve1;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final I5(Lcom/ss/android/vesdk/VEDisplaySettings;)I
    .locals 6

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "media."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "setDisplaySettings"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x118

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/ss/android/vesdk/VEDisplaySettings;I)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x118

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/ss/android/vesdk/VEDisplaySettings;I)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_2

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->I5(Lcom/ss/android/vesdk/VEDisplaySettings;)I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZ(F)V
    .locals 5

    const-string v2, "speed"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LIZ(F)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS13S0000001_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS13S0000001_42_I1;-><init>(FI)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS13S0000001_42_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS13S0000001_42_I1;-><init>(FI)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LIZ(F)V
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

    const-string v5, "startPrePlay"

    iget-object v2, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v2, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v2, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LIZJ()V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/16 v0, 0x22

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;-><init>(I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LIZJ()V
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

.method public final LIZLLL()F
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getCameraFps"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LIZLLL()F

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJFF(Ljava/lang/String;JJZZZIJ)V
    .locals 17

    const-string v4, "musicTime"

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v2, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v2, LX/1Vdt;->LLJJIJIL:Z

    move-wide/from16 v14, p10

    move/from16 v13, p9

    move/from16 v12, p8

    move/from16 v11, p7

    move-wide/from16 v8, p4

    move-wide/from16 v6, p2

    move/from16 v10, p6

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v4

    invoke-interface/range {v4 .. v15}, LX/0xaa;->LJFF(Ljava/lang/String;JJZZZIJ)V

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

    iget-object v2, v2, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/AwS0S1031300_42_I1;

    const/16 v16, 0x0

    invoke-direct/range {v4 .. v16}, Lkotlin/jvm/internal/AwS0S1031300_42_I1;-><init>(Ljava/lang/String;JJZZZIJI)V

    invoke-virtual {v2, v0, v4}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/AwS0S1031300_42_I1;

    const/16 v16, 0x1

    invoke-direct/range {v4 .. v16}, Lkotlin/jvm/internal/AwS0S1031300_42_I1;-><init>(Ljava/lang/String;JJZZZIJI)V

    invoke-virtual {v2, v0, v4}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v4

    invoke-interface/range {v4 .. v15}, LX/0xaa;->LJFF(Ljava/lang/String;JJZZZIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method public final LJI(LX/1Ve5;)V
    .locals 5

    const-string v2, "musicStateListeners"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJI(LX/1Ve5;)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS276S0000000_42_I1;

    const/16 v0, 0x18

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS276S0000000_42_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS276S0000000_42_I1;-><init>(I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJI(LX/1Ve5;)V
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

.method public final LJIIIIZZ(II)V
    .locals 5

    const-string v2, "videoOutputSize"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xaa;->LJIIIIZZ(II)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0002000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS15S0002000_42_I1;-><init>(III)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0002000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS15S0002000_42_I1;-><init>(III)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xaa;->LJIIIIZZ(II)V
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

.method public final LJIILIIL(LX/1Ve5;)V
    .locals 5

    const-string v4, "musicStateListeners"

    iget-object v2, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v2, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v2, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJIILIIL(LX/1Ve5;)V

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

    iget-object v2, v2, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, p1, v0}, LX/1Q1j;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJIILIIL(LX/1Ve5;)V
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

.method public final LJIILJJIL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const-string v2, "deleteLastFrag"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xaa;->LJIILJJIL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xaa;->LJIILJJIL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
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

.method public final LJIILL(Ljava/lang/String;Z)Z
    .locals 6

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "media."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "enableAEC"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS11S1010000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS11S1010000_42_I1;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS11S1010000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS11S1010000_42_I1;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_2

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xaa;->LJIILL(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIJ(Z)V
    .locals 5

    const-string v2, "useMusic"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJIJ(Z)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/16 v0, 0x26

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;-><init>(ZI)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJIJ(Z)V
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

.method public final LJIJI(Lkotlin/jvm/functions/Function1;Z)V
    .locals 5

    const-string v2, "stopPreviewAsync"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xaa;->LJIJI(Lkotlin/jvm/functions/Function1;Z)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS145S0110000_42_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS145S0110000_42_I1;-><init>(ZLkotlin/jvm/functions/Function1;I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS145S0110000_42_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS145S0110000_42_I1;-><init>(ZLkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xaa;->LJIJI(Lkotlin/jvm/functions/Function1;Z)V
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

.method public final LJIJJ(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, "stopRecordAsync"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJIJJ(Lkotlin/jvm/functions/Function1;)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x102

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x104

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJIJJ(Lkotlin/jvm/functions/Function1;)V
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

.method public final LJIJJLI()Z
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "isStopRecording"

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
    const/4 v0, 0x1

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJIJJLI()Z

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJI()V
    .locals 6

    const-string v5, "stopPreview"

    iget-object v2, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v2, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v2, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJI()V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/16 v0, 0x1e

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;-><init>(I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJI()V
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

.method public final LJJIFFI(Ljava/lang/String;DLkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v4, "startRecordMp4Async"

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v3, LX/1Vdt;->LLJJIJIL:Z

    move-object v8, p4

    move-wide v6, p2

    move-object v5, p1

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, v5, v6, v7, v8}, LX/0xaa;->LJJIFFI(Ljava/lang/String;DLkotlin/jvm/functions/Function1;)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/AwS1S1100010_42_I1;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS1S1100010_42_I1;-><init>(Ljava/lang/String;DLkotlin/jvm/functions/Function1;I)V

    :goto_0
    invoke-virtual {v3, v0, v4}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/AwS1S1100010_42_I1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS1S1100010_42_I1;-><init>(Ljava/lang/String;DLkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, v5, v6, v7, v8}, LX/0xaa;->LJJIFFI(Ljava/lang/String;DLkotlin/jvm/functions/Function1;)V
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

.method public final LJJIIZI(Landroid/view/Surface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Surface;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, "startPreviewAsync"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0xaa;->LJJIIZI(Landroid/view/Surface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v2, v4, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS96S1200000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS96S1200000_42_I1;-><init>(Landroid/view/Surface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    invoke-virtual {v4, v3, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS96S1200000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS96S1200000_42_I1;-><init>(Landroid/view/Surface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0xaa;->LJJIIZI(Landroid/view/Surface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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

.method public final LJJIJ()I
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getCameraFpsLowerCount"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJIJ()I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJIJIIJI(LX/0NRD;)V
    .locals 5

    const-string v2, "addCommonCallback"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJIJIIJI(LX/0NRD;)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xfa

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/0NRD;I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xfb

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/0NRD;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJIJIIJI(LX/0NRD;)V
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

.method public final LJJIJIIJIL(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/vesdk/VEDisplaySettings$Builder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, "updateDisplaySettings"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJIJIIJIL(Lkotlin/jvm/functions/Function1;)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x108

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x10a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJIJIIJIL(Lkotlin/jvm/functions/Function1;)V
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

.method public final LJJIJIL()I
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getPreviewLagMaxDuration"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJIJIL()I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJIJL()F
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getCameraOpenPreviewFirstNFrameIntervalsAverageMS"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJIJL()F

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJIJLIJ(Landroid/view/Surface;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Surface;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, "buildEngine"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xaa;->LJJIJLIJ(Landroid/view/Surface;Lkotlin/jvm/functions/Function1;)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(Landroid/view/Surface;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(Landroid/view/Surface;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xaa;->LJJIJLIJ(Landroid/view/Surface;Lkotlin/jvm/functions/Function1;)V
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

.method public final LJJIL()I
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getRecordLagMaxDuration"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJIL()I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJIZ(II)I
    .locals 6

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "media."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "startPlayTrack"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0002000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS15S0002000_42_I1;-><init>(III)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0002000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS15S0002000_42_I1;-><init>(III)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_2

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xaa;->LJJIZ(II)I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJJ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/asve/recorder/RecorderConcatResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v4, "concatAsync"

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v3, LX/1Vdt;->LLJJIJIL:Z

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move v7, p3

    move-object v6, p2

    move-object v5, p1

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v4

    invoke-interface/range {v4 .. v10}, LX/0xaa;->LJJJ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/AwS0S4110000_42_I1;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lkotlin/jvm/internal/AwS0S4110000_42_I1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    invoke-virtual {v3, v0, v4}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/AwS0S4110000_42_I1;

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v11}, Lkotlin/jvm/internal/AwS0S4110000_42_I1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v4

    invoke-interface/range {v4 .. v10}, LX/0xaa;->LJJJ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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

.method public final LJJJI(Z)V
    .locals 5

    const-string v2, "cameraFirstFrameOptimize"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJJI(Z)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/16 v0, 0x28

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;-><init>(ZI)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJJI(Z)V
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

.method public final LJJJIL(Z)Z
    .locals 5

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    new-instance v3, Lkotlin/jvm/internal/AwS117S0110000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v3, p0, p1, v0}, Lkotlin/jvm/internal/AwS117S0110000_42_I1;-><init>(LX/1Ve1;ZI)V

    const/16 v0, 0x3b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;-><init>(ZI)V

    const-string v0, "media.setSharedTextureStatus"

    invoke-virtual {v4, v0, v2, v1, v3}, LX/1Vdt;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJJJ(Landroid/content/Context;LX/0xTr;)I
    .locals 6

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "media."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "reInitRecord"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(Landroid/content/Context;LX/0xTr;I)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(Landroid/content/Context;LX/0xTr;I)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_2

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xaa;->LJJJJ(Landroid/content/Context;LX/0xTr;)I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJJJI()I
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "bgmTrackIndex"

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
    const/4 v0, -0x1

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJJJI()I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJJJIZL()[Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getRecordedVideoPaths"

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

    return-object v0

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJJJIZL()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJJJJ()I
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getRecordCount"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJJJJ()I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJJJJL(LX/0PEA;)V
    .locals 5

    const-string v2, "stopPrePlay"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJJJJL(LX/0PEA;)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xfd

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/0PEA;I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xff

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/0PEA;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJJJJL(LX/0PEA;)V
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

.method public final LJJJJL()F
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getRecordFirstNFrameIntervalsAverageMS"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJJJL()F

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJJJLI(Lcom/ss/android/vesdk/VESize;)V
    .locals 5

    const-string v2, "renderSize"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJJJLI(Lcom/ss/android/vesdk/VESize;)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x103

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/ss/android/vesdk/VESize;I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x105

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/ss/android/vesdk/VESize;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJJJLI(Lcom/ss/android/vesdk/VESize;)V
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

.method public final LJJJJLL()I
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getCameraFpsEligibleCount"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJJJLL()I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJJJZ()Lcom/ss/android/vesdk/VEVideoEncodeSettings;
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "videoEncodeSettings"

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
    invoke-static {}, LX/1Ven;->LIZJ()Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v0

    return-object v0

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJJJZ()Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJJJZI(I[Lcom/ss/android/vesdk/VESafeAreaParams;)V
    .locals 5

    const-string v2, "safeArea"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xaa;->LJJJJZI(I[Lcom/ss/android/vesdk/VESafeAreaParams;)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS122S0101000_42_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS122S0101000_42_I1;-><init>(I[Lcom/ss/android/vesdk/VESafeAreaParams;I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS122S0101000_42_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS122S0101000_42_I1;-><init>(I[Lcom/ss/android/vesdk/VESafeAreaParams;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xaa;->LJJJJZI(I[Lcom/ss/android/vesdk/VESafeAreaParams;)V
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

.method public final LJJJLIIL(Z)V
    .locals 5

    const-string v2, "enable34To916RatioForEffectRender"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJJLIIL(Z)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/16 v0, 0x2a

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;-><init>(ZI)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJJLIIL(Z)V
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

.method public final LJJJLL()F
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getSessionSteadyAverageFps"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJJLL()F

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJJLZIJ(Z)I
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getPreviewLagTotalDuration"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJJLZIJ(Z)I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJJZ()V
    .locals 6

    const-string v5, "startRenderAsync"

    iget-object v2, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v2, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v2, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJJZ()V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/16 v0, 0x1c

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;-><init>(I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJJZ()V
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

.method public final LJJL(Z)I
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getPreviewSeriousLagCount"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJL(Z)I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJLI(LX/0PEA;)V
    .locals 5

    const-string v4, "previewAsyncListeners"

    iget-object v2, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v2, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v2, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJLI(LX/0PEA;)V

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

    iget-object v2, v2, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, p1, v0}, LX/1Q1j;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJLI(LX/0PEA;)V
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

.method public final LJJLIIIIJ()I
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getDuetAVTrackIndex"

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
    const/4 v0, -0x1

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJLIIIIJ()I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJLIIIJ()F
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getSessionSwitchAverageFps"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJLIIIJ()F

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJLIIIJILLIZJL(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, "startEngine"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJLIIIJILLIZJL(Lkotlin/jvm/functions/Function1;)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x112

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x113

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJLIIIJILLIZJL(Lkotlin/jvm/functions/Function1;)V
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

.method public final LJJLIIIJJI()V
    .locals 6

    const-string v5, "clearAllFrags"

    iget-object v2, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v2, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v2, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJLIIIJJI()V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/16 v0, 0x20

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;-><init>(I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJLIIIJJI()V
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

.method public final LJJLIIIJJIZ()F
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getCameraFpsAppliedGap"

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
    const/high16 v0, -0x40800000    # -1.0f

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJLIIIJJIZ()F

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJLIIIJL()LX/1Vm3;
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getVEPerformanceChannel"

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

    return-object v0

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJLIIIJL()LX/1Vm3;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJLIIIJLJLI(Z)I
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getPreviewSeriousLagTotalDuration"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJLIIIJLJLI(Z)I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJLIIIJLLLLLLLZ(LX/0PEA;)V
    .locals 5

    const-string v2, "releaseGPUResourcesAsync"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJLIIIJLLLLLLLZ(LX/0PEA;)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x109

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/0PEA;I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x10b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/0PEA;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJLIIIJLLLLLLLZ(LX/0PEA;)V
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

.method public final LJJLIIJ()I
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getPreviewEffectSwitchCount"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJLIIJ()I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJLIL()I
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getSessionSteadyDuration"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJLIL()I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJLJ(ZZ)F
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getSessionAverageRenderFps"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xaa;->LJJLJ(ZZ)F

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJLJLI()F
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getRecordRenderFps"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJLJLI()F

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJLL()F
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getPreviewFirstNFrameIntervalsAverageMS"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJLL()F

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJZ(LX/0PEA;)V
    .locals 5

    const-string v2, "pauseRenderAsync"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJZ(LX/0PEA;)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xfc

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/0PEA;I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xfe

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/0PEA;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJZ(LX/0PEA;)V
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

.method public final LJJZZI(LX/0PEA;)V
    .locals 5

    const-string v2, "previewAsyncListeners"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJZZI(LX/0PEA;)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS276S0000000_42_I1;

    const/16 v0, 0x1a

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS276S0000000_42_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS276S0000000_42_I1;-><init>(I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJZZI(LX/0PEA;)V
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

.method public final LJJZZIII(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V
    .locals 5

    const-string v2, "changeVideoEncodeSettings"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJZZIII(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x10d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/ss/android/vesdk/VEVideoEncodeSettings;I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x110

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/ss/android/vesdk/VEVideoEncodeSettings;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJJZZIII(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V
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

.method public final LJL(IIII)I
    .locals 6

    iget-object v5, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "media."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "alignTo"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v4}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v2, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Ve2;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1Ve2;-><init>(IIII)V

    invoke-virtual {v2, v1, v0}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v2, LX/1Vbm;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v4}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v2, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Ve2;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1Ve2;-><init>(IIII)V

    invoke-virtual {v2, v1, v0}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/1VcA;

    if-eqz v0, :cond_2

    check-cast v2, LX/1VcA;

    iget-object v0, v2, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0xaa;->LJL(IIII)I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJLI(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, "prepareResource"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJLI(Lkotlin/jvm/functions/Function1;)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x100

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x101

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJLI(Lkotlin/jvm/functions/Function1;)V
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

.method public final LJLIIIL()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getPerfReport"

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
    const-string v0, ""

    return-object v0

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJLIIIL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJLIIL(Z)I
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getPreviewLagCount"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJLIIL(Z)I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJLIL()I
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getRecordLagCount"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJLIL()I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJLILLLLZI()I
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getRecordSeriousLagTotalDuration"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJLILLLLZI()I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJLJI()I
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getCameraFpsRestoreCount"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJLJI()I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJLJJI(IIIZ)I
    .locals 6

    iget-object v5, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "media."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "startPlayTrack"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v4}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v2, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Ve3;

    invoke-direct {v0, p1, p2, p4, p3}, LX/1Ve3;-><init>(IIZI)V

    invoke-virtual {v2, v1, v0}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v2, LX/1Vbm;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v4}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v2, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Ve3;

    invoke-direct {v0, p1, p2, p4, p3}, LX/1Ve3;-><init>(IIZI)V

    invoke-virtual {v2, v1, v0}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/1VcA;

    if-eqz v0, :cond_2

    check-cast v2, LX/1VcA;

    iget-object v0, v2, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0xaa;->LJLJJI(IIIZ)I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJLJJL(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Vk5;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, "updateVideoEncodeSettings"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJLJJL(Lkotlin/jvm/functions/Function1;)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x10c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x10f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJLJJL(Lkotlin/jvm/functions/Function1;)V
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

.method public final LJLJJLL()I
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getRecordSeriousLagCount"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJLJJLL()I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJLJL(F)V
    .locals 5

    const-string v2, "videoBitrate"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJLJL(F)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS13S0000001_42_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS13S0000001_42_I1;-><init>(FI)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS13S0000001_42_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS13S0000001_42_I1;-><init>(FI)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJLJL(F)V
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

.method public final LJLJLJ()Z
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "isNowPrePlay"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJLJLJ()Z

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJLJLLL(Landroid/content/Context;LX/0xTr;)I
    .locals 5

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    new-instance v3, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    const/16 v0, 0x1b

    invoke-direct {v3, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(LX/1Ve1;Landroid/content/Context;LX/0xTr;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS224S0300000_42_I1;

    const/16 v0, 0xe

    invoke-direct {v2, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS224S0300000_42_I1;-><init>(LX/1Ve1;Landroid/content/Context;LX/0xTr;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(Landroid/content/Context;LX/0xTr;I)V

    const-string v0, "media.initRecord"

    invoke-virtual {v4, v0, v2, v1, v3}, LX/1Vdt;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJLL(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILX/0PEA;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/asve/recorder/ASMediaSegment;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/0PEA;",
            ")V"
        }
    .end annotation

    const-string v4, "tryRestoreAsync"

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v3, LX/1Vdt;->LLJJIJIL:Z

    move-object/from16 v9, p5

    move v8, p4

    move-object v7, p3

    move-object v6, p2

    move-object v5, p1

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v4

    invoke-interface/range {v4 .. v9}, LX/0xaa;->LJLL(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILX/0PEA;)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/AwS8S2201000_42_I1;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS8S2201000_42_I1;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILX/0PEA;I)V

    :goto_0
    invoke-virtual {v3, v0, v4}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/AwS8S2201000_42_I1;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS8S2201000_42_I1;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILX/0PEA;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v4

    invoke-interface/range {v4 .. v9}, LX/0xaa;->LJLL(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILX/0PEA;)V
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

.method public final LJLLI()[I
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getLowLightSessionCounts"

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
    const/16 v0, 0xa

    new-array v0, v0, [I

    return-object v0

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJLLI()[I

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJLLILLLL()I
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getRecordLagTotalDuration"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJLLILLLL()I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJLLJ(LX/0NRD;)V
    .locals 5

    const-string v2, "setCommonCallback"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJLLJ(LX/0NRD;)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x114

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/0NRD;I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x115

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/0NRD;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJLLJ(LX/0NRD;)V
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

.method public final LJLLL(Z)F
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getSessionAverageCameraFps"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJLLL(Z)F

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJLLLL(DZFIIZLkotlin/jvm/functions/Function1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DZFIIZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v4, "startRecordAsync"

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v3, LX/1Vdt;->LLJJIJIL:Z

    move-object/from16 v12, p8

    move/from16 v11, p7

    move/from16 v9, p5

    move/from16 v8, p4

    move/from16 v7, p3

    move/from16 v10, p6

    move-wide v5, p1

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v4

    invoke-interface/range {v4 .. v12}, LX/0xaa;->LJLLLL(DZFIIZLkotlin/jvm/functions/Function1;)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/AwS0S0122011_42_I1;

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v13}, Lkotlin/jvm/internal/AwS0S0122011_42_I1;-><init>(DZFIIZLkotlin/jvm/functions/Function1;I)V

    :goto_0
    invoke-virtual {v3, v0, v4}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/AwS0S0122011_42_I1;

    const/4 v13, 0x1

    invoke-direct/range {v4 .. v13}, Lkotlin/jvm/internal/AwS0S0122011_42_I1;-><init>(DZFIIZLkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v4

    invoke-interface/range {v4 .. v12}, LX/0xaa;->LJLLLL(DZFIIZLkotlin/jvm/functions/Function1;)V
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

.method public final LJLLLLLL()I
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getSessionSwitchDuration"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJLLLLLL()I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJLZ()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getTargetCameraFpsRange"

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
    const-string v0, ""

    return-object v0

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJLZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJZ()I
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getCameraFpsUpdateCount"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJZ()I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJZI(LX/0NRD;)V
    .locals 5

    const-string v2, "removeCommonCallback"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJZI(LX/0NRD;)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x10e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/0NRD;I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x111

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/0NRD;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LJZI(LX/0NRD;)V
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

.method public final LJZL()Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getStopPrePlayState"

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
    iget-object v0, p0, LX/1Ve1;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    return-object v0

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJZL()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LL()I
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getPreviewEffectApplyCount"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LL()I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LLD()F
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getPreviewRenderFps"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LLD()F

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LLF()I
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getCameraFpsEnhanceCount"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LLF()I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LLFF()F
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getRecordWriteFps"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LLFF()F

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LLIIZ(Landroid/view/Surface;)V
    .locals 5

    const-string v2, "changeSurface"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LLIIZ(Landroid/view/Surface;)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x106

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Landroid/view/Surface;I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x107

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Landroid/view/Surface;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->LLIIZ(Landroid/view/Surface;)V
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

.method public final Ms(ILcom/ss/android/ttve/model/VETrackParams;)I
    .locals 6

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "media."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "addTrack"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS122S0101000_42_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS122S0101000_42_I1;-><init>(ILcom/ss/android/ttve/model/VETrackParams;I)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS122S0101000_42_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS122S0101000_42_I1;-><init>(ILcom/ss/android/ttve/model/VETrackParams;I)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_2

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xaa;->Ms(ILcom/ss/android/ttve/model/VETrackParams;)I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Rw(IIJ)I
    .locals 6

    iget-object v5, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "media."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "seekTrack"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v4}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v2, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Vdw;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1Vdw;-><init>(IIJ)V

    invoke-virtual {v2, v1, v0}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v2, LX/1Vbm;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v4}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v2, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Vdw;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1Vdw;-><init>(IIJ)V

    invoke-virtual {v2, v1, v0}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/1VcA;

    if-eqz v0, :cond_2

    check-cast v2, LX/1VcA;

    iget-object v0, v2, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0xaa;->Rw(IIJ)I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final c4()Lcom/ss/android/vesdk/VEDisplaySettings;
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getDisplaySettings"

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
    invoke-static {}, LX/1Ven;->LIZ()Lcom/ss/android/vesdk/VEDisplaySettings;

    move-result-object v0

    return-object v0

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->c4()Lcom/ss/android/vesdk/VEDisplaySettings;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final enableAudio(Z)V
    .locals 5

    const-string v2, "enableAudio"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->enableAudio(Z)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/16 v0, 0x2c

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;-><init>(ZI)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->enableAudio(Z)V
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

.method public final fe(II)I
    .locals 6

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "media."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "removeTrack"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0002000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS15S0002000_42_I1;-><init>(III)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0002000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS15S0002000_42_I1;-><init>(III)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_2

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xaa;->fe(II)I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getEndFrameTimeUS()J
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getEndFrameTimeUS"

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
    const-wide/16 v0, 0x0

    return-wide v0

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->getEndFrameTimeUS()J

    move-result-wide v0

    return-wide v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getLastRecordFrameNum()I
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getLastRecordFrameNum"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->getLastRecordFrameNum()I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final m0(Ljava/lang/String;IIZLandroid/graphics/Bitmap$CompressFormat;Lkotlin/jvm/functions/Function1;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZ",
            "Landroid/graphics/Bitmap$CompressFormat;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v4, "shotScreen"

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v3, LX/1Vdt;->LLJJIJIL:Z

    move/from16 v11, p7

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move/from16 v8, p4

    move/from16 v7, p3

    move v6, p2

    move-object v5, p1

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v4

    invoke-interface/range {v4 .. v11}, LX/0xaa;->m0(Ljava/lang/String;IIZLandroid/graphics/Bitmap$CompressFormat;Lkotlin/jvm/functions/Function1;Z)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/AwS0S1222000_42_I1;

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lkotlin/jvm/internal/AwS0S1222000_42_I1;-><init>(Ljava/lang/String;IIZLandroid/graphics/Bitmap$CompressFormat;Lkotlin/jvm/functions/Function1;ZI)V

    :goto_0
    invoke-virtual {v3, v0, v4}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/AwS0S1222000_42_I1;

    const/4 v12, 0x1

    invoke-direct/range {v4 .. v12}, Lkotlin/jvm/internal/AwS0S1222000_42_I1;-><init>(Ljava/lang/String;IIZLandroid/graphics/Bitmap$CompressFormat;Lkotlin/jvm/functions/Function1;ZI)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v4

    invoke-interface/range {v4 .. v11}, LX/0xaa;->m0(Ljava/lang/String;IIZLandroid/graphics/Bitmap$CompressFormat;Lkotlin/jvm/functions/Function1;Z)V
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

.method public final n1(Z)F
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getSessionAverageExposureTime"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->n1(Z)F

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final o1(Z)F
    .locals 4

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getSessionAverageISO"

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

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->o1(Z)F

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final setControllerCallback(LX/1Ves;)V
    .locals 5

    const-string v2, "controllerCallback"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->setControllerCallback(LX/1Ves;)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x116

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x117

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Ves;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->setControllerCallback(LX/1Ves;)V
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

.method public final setMusicPath(Ljava/lang/String;)V
    .locals 5

    const-string v2, "musicPath"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->setMusicPath(Ljava/lang/String;)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS67S1000000_42_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS67S1000000_42_I1;-><init>(Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS67S1000000_42_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS67S1000000_42_I1;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaa;->setMusicPath(Ljava/lang/String;)V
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

.method public final setRecordMaxDuration(J)V
    .locals 5

    const-string v2, "recordMaxDuration"

    iget-object v4, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xaa;->setRecordMaxDuration(J)V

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

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS36S0000100_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS36S0000100_42_I1;-><init>(JI)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS36S0000100_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS36S0000100_42_I1;-><init>(JI)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xaa;->setRecordMaxDuration(J)V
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

.method public final t7(IIZ)I
    .locals 6

    iget-object v5, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "media."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "startPlayTrack"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v2, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Vdx;

    invoke-direct {v0, p1, p2, p3}, LX/1Vdx;-><init>(IIZ)V

    invoke-virtual {v2, v1, v0}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v2, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Vdx;

    invoke-direct {v0, p1, p2, p3}, LX/1Vdx;-><init>(IIZ)V

    invoke-virtual {v2, v1, v0}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_2

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0xaa;->t7(IIZ)I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final z5(Ljava/lang/String;IILkotlin/jvm/functions/Function1;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)I"
        }
    .end annotation

    iget-object v5, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "media."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "shotScreen"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v4}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v2, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Vdv;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1Vdv;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v2, LX/1Vbm;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v4}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v2, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Vdv;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1Vdv;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/1VcA;

    if-eqz v0, :cond_2

    check-cast v2, LX/1VcA;

    iget-object v0, v2, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0xaa;->z5(Ljava/lang/String;IILkotlin/jvm/functions/Function1;)I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final z6(II)I
    .locals 6

    iget-object v3, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "media."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "pausePlayTrack"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0002000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS15S0002000_42_I1;-><init>(III)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0002000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS15S0002000_42_I1;-><init>(III)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_2

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xaa;->z6(II)I

    move-result v0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
