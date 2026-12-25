.class public final LX/0pxU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0pMR;


# direct methods
.method public constructor <init>(LX/0pMR;)V
    .locals 0

    iput-object p1, p0, LX/0pxU;->LL:LX/0pMR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v0, "GameAnchorService@ef7d.updateGameLiveStreamConfigToFeedbackDiagnose$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v8, LX/1ByB;->LIZ:LX/1ByB;

    iget-object v6, p0, LX/0pxU;->LL:LX/0pMR;

    monitor-enter v8

    :try_start_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    sget-object v0, LX/1ByB;->LJIJ:Landroid/app/ActivityManager;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Landroid/app/ActivityManager;

    sput-object v0, LX/1ByB;->LJIJ:Landroid/app/ActivityManager;

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    :cond_1
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1VzGZVH2FtGfGLz7jysurR9O+jBA5nPVcU5hj9r09cqvbWH3VvhM1bld9ssDjDc39of1BFjOw+VX5gzmKXawqzUQqfDV05BRF8wN9hiOozXiBGI2kLOEL2niMp+uwqULRrNqW01Y+nWv5F7ryGlwmof0ZDcA=="

    invoke-direct {v2, v1, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v0, v3, v2}, LX/03Ir;->LJ(Landroid/app/ActivityManager;Landroid/app/ActivityManager$MemoryInfo;LX/03Iq;)V

    :cond_2
    new-instance v2, LX/0Uw5;

    invoke-direct {v2}, LX/0Uw5;-><init>()V

    sput-object v2, LX/1ByB;->LIZLLL:LX/0Uw5;

    invoke-virtual {v6}, LX/0pMQ;->LJJJJI()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/0Uw5;->LJFF:J

    sget-object v2, LX/1ByB;->LIZLLL:LX/0Uw5;

    const/16 v7, 0x3e8

    if-eqz v2, :cond_3

    invoke-virtual {v6}, LX/0pMQ;->LJJIJL()I

    move-result v0

    int-to-long v4, v0

    int-to-long v0, v7

    div-long/2addr v4, v0

    iput-wide v4, v2, LX/0Uw5;->LJ:J

    :cond_3
    sget-object v2, LX/1ByB;->LIZLLL:LX/0Uw5;

    if-eqz v2, :cond_4

    invoke-virtual {v6}, LX/0pMQ;->LJJJJJL()I

    move-result v0

    int-to-long v4, v0

    int-to-long v0, v7

    div-long/2addr v4, v0

    iput-wide v4, v2, LX/0Uw5;->LIZLLL:J

    :cond_4
    sget-object v2, LX/1ByB;->LIZLLL:LX/0Uw5;

    if-eqz v2, :cond_5

    invoke-virtual {v6}, LX/0pMQ;->LJJJJL()I

    move-result v0

    int-to-long v4, v0

    int-to-long v0, v7

    div-long/2addr v4, v0

    iput-wide v4, v2, LX/0Uw5;->LIZJ:J

    :cond_5
    sget-object v1, LX/1ByB;->LIZLLL:LX/0Uw5;

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v6, v5}, LX/0pMQ;->LJJJJLL(I)I

    move-result v0

    iput v0, v1, LX/0Uw5;->LJI:I

    :cond_6
    sget-object v1, LX/1ByB;->LIZLLL:LX/0Uw5;

    if-eqz v1, :cond_7

    invoke-virtual {v6, v5}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v0

    iput v0, v1, LX/0Uw5;->LJII:I

    :cond_7
    sget-object v2, LX/1ByB;->LIZLLL:LX/0Uw5;

    if-eqz v2, :cond_8

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v2, LX/0Uw5;->LIZIZ:J

    :cond_8
    sget-object v4, LX/1ByB;->LIZLLL:LX/0Uw5;

    if-eqz v4, :cond_b

    iget-wide v2, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, v4, LX/0Uw5;->LIZ:J

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_9

    iget v5, v0, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    :cond_9
    iput v5, v4, LX/0Uw5;->LJIIIIZZ:I

    goto :goto_3

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_3
    monitor-exit v8

    const-string v0, "GameAnchorService@ef7d.updateGameLiveStreamConfigToFeedbackDiagnose$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
