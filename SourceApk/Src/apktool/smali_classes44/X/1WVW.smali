.class public final LX/1WVW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0457;
.implements LX/03rk;


# instance fields
.field public volatile LL:Lcom/ss/ttvideoengine/TTVideoEngine;

.field public final LLJJIJI:Ljava/lang/Object;

.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:LX/1WVV;

.field public LLJJJ:LX/03rk;

.field public LLJJJIL:LX/0457;

.field public LLJJJJ:LX/1RoU;

.field public LLJJJJJIL:LX/1WVc;

.field public final LLJJJJLIIL:LX/06jT;

.field public LLJJL:LX/1WVN;

.field public LLJJLIIIJLLLLLLLZ:I

.field public volatile LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public final LLJZ:LX/1WVb;

.field public final LLJZIJLIL:Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;

.field public final LLL:Lcom/bytedance/common/utility/collection/WeakHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1WVV;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1WVW;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LX/1WVW;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WVW;->LLJL:Z

    iput-boolean v0, p0, LX/1WVW;->LLJLIL:Z

    iput-boolean v0, p0, LX/1WVW;->LLJLILLLLZIIL:Z

    iput-boolean v0, p0, LX/1WVW;->LLJLL:Z

    iput-boolean v0, p0, LX/1WVW;->LLJLLIL:Z

    iput-boolean v0, p0, LX/1WVW;->LLJLLL:Z

    new-instance v0, LX/1WVb;

    invoke-direct {v0, p0}, LX/1WVb;-><init>(LX/1WVW;)V

    iput-object v0, p0, LX/1WVW;->LLJZ:LX/1WVb;

    new-instance v0, LX/1WVX;

    invoke-direct {v0, p0}, LX/1WVX;-><init>(LX/1WVW;)V

    iput-object v0, p0, LX/1WVW;->LLJZIJLIL:Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-object v0, p0, LX/1WVW;->LLJZIJLIL:Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;

    invoke-direct {v1, v0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, LX/1WVW;->LLL:Lcom/bytedance/common/utility/collection/WeakHandler;

    iput-object p1, p0, LX/1WVW;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/1WVW;->LLJJIJIL:LX/1WVV;

    new-instance v0, LX/06jT;

    invoke-direct {v0}, LX/06jT;-><init>()V

    iput-object v0, p0, LX/1WVW;->LLJJJJLIIL:LX/06jT;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1WVW;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILLIZIL(Landroid/content/Context;Z)V

    iget-object v0, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v0, :cond_1

    sget-object v0, LX/03y0;->instance:LX/03y0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LX/03y0;->setLoggerVersion(I)V

    iget-object v0, p0, LX/1WVW;->LLJJJJJIL:LX/1WVc;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1WVc;->LIZIZ()I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/1WVW;->LLJJJJJIL:LX/1WVc;

    invoke-interface {v0}, LX/1WVc;->LIZIZ()I

    move-result v2

    if-ne v2, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1WVW;->LLJLLL:Z

    new-instance v1, Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, LX/1WVW;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, p0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJIJIIJIL(LX/03rk;)V

    iget-object v0, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, p0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJIJIL(LX/0457;)V

    iget-object v0, p0, LX/1WVW;->LLJJJJ:LX/1RoU;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, LX/1WVW;->LLJJJJ:LX/1RoU;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJZL(LX/1RoU;)V

    :cond_0
    iget-object v1, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/16 v0, 0xc

    invoke-virtual {v1, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-object v1, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/16 v0, 0x1ec

    invoke-virtual {v1, v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-object v2, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/16 v1, 0x1d7

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-object v1, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-object v1, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadStateChanged:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoController"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const-string v0, "load_state_changed -> error"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1WVW;->LLJJJ:LX/03rk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/03rk;->LIZIZ(ILcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "load_state_changed -> stalled"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "onBufferStart"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "load_state_changed -> playable"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "onBufferEnd"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZJ(ILX/03vz;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVideoStreamBitrateChanged ->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/03vz;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoController"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WVW;->LLJJJ:LX/03rk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03rk;->LIZJ(ILX/03vz;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    iget-object v0, p0, LX/1WVW;->LLJJJ:LX/03rk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03rk;->LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    return-void
.end method

.method public final LJ()Z
    .locals 2

    iget-boolean v0, p0, LX/1WVW;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIIJL()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    iget-object v0, p0, LX/1WVW;->LLJJJ:LX/03rk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03rk;->LJFF(ILcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    return-void
.end method

.method public final LJI(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "seek_complete:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const-string v0, "done"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoController"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WVW;->LLJJL:LX/1WVN;

    invoke-interface {v0}, LX/1WVa;->LIZ()V

    invoke-virtual {p0}, LX/1WVW;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1WVW;->LLL:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v1, :cond_0

    const/16 v0, 0xc9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "fail"

    goto :goto_0
.end method

.method public final LJII(IILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    iget-object v0, p0, LX/1WVW;->LLJJL:LX/1WVN;

    invoke-interface {v0, p1, p2}, LX/1WVa;->onVideoSizeChanged(II)V

    iget-object v0, p0, LX/1WVW;->LLJJJ:LX/03rk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/03rk;->LJII(IILcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-boolean v0, p0, LX/1WVW;->LLJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1WVW;->LJIIJ(Z)V

    :cond_0
    iget-object v0, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v0, :cond_1

    const-string v1, "VideoController"

    const-string v0, "VideoEngine not initialized"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1WVW;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1WVW;->LLJJL:LX/1WVN;

    if-eqz v1, :cond_3

    new-instance v0, LX/1WVZ;

    invoke-direct {v0, p0}, LX/1WVZ;-><init>(LX/1WVW;)V

    invoke-interface {v1, v0}, LX/1WVa;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->play()V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    iget-object v0, p0, LX/1WVW;->LLJJJ:LX/03rk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03rk;->LJIIIZ(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 6

    iget-boolean v0, p0, LX/1WVW;->LLJL:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/1WVW;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_b

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1WVW;->LLJLILLLLZIIL:Z

    iget-object v1, p0, LX/1WVW;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1WVW;->LIZ()V

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1WVW;->LLJJJJJIL:LX/1WVc;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, LX/1WVW;->LLJJIJIL:LX/1WVV;

    invoke-interface {v2, v1, v0}, LX/1WVc;->LIZ(Lcom/ss/ttvideoengine/TTVideoEngine;LX/1WVV;)V

    :cond_1
    iget-object v1, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/16 v0, 0xa0

    invoke-virtual {v1, v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-object v1, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/16 v0, 0x1fd

    invoke-virtual {v1, v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-object v1, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/16 v0, 0x192

    invoke-virtual {v1, v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-object v5, p0, LX/1WVW;->LLJJIJIL:LX/1WVV;

    iget-object v1, v5, LX/1WVV;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1WVV;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, LX/1WVW;->LLJJIJIL:LX/1WVV;

    iget-object v1, v0, LX/1WVV;->LJFF:Ljava/lang/String;

    iget-object v0, v0, LX/1WVV;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const-string v1, "VideoController"

    const-string v0, "VideoEngine not initialized"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, LX/1WVW;->LLJLILLLLZIIL:Z

    return-void

    :cond_3
    iget-object v0, v5, LX/1WVV;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, LX/1WVW;->LLJJIJIL:LX/1WVV;

    iget-object v0, v0, LX/1WVV;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_6

    iget-boolean v0, v5, LX/1WVV;->LJII:Z

    if-nez v0, :cond_5

    new-instance v3, LX/0H7Y;

    invoke-direct {v3}, LX/0H7Y;-><init>()V

    :try_start_1
    new-instance v2, LX/0H7k;

    invoke-direct {v2}, LX/0H7k;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v5, LX/1WVV;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0H7k;->LIZJ(Lorg/json/JSONObject;)V

    invoke-virtual {v3, v2}, LX/0H7Y;->LJJIZ(LX/0H7k;)V

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_1
    iput-object v3, v5, LX/1WVV;->LJIIIIZZ:LX/0H7Y;

    iput-boolean v4, v5, LX/1WVV;->LJII:Z

    :cond_5
    iget-object v1, v5, LX/1WVV;->LJIIIIZZ:LX/0H7Y;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIII(LX/09TQ;)V

    sget-object v0, LX/0AVk;->DASH:LX/0AVk;

    invoke-virtual {v1, v0}, LX/0H7Y;->LJJIIJZLJL(LX/0AVk;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/16 v0, 0x11

    invoke-virtual {v1, v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-object v1, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/16 v0, 0x21

    invoke-virtual {v1, v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-object v2, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/16 v1, 0x1d9

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    goto :goto_0

    :cond_6
    iget-object v0, v5, LX/1WVV;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/16 v0, 0x15

    invoke-virtual {v1, v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-object v1, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, LX/1WVW;->LLJJIJIL:LX/1WVV;

    iget-object v0, v0, LX/1WVV;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1WVW;->LLJJIJIL:LX/1WVV;

    iget-object v0, v0, LX/1WVV;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, LX/1WVW;->LLJJIJIL:LX/1WVV;

    iget-object v1, v0, LX/1WVV;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIILLIIL(ILjava/lang/String;)V

    iget-object v0, p0, LX/1WVW;->LLJJIJIL:LX/1WVV;

    iget-object v0, v0, LX/1WVV;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    new-instance v2, LX/1RoT;

    iget-object v0, p0, LX/1WVW;->LLJJIJIL:LX/1WVV;

    iget-object v1, v0, LX/1WVV;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/1WVV;->LIZLLL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1RoT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iput-object v2, v0, LX/03u3;->LLLLLZ:LX/1RoU;

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, p0, LX/1WVW;->LLJL:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1WVW;->LLJJL:LX/1WVN;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1WVa;->LIZJ()V

    :cond_8
    invoke-virtual {p0}, LX/1WVW;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/1WVW;->LLJJL:LX/1WVN;

    if-eqz v1, :cond_a

    new-instance v0, LX/0OkZ;

    invoke-direct {v0, p0, p1}, LX/0OkZ;-><init>(LX/1WVW;Z)V

    invoke-interface {v1, v0}, LX/1WVa;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_9
    :goto_2
    iput-boolean v4, p0, LX/1WVW;->LLJL:Z

    iput-boolean v2, p0, LX/1WVW;->LLJLILLLLZIIL:Z

    return-void

    :cond_a
    iget-object v0, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez p1, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->prepare()V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_b
    const-string v1, "VideoController"

    const-string v0, "Failed to trigger prepare in videoController for prepareCalled or preparing"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    const-string v1, "VideoController"

    const-string v0, "onPrepared"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WVW;->LLJLIL:Z

    iget-object v0, p0, LX/1WVW;->LLJJJ:LX/03rk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03rk;->LJIIJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    const-string v2, "VideoController"

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    const/16 v1, 0xc9

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const-string v0, "play_back_state_changed -> error"

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WVW;->LLL:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1WVW;->LLJJJ:LX/03rk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/03rk;->LJIIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "play_back_state_changed -> paused"

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "play_back_state_changed -> playing"

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WVW;->LLL:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_4
    iget-object v0, p0, LX/1WVW;->LLJJL:LX/1WVN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WVa;->b5()V

    goto :goto_0

    :cond_5
    const-string v0, "play_back_state_changed -> stopped"

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final synthetic LJIILIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    iget-object v0, p0, LX/1WVW;->LLJJJ:LX/03rk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03rk;->LJIILJJIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    return-void
.end method

.method public final synthetic LJIILL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p1, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget-boolean v0, v0, LX/03tu;->LJJJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1WVW;->LLL:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v1, :cond_0

    const/16 v0, 0xc9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v0, p0, LX/1WVW;->LLJJJ:LX/03rk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/03rk;->LJIILLIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_1
    return-void
.end method

.method public final LJIIZILJ(LX/0AS3;)V
    .locals 1

    iget-object v0, p0, LX/1WVW;->LLJJJ:LX/03rk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03rk;->LJIIZILJ(LX/0AS3;)V

    :cond_0
    return-void
.end method

.method public final LJIJ(I)V
    .locals 1

    iget-object v0, p0, LX/1WVW;->LLJJJ:LX/03rk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03rk;->LJIJ(I)V

    :cond_0
    return-void
.end method

.method public final LJIJI(I)V
    .locals 1

    iget-object v0, p0, LX/1WVW;->LLJJJ:LX/03rk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03rk;->LJIJI(I)V

    :cond_0
    return-void
.end method

.method public final LJIJJ(Landroid/view/Surface;)V
    .locals 2

    if-nez p1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WVW;->LLJLL:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1WVW;->LLJLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WVW;->LLJLL:Z

    const-string v1, "VideoController"

    const-string v0, "Set surface to video engine"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final LJIJJLI(II)V
    .locals 1

    iget-object v0, p0, LX/1WVW;->LLJJJ:LX/03rk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03rk;->LJIJJLI(II)V

    :cond_0
    return-void
.end method

.method public final synthetic LJIL(II)V
    .locals 0

    return-void
.end method

.method public final LJJ()Z
    .locals 3

    iget-object v0, p0, LX/1WVW;->LLJJIJIL:LX/1WVV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WVV;->LJIILIIL:LX/1WVT;

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/1WVT;->LJIIIIZZ:Ljava/util/Map;

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v0, "experimental-force-prepare-play-after-surface-available"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    return v2

    :cond_3
    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final synthetic LJJIIJ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL(LX/0EL4;)V
    .locals 1

    iget-object v0, p0, LX/1WVW;->LLJJJIL:LX/0457;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0457;->LJJIIJZLJL(LX/0EL4;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/TTVideoEngine;",
            "IJJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1WVW;->LLJJJ:LX/03rk;

    if-eqz v0, :cond_0

    move-wide v5, p5

    move-wide v3, p3

    move-object v7, p7

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, LX/03rk;->LJJIJIIJI(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final synthetic LJJIJIIJIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJJIJLIJ(LX/0AS3;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1WVW;->LLJJJ:LX/03rk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03rk;->LJJIJLIJ(LX/0AS3;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    iget-object v0, p0, LX/1WVW;->LLJJJ:LX/03rk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03rk;->LJJIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    return-void
.end method

.method public final synthetic LJJJ(Lcom/ss/ttvideoengine/TTVideoEngine;ILX/0FXf;)V
    .locals 0

    return-void
.end method

.method public final LJJJJJ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    iget-object v0, p0, LX/1WVW;->LLJJJ:LX/03rk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03rk;->LJJJJJ(ILcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    return-void
.end method

.method public final synthetic LJJJJJL(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final LJJJZ(III)V
    .locals 1

    iget-object v0, p0, LX/1WVW;->LLJJJ:LX/03rk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/03rk;->LJJJZ(III)V

    :cond_0
    return-void
.end method

.method public final synthetic LJJLIIIJ(I)V
    .locals 0

    return-void
.end method
