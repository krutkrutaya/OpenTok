.class public final LX/0IYU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06rd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/videoarch/liveplayer/VideoLiveManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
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

    iput-object v0, p0, LX/0IYU;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LJ(LX/04qm;II)V
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onVideoSizeChanged: , width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v8, p2

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v9, p3

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, p0, LX/0IYU;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v5, :cond_b

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_b

    iget-object v2, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILJJIL:LX/0IZB;

    const-string/jumbo v4, "x"

    if-eqz v2, :cond_0

    check-cast v2, LX/0IZC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onVideoSizeChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v0, v2, LX/0IZC;->LLJZIJLIL:LX/0IbD;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8, v9}, LX/0IbD;->onVideoSizeChanged(II)V

    :cond_0
    iget-object v3, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iput v8, v3, LX/0IcW;->D0:I

    iput v9, v3, LX/0IcW;->E0:I

    mul-int v0, v8, v9

    invoke-static {v0}, LX/0Ieu;->LJFF(I)I

    move-result v0

    iput v0, v3, LX/0IcW;->F0:I

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "PLAY-SessionID"

    iget-object v0, v3, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJIILL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PLAY-Width"

    iget v0, v3, LX/0IcW;->D0:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "PLAY-Height"

    iget v0, v3, LX/0IcW;->E0:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "PLAY-ResolutionRate"

    iget v0, v3, LX/0IcW;->F0:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "PLAY-Resolution"

    iget-object v0, v3, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, LX/0IcW;->LJJIIZI()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    const/16 v0, 0x41

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->businessEvent(ILorg/json/JSONObject;)V

    :cond_1
    iget-object v3, v3, LX/0IcW;->M7:LX/0Ics;

    if-eqz v3, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v8, :cond_3

    if-eqz v9, :cond_3

    iget v2, v3, LX/0Ics;->LIZIZ:I

    if-ne v2, v8, :cond_2

    iget v2, v3, LX/0Ics;->LIZJ:I

    if-eq v2, v9, :cond_3

    :cond_2
    invoke-virtual {v3, v0, v1}, LX/0Ics;->LIZ(J)V

    iput v8, v3, LX/0Ics;->LIZIZ:I

    iput v9, v3, LX/0Ics;->LIZJ:I

    iput-wide v0, v3, LX/0Ics;->LIZLLL:J

    :cond_3
    invoke-static {}, LX/03aJ;->LLIFFJFJJ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_b

    iget-object v1, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJJ:LX/0IdZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    if-lez v8, :cond_b

    if-lez v9, :cond_b

    iget v0, v1, LX/0IdZ;->LJIIJ:I

    if-ne v8, v0, :cond_4

    iget v0, v1, LX/0IdZ;->LJIIJJI:I

    if-eq v9, v0, :cond_b

    :cond_4
    iget v6, v1, LX/0IdZ;->LJIIIIZZ:I

    iget v5, v1, LX/0IdZ;->LJIIIZ:I

    iget v3, v1, LX/0IdZ;->LJIIJ:I

    iget v2, v1, LX/0IdZ;->LJIIJJI:I

    iget-boolean v0, v1, LX/0IdZ;->LJIILIIL:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/03aJ;->LLII()Z

    move-result v0

    if-eqz v0, :cond_8

    if-lez v6, :cond_8

    if-lez v5, :cond_8

    if-lez v3, :cond_8

    if-lez v2, :cond_8

    :cond_5
    const/4 v5, 0x1

    :goto_0
    iput v8, v1, LX/0IdZ;->LJIIJ:I

    iput v9, v1, LX/0IdZ;->LJIIJJI:I

    iget v3, v1, LX/0IdZ;->LJIIIIZZ:I

    iget v2, v1, LX/0IdZ;->LJIIIZ:I

    iget-boolean v0, v1, LX/0IdZ;->LJIILIIL:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/03aJ;->LLII()Z

    move-result v0

    if-eqz v0, :cond_7

    if-lez v3, :cond_7

    if-lez v2, :cond_7

    if-lez v8, :cond_7

    if-lez v9, :cond_7

    :cond_6
    :goto_1
    if-nez v5, :cond_9

    if-nez v7, :cond_9

    return-void

    :cond_7
    invoke-static {v3, v2, v8, v9}, LX/0LgU;->LIZ(IIII)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v7, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v6, v5, v3, v2}, LX/0LgU;->LIZ(IIII)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v5, 0x0

    goto :goto_0

    :cond_9
    iget-object v0, v1, LX/0IdZ;->LJFF:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0IdZ;->LJII:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_b

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_a

    iget-object v3, v1, LX/0IdZ;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[SurfaceManager] onVideoSizeChanged SurfaceGeometryCommitter on VideoSize "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ViewSize "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0IdZ;->LJIIIIZZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0IdZ;->LJIIIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Layout "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0IdZ;->LJIIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", OwnedByBiz "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, LX/0IdZ;->LJIILIIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_a
    iget-object v4, v1, LX/0IdZ;->LJFF:Landroid/view/SurfaceControl;

    iget-object v5, v1, LX/0IdZ;->LJII:Landroid/view/SurfaceControl;

    iget v6, v1, LX/0IdZ;->LJIIIIZZ:I

    iget v7, v1, LX/0IdZ;->LJIIIZ:I

    iget v10, v1, LX/0IdZ;->LJIIL:I

    iget-boolean v11, v1, LX/0IdZ;->LJIILIIL:Z

    invoke-static/range {v4 .. v11}, LX/0LgU;->LIZIZ(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;IIIIIZ)Z

    :cond_b
    return-void
.end method
