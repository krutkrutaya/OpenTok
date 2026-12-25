.class public final synthetic LX/0269;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0264;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public synthetic constructor <init>(IJLX/0264;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0269;->LL:J

    iput-object p4, p0, LX/0269;->LLJJIJI:LX/0264;

    iput p1, p0, LX/0269;->LLJJIJIIJIL:I

    iput-boolean p5, p0, LX/0269;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-wide v6, p0, LX/0269;->LL:J

    iget-object v4, p0, LX/0269;->LLJJIJI:LX/0264;

    iget v5, p0, LX/0269;->LLJJIJIIJIL:I

    iget-boolean v8, p0, LX/0269;->LLJJIJIL:Z

    iget-wide v1, v4, LX/0264;->LJIIIZ:J

    cmp-long v0, v6, v1

    const-string v3, "resume"

    if-eqz v0, :cond_0

    sget-object v1, LX/00dV;->Companion:LX/00dU;

    const-string v0, "resume cancelled"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00dU;->LIZIZ(Ljava/lang/String;)LX/00dV;

    move-result-object v0

    invoke-virtual {v4, v5, v3, v0}, LX/0264;->LJIIJJI(ILjava/lang/String;LX/00dV;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v6, "microphone permission denied"

    const/16 v2, 0x5270

    if-eqz v8, :cond_7

    iget-object v0, v4, LX/0264;->LIZ:LX/00nQ;

    invoke-virtual {v0}, LX/00nQ;->LIZ()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;->microphone:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermissionsKt;->permissionsGranted(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/0264;->LJIILLIIL:Z

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0264;->LJIIIIZZ:LX/00dO;

    sget-object v0, LX/00dO;->PAUSED:LX/00dO;

    if-ne v1, v0, :cond_6

    iget-object v0, v4, LX/0264;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LIZ:LX/00mu;

    iget-object v0, v0, LX/00mu;->LJIIJ:Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    iget-object v1, v0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->microphonePermission:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/00dV;

    invoke-direct {v0, v2, v6}, LX/00dV;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v5, v3, v0}, LX/0264;->LJIIJJI(ILjava/lang/String;LX/00dV;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v7, LX/00dQ;->LIZ:LX/00dQ;

    iget-object v6, v4, LX/0264;->LIZLLL:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v0, LX/00dQ;->LIZIZ:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :try_start_1
    sput-object v6, LX/00dQ;->LIZIZ:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    new-instance v2, LX/00dV;

    const/16 v1, 0x5271

    const-string v0, "microphone is being used by another runtime"

    invoke-direct {v2, v1, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v5, v3, v2}, LX/0264;->LJIIJJI(ILjava/lang/String;LX/00dV;)V

    goto :goto_0

    :cond_3
    :try_start_2
    iget-object v0, v4, LX/0264;->LJIIJJI:LX/00dK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00dK;->LJIILIIL()Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_5
    :try_end_2
    .catch LX/00dV; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v4, v2}, LX/0264;->LJIIIZ(Z)V

    iget-object v0, v4, LX/0264;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v7, v0}, LX/00dQ;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/00dV;

    const/16 v1, 0x5273

    const-string v0, "failed to resume recorder"

    invoke-direct {v2, v1, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v5, v3, v2}, LX/0264;->LJIIJJI(ILjava/lang/String;LX/00dV;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/00dO;->RECORDING:LX/00dO;

    iput-object v0, v4, LX/0264;->LJIIIIZZ:LX/00dO;

    invoke-virtual {v4, v1}, LX/0264;->LJIIIZ(Z)V

    invoke-virtual {v4, v5}, LX/0264;->LJIIL(I)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v3, v0}, LX/0264;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v4, v1}, LX/0264;->LIZIZ(Z)V

    invoke-virtual {v4, v5, v3, v0}, LX/0264;->LJIIJJI(ILjava/lang/String;LX/00dV;)V

    goto :goto_0

    :cond_6
    sget-object v1, LX/00dV;->Companion:LX/00dU;

    const-string v0, "recorder cannot resume"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00dU;->LIZIZ(Ljava/lang/String;)LX/00dV;

    move-result-object v0

    invoke-virtual {v4, v5, v3, v0}, LX/0264;->LJIIJJI(ILjava/lang/String;LX/00dV;)V

    goto :goto_0

    :cond_7
    new-instance v0, LX/00dV;

    invoke-direct {v0, v2, v6}, LX/00dV;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v5, v3, v0}, LX/0264;->LJIIJJI(ILjava/lang/String;LX/00dV;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
