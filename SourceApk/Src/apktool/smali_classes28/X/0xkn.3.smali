.class public final LX/0xkn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xpP;


# instance fields
.field public final synthetic LIZ:LX/0xkm;


# direct methods
.method public constructor <init>(LX/0xkm;)V
    .locals 0

    iput-object p1, p0, LX/0xkn;->LIZ:LX/0xkm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IJJ)V
    .locals 3

    iget-object v2, p0, LX/0xkn;->LIZ:LX/0xkm;

    iput p1, v2, LX/0xkm;->LLL:I

    iget-wide v0, v2, LX/0xkm;->LLJZIJLIL:J

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0xkm;->LLJLLL:J

    iget-object v0, p0, LX/0xkn;->LIZ:LX/0xkm;

    iput-wide p4, v0, LX/0xkm;->LLJZ:J

    iget-object v1, v0, LX/0xkm;->LLJLLIL:LX/0xkx;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0}, LX/0xkx;->LIZJ(IIZ)V

    :cond_0
    return-void
.end method

.method public final LJJI()V
    .locals 2

    invoke-static {}, LX/0xTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xkn;->LIZ:LX/0xkm;

    iget-object v0, v0, LX/0xkm;->LLJLILLLLZIIL:LX/0xkt;

    invoke-interface {v0}, LX/0xkt;->LJ()LX/0xko;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0xko;->LJ()V

    :cond_0
    iget-object v1, p0, LX/0xkn;->LIZ:LX/0xkm;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0xkm;->LLLFF:Z

    :cond_1
    iget-object v0, p0, LX/0xkn;->LIZ:LX/0xkm;

    iget-object v0, v0, LX/0xkm;->LLJLL:LX/0xkp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0xkp;->LIZ()V

    :cond_2
    return-void
.end method

.method public final LJJIFFI(IILjava/lang/String;)V
    .locals 4

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0xkn;->LIZ:LX/0xkm;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0xTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0xkn;->LIZ:LX/0xkm;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0xkm;->LLLFF:Z

    iget-object v0, v1, LX/0xkm;->LLJLILLLLZIIL:LX/0xkt;

    invoke-interface {v0}, LX/0xkt;->LJ()LX/0xko;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0xko;->LIZIZ(II)V

    :cond_0
    iget-object v0, p0, LX/0xkn;->LIZ:LX/0xkm;

    iget-object v0, v0, LX/0xkm;->LLJLILLLLZIIL:LX/0xkt;

    invoke-interface {v0}, LX/0xkt;->LJ()LX/0xko;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS157S0101000_26_I1;

    iget-object v1, p0, LX/0xkn;->LIZ:LX/0xkm;

    const/4 v0, 0x0

    invoke-direct {v2, p2, v1, v0}, Lkotlin/jvm/internal/AwS157S0101000_26_I1;-><init>(ILX/0xkm;I)V

    invoke-virtual {v3, v2}, LX/0xko;->LIZLLL(Lkotlin/jvm/internal/AwS157S0101000_26_I1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0xkn;->LIZ:LX/0xkm;

    iget-object v0, v0, LX/0xkm;->LLJLL:LX/0xkp;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0xkp;->LIZ()V

    :cond_3
    iget-object v3, p0, LX/0xkn;->LIZ:LX/0xkm;

    new-instance v2, LX/0xkp;

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0xkp;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    iput-object v2, v3, LX/0xkm;->LLJLL:LX/0xkp;

    iget-object v1, p0, LX/0xkn;->LIZ:LX/0xkm;

    iget-object v2, v1, LX/0xkm;->LLJLL:LX/0xkp;

    if-eqz v2, :cond_1

    new-instance v0, LX/0xkv;

    invoke-direct {v0, v1}, LX/0xkv;-><init>(LX/0xkm;)V

    iput-object v0, v2, LX/0xkp;->LIZJ:LX/0xkv;

    iget-object v0, v2, LX/0xkp;->LIZ:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    iget-object v0, v2, LX/0xkp;->LIZ:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    new-instance v1, LY/ARunnableS25S0101000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, v2, v0}, LY/ARunnableS25S0101000_26_I1;-><init>(ILjava/lang/Object;I)V

    iput-object v1, v2, LX/0xkp;->LIZLLL:LY/ARunnableS25S0101000_26_I1;

    iget-object v0, v2, LX/0xkp;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
