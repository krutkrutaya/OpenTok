.class public final LX/0yua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/037q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/037q;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;)V
    .locals 0

    iput-object p1, p0, LX/0yua;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v2, p0, LX/0yua;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;

    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_9

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJIJI:LX/0yur;

    if-eqz v0, :cond_9

    invoke-static {}, LX/0yur;->LIZIZ()LX/0yuv;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJJJ:LX/0yuv;

    if-eq v3, v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " role changed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJJJ:LX/0yuv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    iput-object v3, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJJJ:LX/0yuv;

    sget-object v1, LX/0yuq;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_3

    const/4 v4, 0x3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eq v1, v4, :cond_9

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v3, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LL:LX/0yuZ;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/0yuZ;->LJIJJ()V

    iget-object v0, v3, LX/0yuZ;->LIZLLL:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, v3, LX/0yuZ;->LJ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-virtual {v3}, LX/0yuZ;->LIZJ()V

    iput-object v2, v3, LX/0yuZ;->LJII:Ljava/lang/Long;

    iput-object v2, v3, LX/0yuZ;->LJIIIIZZ:LX/0tnG;

    const-string v0, ""

    iput-object v0, v3, LX/0yuZ;->LJIIJ:Ljava/lang/String;

    iget-object v0, v3, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJII:LX/0yub;

    invoke-virtual {v0}, LX/0yub;->LIZ()V

    iget-object v1, v3, LX/0yuZ;->LIZIZ:LX/033M;

    new-instance v0, LX/0yuB;

    invoke-direct {v0, v3, v2}, LX/0yuB;-><init>(LX/0yuZ;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    invoke-static {}, LX/0yvH;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LLJJJIL:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0yv7;->LIZ(Landroid/content/Context;)V

    :cond_4
    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->LL:LX/0yuZ;

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJIILJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v4, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJ:LX/0yuO;

    invoke-virtual {v0}, LX/0yuO;->LIZ()LX/0sMV;

    move-result-object v1

    sget-object v0, LX/0sMV;->NONE:LX/0sMV;

    if-eq v1, v0, :cond_5

    invoke-virtual {v4, v2, v3}, LX/0yuZ;->LJIL(J)V

    sget-object v0, LX/0sMV;->PLAYING:LX/0sMV;

    if-ne v1, v0, :cond_5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0yuZ;->LJJ(Ljava/lang/Long;)V

    :cond_5
    invoke-virtual {v4}, LX/0yuZ;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "became guest, launch skipped by config: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0yvH;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v0, LX/0sMV;->LAYOUT_PREPARE:LX/0sMV;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0sMV;->GAME_PREPARE:LX/0sMV;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0sMV;->PLAYING:LX/0sMV;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0sMV;->FINISHED:LX/0sMV;

    if-eq v1, v0, :cond_7

    return-void

    :cond_7
    iget-object v0, v4, LX/0yuZ;->LJFF:LX/040a;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v5, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "became guest, launch left to set-up gameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v4, v2, v3}, LX/0yuZ;->LJIIIIZZ(J)V

    :cond_9
    return-void
.end method
