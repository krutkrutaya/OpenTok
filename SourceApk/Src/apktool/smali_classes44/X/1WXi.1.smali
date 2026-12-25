.class public final LX/1WXi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OG7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WXf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/1WXf;

.field public final LLJJIJI:LX/1WXj;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public final LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1WXf;LX/1WXj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WXi;->LL:LX/1WXf;

    iput-object p2, p0, LX/1WXi;->LLJJIJI:LX/1WXj;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/1WXi;->LLJJIJIIJIL:J

    iput-wide v0, p0, LX/1WXi;->LLJJIJIL:J

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1WXi;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/1WXi;->LL:LX/1WXf;

    invoke-virtual {v0}, LX/1WXf;->LIZJ()J

    move-result-wide v3

    iget-wide v1, p0, LX/1WXi;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WXi;->LLJJIJI:LX/1WXj;

    invoke-interface {v0, v3, v4}, LX/1WXj;->LJIIJ(J)V

    iget-wide v5, p0, LX/1WXi;->LLJJIJIL:J

    sub-long v0, v3, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/16 v1, 0x1f4

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/1WXi;->LLJJIJI:LX/1WXj;

    invoke-interface {v0, v3, v4}, LX/1WXj;->LJI(J)V

    iput-wide v3, p0, LX/1WXi;->LLJJIJIL:J

    :cond_0
    iput-wide v3, p0, LX/1WXi;->LLJJIJIIJIL:J

    :cond_1
    iget-object v5, p0, LX/1WXi;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xe7

    invoke-direct {v4, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x32

    add-long/2addr v2, v0

    invoke-static {v5, v4, p0, v2, v3}, LX/00fM;->LJJLL(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void
.end method

.method public final LIZIZ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object v2, LX/1Enn;->LOAD_STATE_ERROR:LX/1Enn;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ---> onLoadStateChanged()  internal --- state is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1WXi;->LLJJIJI:LX/1WXj;

    invoke-interface {v0, v2}, LX/1WXj;->LIZLLL(LX/1Enn;)V

    return-void

    :cond_0
    sget-object v2, LX/1Enn;->LOAD_STATE_STALLED:LX/1Enn;

    goto :goto_0

    :cond_1
    sget-object v2, LX/1Enn;->LOAD_STATE_PLAYABLE:LX/1Enn;

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 6

    iget-object v0, p0, LX/1WXi;->LLJJIJI:LX/1WXj;

    invoke-interface {v0}, LX/1WXj;->LJ()V

    iget-object v1, p0, LX/1WXi;->LLJJIJI:LX/1WXj;

    sget-object v0, LX/1WUB;->PLAYBACK_STATE_START:LX/1WUB;

    invoke-interface {v1, v0}, LX/1WXj;->LJFF(LX/1WUB;)V

    iget-object v5, p0, LX/1WXi;->LL:LX/1WXf;

    iget-wide v3, v5, LX/1WXf;->LJI:J

    const-wide/16 v1, 0x0

    iput-wide v1, v5, LX/1WXf;->LJI:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v4, v0}, LX/1WXf;->LJ(JLX/1WyA;)V

    :cond_0
    return-void
.end method

.method public final LJFF(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    iget-object v0, p0, LX/1WXi;->LLJJIJI:LX/1WXj;

    invoke-interface {v0}, LX/1WXj;->LJII()V

    return-void
.end method

.method public final LJII(IILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    iget-object v0, p0, LX/1WXi;->LLJJIJI:LX/1WXj;

    invoke-interface {v0}, LX/1WXj;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    iget-object v0, p0, LX/1WXi;->LLJJIJI:LX/1WXj;

    invoke-interface {v0}, LX/1WXj;->LIZJ()V

    iget-object v2, p0, LX/1WXi;->LL:LX/1WXf;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1WXf;->LJ:Z

    iget-boolean v0, v2, LX/1WXf;->LJFF:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/1WXf;->LIZLLL(J)V

    :cond_0
    return-void
.end method

.method public final LJIIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1WXi;->LL:LX/1WXf;

    iput-boolean v1, v0, LX/1WXf;->LJFF:Z

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ---> onPlaybackStateChanged()  internal  ---  current state is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/1WXg;->LIZ(I)LX/1WUB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-ne p1, v2, :cond_1

    iget-object v5, p0, LX/1WXi;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xe6

    invoke-direct {v4, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x32

    add-long/2addr v2, v0

    invoke-static {v5, v4, p0, v2, v3}, LX/00fM;->LJJLL(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :goto_1
    iget-object v1, p0, LX/1WXi;->LLJJIJI:LX/1WXj;

    invoke-static {p1}, LX/1WXg;->LIZ(I)LX/1WUB;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1WXj;->LJFF(LX/1WUB;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1WXi;->LL:LX/1WXf;

    invoke-virtual {v0}, LX/1WXf;->LIZJ()J

    move-result-wide v1

    iget-object v0, p0, LX/1WXi;->LLJJIJI:LX/1WXj;

    invoke-interface {v0, v1, v2}, LX/1WXj;->LJI(J)V

    iget-object v0, p0, LX/1WXi;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1WXi;->LL:LX/1WXf;

    iput-boolean v1, v0, LX/1WXf;->LJFF:Z

    goto :goto_0
.end method

.method public final synthetic LJIILIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    iget-object v0, p0, LX/1WXi;->LLJJIJI:LX/1WXj;

    invoke-interface {v0}, LX/1WXj;->LJIIJJI()V

    return-void
.end method

.method public final synthetic LJIILL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    iget-object v0, p0, LX/1WXi;->LLJJIJI:LX/1WXj;

    invoke-interface {v0}, LX/1WXj;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIIZILJ(LX/0AS3;)V
    .locals 3

    if-nez p1, :cond_0

    sget-object v2, LX/1WXl;->UNKNOWN:LX/1WXl;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ---> onError()  internal  --- errorCode is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTAudioEngineImpl"

    invoke-static {v0, v1}, LX/1WUG;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WXi;->LLJJIJI:LX/1WXj;

    invoke-interface {v0, v2}, LX/1WXj;->LIZIZ(LX/1WXl;)V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0AS3;->LIZLLL()I

    move-result v1

    const/16 v0, 0x3e9

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/0AS3;->LIZLLL()I

    move-result v1

    const/16 v0, 0x3eb

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/0AS3;->LIZLLL()I

    move-result v1

    const/16 v0, 0x3e8

    if-eq v1, v0, :cond_1

    sget-object v2, LX/1WXl;->UNKNOWN:LX/1WXl;

    goto :goto_0

    :cond_1
    sget-object v2, LX/1WXl;->NETWORK_ERROR:LX/1WXl;

    goto :goto_0
.end method

.method public final LJIJI(I)V
    .locals 0

    return-void
.end method
