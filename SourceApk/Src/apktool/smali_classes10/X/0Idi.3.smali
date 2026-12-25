.class public final LX/0Idi;
.super LX/044n;
.source "SourceFile"

# interfaces
.implements LX/03v4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/044n<",
        "LX/0InK;",
        ">;",
        "LX/03v4;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0InK;LX/03tn;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/044n;-><init>(LX/044S;LX/03tn;)V

    return-void
.end method


# virtual methods
.method public final pause()V
    .locals 3

    const-string v1, "VideoLiveManager_TTKPlayer"

    const-string v0, "LivePauseProcessPlugin pause"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    iget-object v2, v0, LX/03tp;->LIZ:LX/04qo;

    if-eqz v2, :cond_1

    check-cast v2, LX/04qq;

    invoke-virtual {v2}, LX/04qq;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v1, v0, LX/0Ife;->LIZLLL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IZn;->PAUSED:LX/0IZn;

    iput-object v0, v1, LX/0Ife;->LJII:LX/0IZn;

    :cond_0
    invoke-virtual {v2}, LX/04qq;->pause()V

    :cond_1
    return-void
.end method
