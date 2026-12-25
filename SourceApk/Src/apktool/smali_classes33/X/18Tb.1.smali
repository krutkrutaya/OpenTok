.class public final LX/18Tb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18P1;


# instance fields
.field public final synthetic LIZ:LX/18TZ;

.field public final synthetic LIZIZ:LX/18Tg;


# direct methods
.method public constructor <init>(LX/18TZ;LX/18Tg;)V
    .locals 0

    iput-object p1, p0, LX/18Tb;->LIZ:LX/18TZ;

    iput-object p2, p0, LX/18Tb;->LIZIZ:LX/18Tg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 8

    iget-object v1, p0, LX/18Tb;->LIZ:LX/18TZ;

    iget-boolean v0, v1, LX/18TZ;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/18TZ;->LJIIIIZZ:Z

    invoke-virtual {v1}, LX/18TZ;->LJIJJ()LX/198G;

    move-result-object v0

    invoke-virtual {v0}, LX/198G;->LIZ()V

    iget-object v0, p0, LX/18Tb;->LIZ:LX/18TZ;

    iget-object v1, v0, LX/18TZ;->LJIJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, LX/18Tb;->LIZ:LX/18TZ;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/18TZ;->LJIILLIIL:Z

    iget-object v0, v2, LX/18TZ;->LJII:LX/18Oy;

    iget-object v3, v0, LX/18Oy;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v2 .. v7}, LX/18TZ;->LJJIFFI(LX/18TZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZI)V

    iget-object v0, p0, LX/18Tb;->LIZ:LX/18TZ;

    invoke-virtual {v0, v1, v1, v4}, LX/18TZ;->LJIIIZ(ZZZ)V

    iget-object v0, p0, LX/18Tb;->LIZIZ:LX/18Tg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18Tg;->onSuccess()V

    :cond_0
    sget-object v2, LX/0osA;->LIZIZ:LX/0osA;

    const-string v1, "startMusicSync"

    const-string v0, "Music Sync success"

    invoke-static {v2, v1, v0}, LX/0osM;->LIZIZ(LX/18SQ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/18Tb;->LIZ:LX/18TZ;

    iget-object v1, v0, LX/18TZ;->LIZJ:LX/18LM;

    invoke-virtual {v0}, LX/18TZ;->LJIJJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/0dUh;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)LX/0AG4;

    move-result-object v2

    const-string v1, "status"

    const-string v0, "success"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "edit_sound_sync_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final onFailed()V
    .locals 5

    iget-object v4, p0, LX/18Tb;->LIZ:LX/18TZ;

    iget-object v3, v4, LX/18TZ;->LIZ:LX/02LM;

    new-instance v2, LY/ARunnableS60S0200000_31_I1;

    iget-object v1, p0, LX/18Tb;->LIZIZ:LX/18Tg;

    const/4 v0, 0x3

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
