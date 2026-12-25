.class public final LX/0Ib9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06rR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/videoarch/liveplayer/VideoLiveManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/videoarch/liveplayer/VideoLiveManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Ib9;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/04qm;)V
    .locals 6

    iget-object v0, p0, LX/0Ib9;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/0Ife;->LJIIIIZZ:LX/0IZo;

    sget-object v0, LX/0IZo;->PREPARING:LX/0IZo;

    if-ne v1, v0, :cond_4

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "preparing:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0Ife;->LJIIIIZZ:LX/0IZo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v5, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-boolean v0, v5, LX/0IcW;->a:Z

    if-nez v0, :cond_0

    iget-object v2, v5, LX/0IcW;->LLJJIJIL:LX/0Id3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Id3;->LJIJI:J

    iget-object v3, v5, LX/0IcW;->LLJJJJ:LX/0IaA;

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iget-wide v1, v0, LX/0Id3;->LJIJI:J

    const-string/jumbo v0, "player_prepare_end"

    invoke-virtual {v3, v1, v2, v0}, LX/0IaA;->LJIILIIL(JLjava/lang/String;)V

    :cond_0
    sget-object v0, LX/0IZo;->PREPARED:LX/0IZo;

    iput-object v0, v4, LX/0Ife;->LJIIIIZZ:LX/0IZo;

    invoke-static {}, LX/0IbP;->LIZ()V

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLI:LX/044h;

    invoke-interface {v0}, LX/044h;->start()V

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILJJIL:LX/0IZB;

    if-eqz v0, :cond_4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/03aJ;->f6:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x3d

    const/4 v5, 0x0

    invoke-interface {p1, v0, v5}, LX/04qm;->LJIILLIIL(II)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    const/16 v0, 0x3e

    invoke-interface {p1, v0, v5}, LX/04qm;->LJIILLIIL(II)I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    const-string v0, "audio_track_ready"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "video_track_ready"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "build onPlayPrepared extra failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    :cond_3
    :goto_2
    iget-object v1, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILJJIL:LX/0IZB;

    check-cast v1, LX/0IZC;

    const-string/jumbo v0, "onPrepared"

    invoke-virtual {v1, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v0, v1, LX/0IZC;->LLJZIJLIL:LX/0IbD;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/0IbD;->xy(Lorg/json/JSONObject;)V

    :cond_4
    return-void
.end method
