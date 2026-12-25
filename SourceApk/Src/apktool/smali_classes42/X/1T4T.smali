.class public final LX/1T4T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18RB;


# instance fields
.field public final synthetic LIZ:LX/1T4S;


# direct methods
.method public constructor <init>(LX/1T4S;)V
    .locals 0

    iput-object p1, p0, LX/1T4T;->LIZ:LX/1T4S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 6

    iget-object v1, p0, LX/1T4T;->LIZ:LX/1T4S;

    iget-object v0, v1, LX/1T4S;->LIZJ:LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->tQ()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldmt/av/video/VEEditorAutoStartStopArbiter;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1T4S;->LIZIZ:LX/18LP;

    invoke-interface {v0}, LX/18LP;->play()I

    :cond_0
    const/4 v5, 0x1

    new-array v2, v5, [Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/1T4T;->LIZ:LX/1T4S;

    iget-object v0, v0, LX/1T4S;->LIZIZ:LX/18LP;

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0}, LX/0p5m;->LIZ()LX/1T4f;

    move-result-object v1

    iget-object v0, p0, LX/1T4T;->LIZ:LX/1T4S;

    iget-object v0, v0, LX/1T4S;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/1T4f;->LIZ(Ljava/lang/String;[Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, LX/1T4T;->LIZ:LX/1T4S;

    iget-object v1, v0, LX/1T4S;->LJ:Ljava/lang/String;

    const/4 v3, 0x0

    aget-object v0, v2, v3

    invoke-static {v1, v0}, LX/0rFT;->LIZJ(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    new-array v2, v5, [Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0}, LX/0p5m;->LIZ()LX/1T4f;

    move-result-object v1

    iget-object v0, p0, LX/1T4T;->LIZ:LX/1T4S;

    iget-object v0, v0, LX/1T4S;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/1T4f;->LIZIZ(Ljava/lang/String;[Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, LX/1T4T;->LIZ:LX/1T4S;

    iget-object v1, v0, LX/1T4S;->LJFF:Ljava/lang/String;

    aget-object v0, v2, v3

    invoke-static {v1, v0}, LX/0rFT;->LIZJ(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v4}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    iget-object v0, p0, LX/1T4T;->LIZ:LX/1T4S;

    iget-object v0, v0, LX/1T4S;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v3

    instance-of v0, v3, LX/0p84;

    if-eqz v0, :cond_3

    move-object v2, v3

    check-cast v2, LX/0p84;

    iget-object v1, p0, LX/1T4T;->LIZ:LX/1T4S;

    iget-object v0, v1, LX/1T4S;->LJ:Ljava/lang/String;

    iput-object v0, v2, LX/0p84;->LJIJI:Ljava/lang/String;

    iget-object v0, v1, LX/1T4S;->LJFF:Ljava/lang/String;

    iput-object v0, v2, LX/0p84;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v4}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0p5m;->LJJIJ(LX/0p85;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1T4T;->LIZ:LX/1T4S;

    iget-object v5, v0, LX/1T4S;->LJII:LX/1T4t;

    if-eqz v5, :cond_2

    iget-object v4, v0, LX/1T4S;->LJ:Ljava/lang/String;

    iget-object v3, v0, LX/1T4S;->LJI:LX/1T4L;

    iget-object v1, v5, LX/1T4t;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    new-instance v1, LY/ARunnableS25S1200000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v4, v3, v0}, LY/ARunnableS25S1200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, LX/1T4T;->LIZ:LX/1T4S;

    iget-object v1, v0, LX/1T4S;->LIZIZ:LX/18LP;

    iget-object v0, v0, LX/1T4S;->LJIIJJI:LX/1T4Z;

    invoke-interface {v1, v0}, LX/18LP;->LJJLIIIJJIZ(LX/0NRD;)V

    return-void

    :cond_3
    instance-of v0, v3, LX/0p86;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, LX/0p86;

    iget-object v1, p0, LX/1T4T;->LIZ:LX/1T4S;

    iget-object v0, v1, LX/1T4S;->LJ:Ljava/lang/String;

    iput-object v0, v2, LX/0p86;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, v1, LX/1T4S;->LJFF:Ljava/lang/String;

    iput-object v0, v2, LX/0p86;->LJIJ:Ljava/lang/String;

    invoke-virtual {v4}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0p5m;->LJJIJ(LX/0p85;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
