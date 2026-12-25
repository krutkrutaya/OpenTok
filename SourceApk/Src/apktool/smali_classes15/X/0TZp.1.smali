.class public final LX/0TZp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TYk;


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;

.field public final LIZIZ:Z

.field public volatile LIZJ:Z

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TZp;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;

    iput-boolean p2, p0, LX/0TZp;->LIZIZ:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0TdR;

    invoke-direct {v0, p0}, LX/0TdR;-><init>(LX/0TZp;)V

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0TZp;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final LJLLILLLL()Ljava/lang/Throwable;
    .locals 1

    sget-boolean v0, LX/0Pnz;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0TZo;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    const-string v2, "multi linker but call reset"

    const-string v1, "Linker[Biz]"

    const v0, 0x186a1

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LX/0VER;

    invoke-direct {v2, p0, p1}, LX/0VER;-><init>(LX/0TZp;Ljava/lang/String;)V

    invoke-static {}, LX/0TZp;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    iget-boolean v0, p0, LX/0TZp;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2}, LX/0VER;->invoke()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 1

    new-instance v0, LX/0VXb;

    invoke-direct {v0, p0}, LX/0VXb;-><init>(LX/0TZp;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(LX/1bkv;LX/1KMC;)V
    .locals 1

    new-instance v0, LX/1KuC;

    invoke-direct {v0, p1, p0, p2}, LX/1KuC;-><init>(LX/1bkv;LX/0TZp;LX/1KMC;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(LX/1bl2;LX/1KMC;)V
    .locals 3

    const-string v2, "multi linker but call inviteGroup"

    const-string v1, "Linker[Biz]"

    const v0, 0x186a1

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LX/0VEU;

    invoke-direct {v2, p0, p1}, LX/0VEU;-><init>(LX/0TZp;Ljava/lang/String;)V

    invoke-static {}, LX/0TZp;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    iget-boolean v0, p0, LX/0TZp;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2}, LX/0VEU;->invoke()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJI([B)Z
    .locals 4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LX/0V7n;

    invoke-direct {v2, p0, p1}, LX/0V7n;-><init>(LX/0TZp;[B)V

    invoke-static {}, LX/0TZp;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    iget-boolean v0, p0, LX/0TZp;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2}, LX/0V7n;->invoke()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJII(LX/0UxE;LX/1KMC;)V
    .locals 1

    new-instance v0, LX/0VC1;

    invoke-direct {v0, p0, p1, p2}, LX/0VC1;-><init>(LX/0TZp;LX/0UxE;LX/1KMC;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    new-instance v0, LX/0VXa;

    invoke-direct {v0, p0}, LX/0VXa;-><init>(LX/0TZp;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJIIJ(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(LX/0TYE;Ljava/util/List;)V
    .locals 1

    new-instance v0, LX/1Ku9;

    invoke-direct {v0, p0, p2, p1}, LX/1Ku9;-><init>(LX/0TZp;Ljava/util/List;LX/0TYE;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIL(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1bkt;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIILIIL(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 3

    const-string v2, "multi linker but call leaveRtcRoom"

    const-string v1, "Linker[Biz]"

    const v0, 0x186a1

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILL(Z)V
    .locals 1

    new-instance v0, LX/0VXi;

    invoke-direct {v0, p0, p1}, LX/0VXi;-><init>(LX/0TZp;Z)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILLIIL(LX/1bks;LX/1KMC;)V
    .locals 3

    const-string v2, "multi linker but call cancelApplyGroup"

    const-string v1, "Linker[Biz]"

    const v0, 0x186a1

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ(LX/1bkP;LX/1KMC;)V
    .locals 3

    const-string v2, "multi linker but call leaveGroup"

    const-string v1, "Linker[Biz]"

    const v0, 0x186a1

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJIJI(Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, LX/0VXZ;

    invoke-direct {v0, p0, p1, p2}, LX/0VXZ;-><init>(LX/0TZp;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIJJ()LX/1JKl;
    .locals 3

    invoke-static {}, LX/0Pnz;->LJFF()V

    new-instance v2, LX/0VQ6;

    invoke-direct {v2, p0}, LX/0VQ6;-><init>(LX/0TZp;)V

    invoke-static {}, LX/0TZp;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    iget-boolean v0, p0, LX/0TZp;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/1JKl;

    return-object v0

    :cond_0
    invoke-virtual {v2}, LX/0VQ6;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIJJLI(LX/1bl2;LX/1KMC;)V
    .locals 3

    const-string v2, "multi linker but call applyGroup"

    const-string v1, "Linker[Biz]"

    const v0, 0x186a1

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIL(JILX/0Tdm;)V
    .locals 0

    return-void
.end method

.method public final LJJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJJI(LX/0VFQ;LX/1KOY;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0VFQ;",
            "LX/1KOY;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/0VBl;

    invoke-direct {v1, p0, p1, p2}, LX/0VBl;-><init>(LX/0TZp;LX/0VFQ;LX/1KOY;)V

    new-instance v0, LX/0VRB;

    invoke-direct {v0, p0, p3, v1}, LX/0VRB;-><init>(LX/0TZp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIFFI()Z
    .locals 4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LX/0VES;

    invoke-direct {v2, p0}, LX/0VES;-><init>(LX/0TZp;)V

    invoke-static {}, LX/0TZp;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    iget-boolean v0, p0, LX/0TZp;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2}, LX/0VES;->invoke()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJJII()V
    .locals 1

    new-instance v0, LX/0VXd;

    invoke-direct {v0, p0}, LX/0VXd;-><init>(LX/0TZp;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIII()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0Pnz;->LJFF()V

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v2, LX/0V9S;

    invoke-direct {v2, p0}, LX/0V9S;-><init>(LX/0TZp;)V

    invoke-static {}, LX/0TZp;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    iget-boolean v0, p0, LX/0TZp;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    check-cast v3, Ljava/util/List;

    return-object v3

    :cond_0
    invoke-virtual {v2}, LX/0V9S;->invoke()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJJIIJ(LX/1bkv;LX/1KMC;)V
    .locals 1

    new-instance v0, LX/1KuB;

    invoke-direct {v0, p1, p0, p2}, LX/1KuB;-><init>(LX/1bkv;LX/0TZp;LX/1KMC;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIIJZLJL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJJIIZ([B)Z
    .locals 4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LX/0V7m;

    invoke-direct {v2, p0, p1}, LX/0V7m;-><init>(LX/0TZp;[B)V

    invoke-static {}, LX/0TZp;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    iget-boolean v0, p0, LX/0TZp;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2}, LX/0V7m;->invoke()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJJIIZI(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJJIJ(Z)V
    .locals 1

    new-instance v0, LX/0Tdp;

    invoke-direct {v0, p0, p1}, LX/0Tdp;-><init>(LX/0TZp;Z)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJIIJI(LX/1bl6;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0VQ2;

    invoke-direct {v0, p0, p1, p2}, LX/0VQ2;-><init>(LX/0TZp;LX/1bl6;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJIIJIL(LX/0Tcp;)V
    .locals 3

    new-instance v2, LX/0ToC;

    invoke-direct {v2, p1, p0}, LX/0ToC;-><init>(LX/0Tcp;LX/0TZp;)V

    invoke-static {}, LX/0TZp;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    iget-boolean v0, p0, LX/0TZp;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0ToC;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJJIJIL(JZ)V
    .locals 0

    return-void
.end method

.method public final LJJIJL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJJIJLIJ(Ljava/lang/String;)LX/1KN3;
    .locals 3

    invoke-static {}, LX/0Pnz;->LJFF()V

    new-instance v2, LX/0VLD;

    invoke-direct {v2, p0, p1}, LX/0VLD;-><init>(LX/0TZp;Ljava/lang/String;)V

    invoke-static {}, LX/0TZp;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    iget-boolean v0, p0, LX/0TZp;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/1KN3;

    return-object v0

    :cond_0
    invoke-virtual {v2}, LX/0VLD;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJJIL()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0Pnz;->LJFF()V

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v2, LX/0V9R;

    invoke-direct {v2, p0}, LX/0V9R;-><init>(LX/0TZp;)V

    invoke-static {}, LX/0TZp;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    iget-boolean v0, p0, LX/0TZp;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    check-cast v3, Ljava/util/List;

    return-object v3

    :cond_0
    invoke-virtual {v2}, LX/0V9R;->invoke()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJJIZ(LX/1bl1;LX/1KMC;)V
    .locals 3

    const-string v2, "multi linker but call permitGroup"

    const-string v1, "Linker[Biz]"

    const v0, 0x186a1

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJ(LX/1bkx;LX/1KMC;)V
    .locals 1

    new-instance v0, LX/0VBu;

    invoke-direct {v0, p0, p1, p2}, LX/0VBu;-><init>(LX/0TZp;LX/1bkx;LX/1KMC;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJI(LX/1bks;LX/1KMC;)V
    .locals 3

    const-string v2, "multi linker but call cancelInviteGroup"

    const-string v1, "Linker[Biz]"

    const v0, 0x186a1

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJIL(J)Ljava/lang/Long;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "try to get selfWillJoinLinkedTimeWithTargetUser with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MultiLinker[Biz]"

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJ(LX/0rao;LX/1KMC;)V
    .locals 1

    new-instance v0, LX/0VBr;

    invoke-direct {v0, p0, p1, p2}, LX/0VBr;-><init>(LX/0TZp;LX/0rao;LX/1KMC;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJI(LX/1Kum;LX/1KOY;)V
    .locals 1

    new-instance v0, LX/0VJO;

    invoke-direct {v0, p0, p1, p2}, LX/0VJO;-><init>(LX/0TZp;LX/1Kum;LX/1KOY;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJIZL(ILjava/lang/String;Z)V
    .locals 1

    new-instance v0, LX/0VXh;

    invoke-direct {v0, p0, p1, p3, p2}, LX/0VXh;-><init>(LX/0TZp;IZLjava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJJ(LX/0Xam;LX/1KMC;)V
    .locals 1

    new-instance v0, LX/0VBw;

    invoke-direct {v0, p0, p1, p2}, LX/0VBw;-><init>(LX/0TZp;LX/0Xam;LX/1KMC;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJJL()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0Pnz;->LJFF()V

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v2, LX/0V9T;

    invoke-direct {v2, p0}, LX/0V9T;-><init>(LX/0TZp;)V

    invoke-static {}, LX/0TZp;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    iget-boolean v0, p0, LX/0TZp;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    check-cast v3, Ljava/util/List;

    return-object v3

    :cond_0
    invoke-virtual {v2}, LX/0V9T;->invoke()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJJJJL(LX/1bl6;LX/1KMC;)V
    .locals 1

    new-instance v0, LX/0VBx;

    invoke-direct {v0, p0, p1, p2}, LX/0VBx;-><init>(LX/0TZp;LX/1bl6;LX/1KMC;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJLI(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0V9Q;

    invoke-direct {v0, p0, p1}, LX/0V9Q;-><init>(LX/0TZp;Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJLL()V
    .locals 1

    new-instance v0, LX/1KuA;

    invoke-direct {v0, p0}, LX/1KuA;-><init>(LX/0TZp;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJZ(Ljava/lang/String;)V
    .locals 3

    const-string v2, "multi linker but call clearCrossStates"

    const-string v1, "Linker[Biz]"

    const v0, 0x186a1

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJZI()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v2, LX/0V9O;

    invoke-direct {v2, p0}, LX/0V9O;-><init>(LX/0TZp;)V

    invoke-static {}, LX/0TZp;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    iget-boolean v0, p0, LX/0TZp;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    check-cast v3, Ljava/util/List;

    return-object v3

    :cond_0
    invoke-virtual {v2}, LX/0V9O;->invoke()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJJJLIIL(LX/0rao;LX/1KMC;)V
    .locals 1

    new-instance v0, LX/0VBz;

    invoke-direct {v0, p0, p1, p2}, LX/0VBz;-><init>(LX/0TZp;LX/0rao;LX/1KMC;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJLL(LX/1bkx;LX/1KMC;)V
    .locals 1

    new-instance v0, LX/0VBt;

    invoke-direct {v0, p0, p1, p2}, LX/0VBt;-><init>(LX/0TZp;LX/1bkx;LX/1KMC;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJLZIJ(LX/0UxE;LX/1KMC;)V
    .locals 1

    new-instance v0, LX/0VBs;

    invoke-direct {v0, p0, p1, p2}, LX/0VBs;-><init>(LX/0TZp;LX/0UxE;LX/1KMC;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJZ(Ljava/util/List;LX/1Kar;)LX/1Kak;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Kb0;",
            ">;",
            "LX/1Kar;",
            ")",
            "LX/1Kak;"
        }
    .end annotation

    iget-boolean v0, p0, LX/0TZp;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0TZp;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;->LJLIIIL(Ljava/util/List;LX/1Kar;)LX/1Kak;

    move-result-object v0

    return-object v0
.end method

.method public final LJJL(ZLjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkEnableMuteLocalVideoImpl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkEnableMuteLocalVideoImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkEnableMuteLocalVideoImpl;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0VQ3;

    invoke-direct {v0, p0, p2, p1}, LX/0VQ3;-><init>(LX/0TZp;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLI()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Vj8;",
            ">;"
        }
    .end annotation

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v2, LX/0V9P;

    invoke-direct {v2, p0}, LX/0V9P;-><init>(LX/0TZp;)V

    invoke-static {}, LX/0TZp;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    iget-boolean v0, p0, LX/0TZp;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    check-cast v3, Ljava/util/List;

    return-object v3

    :cond_0
    invoke-virtual {v2}, LX/0V9P;->invoke()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJJLIIIIJ(LX/0VFQ;LX/1KMC;)V
    .locals 1

    new-instance v0, LX/0VBp;

    invoke-direct {v0, p0, p1, p2}, LX/0VBp;-><init>(LX/0TZp;LX/0VFQ;LX/1KMC;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLIIIJ(LX/1Ku4;)V
    .locals 1

    new-instance v0, LX/0VLE;

    invoke-direct {v0, p0, p1}, LX/0VLE;-><init>(LX/0TZp;LX/1Ku4;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0Pnz;->LJFF()V

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v2, LX/0V9L;

    invoke-direct {v2, p0}, LX/0V9L;-><init>(LX/0TZp;)V

    invoke-static {}, LX/0TZp;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    iget-boolean v0, p0, LX/0TZp;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    check-cast v3, Ljava/util/List;

    return-object v3

    :cond_0
    invoke-virtual {v2}, LX/0V9L;->invoke()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJJLIIIJJI(LX/1Ku4;LX/1KOY;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ku4;",
            "LX/1KOY;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/0VBk;

    invoke-direct {v1, p0, p1, p2}, LX/0VBk;-><init>(LX/0TZp;LX/1Ku4;LX/1KOY;)V

    new-instance v0, LX/0VRB;

    invoke-direct {v0, p0, p3, v1}, LX/0VRB;-><init>(LX/0TZp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLIIIJJIZ()I
    .locals 4

    invoke-static {}, LX/0Pnz;->LJFF()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/0VEP;

    invoke-direct {v2, p0}, LX/0VEP;-><init>(LX/0TZp;)V

    invoke-static {}, LX/0TZp;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    iget-boolean v0, p0, LX/0TZp;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2}, LX/0VEP;->invoke()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJJLIIIJL()V
    .locals 3

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSeiTalkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSeiTalkSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSeiTalkSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSeiTalkSetting;->getInterval()I

    move-result v2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveSeiTalkSetting;->volumeThreshold()I

    move-result v1

    new-instance v0, LX/0VQ5;

    invoke-direct {v0, p0, v2, v1}, LX/0VQ5;-><init>(LX/0TZp;II)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJLJLI(LX/1bkQ;LX/1KOY;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1bkQ;",
            "LX/1KOY;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/0VBn;

    invoke-direct {v1, p0, p1, p2}, LX/0VBn;-><init>(LX/0TZp;LX/1bkQ;LX/1KOY;)V

    new-instance v0, LX/0VRB;

    invoke-direct {v0, p0, p3, v1}, LX/0VRB;-><init>(LX/0TZp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()Z
    .locals 1

    iget-object v0, p0, LX/0TZp;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;->LLJLL()Z

    move-result v0

    return v0
.end method

.method public final LJJLIIJ()V
    .locals 3

    const-string v2, "multi linker but call joinRtcRoom"

    const-string v1, "Linker[Biz]"

    const v0, 0x186a1

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIL(LX/0Vaa;LX/1KMC;)V
    .locals 1

    new-instance v0, LX/0VC0;

    invoke-direct {v0, p0, p1, p2}, LX/0VC0;-><init>(LX/0TZp;LX/0Vaa;LX/1KMC;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLJ(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "multi linker but call dispose, source "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Linker[Biz]"

    const v0, 0x186a1

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLJLI(LX/1bkx;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0VQ4;

    invoke-direct {v0, p0, p1, p2}, LX/0VQ4;-><init>(LX/0TZp;LX/1bkx;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLL()V
    .locals 1

    new-instance v0, LX/0VXg;

    invoke-direct {v0, p0}, LX/0VXg;-><init>(LX/0TZp;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJZ()Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;
    .locals 1

    iget-object v0, p0, LX/0TZp;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;->LJLJJLL()Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZZI()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1bU9;",
            ">;"
        }
    .end annotation

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v2, LX/0V9N;

    invoke-direct {v2, p0}, LX/0V9N;-><init>(LX/0TZp;)V

    invoke-static {}, LX/0TZp;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    iget-boolean v0, p0, LX/0TZp;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    check-cast v3, Ljava/util/List;

    return-object v3

    :cond_0
    invoke-virtual {v2}, LX/0V9N;->invoke()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJJZZIII(Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "try to changeVideoState to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MultiLinker[Biz]"

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0VLC;

    invoke-direct {v0, p0, p1}, LX/0VLC;-><init>(LX/0TZp;Z)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJL(LX/1Ku4;LX/1KMC;)V
    .locals 1

    new-instance v0, LX/0VBo;

    invoke-direct {v0, p0, p1, p2}, LX/0VBo;-><init>(LX/0TZp;LX/1Ku4;LX/1KMC;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJLI(Ljava/util/List;LX/1Kaq;)LX/1Kak;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Kb0;",
            ">;",
            "LX/1Kaq;",
            ")",
            "LX/1Kak;"
        }
    .end annotation

    iget-object v0, p0, LX/0TZp;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;->LJLI(Ljava/util/List;LX/1Kaq;)LX/1Kak;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIIL()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v2, LX/0V9M;

    invoke-direct {v2, p0}, LX/0V9M;-><init>(LX/0TZp;)V

    invoke-static {}, LX/0TZp;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    iget-boolean v0, p0, LX/0TZp;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    check-cast v3, Ljava/util/List;

    return-object v3

    :cond_0
    invoke-virtual {v2}, LX/0V9M;->invoke()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJLIIL(LX/1bkQ;LX/1KOY;)V
    .locals 1

    new-instance v0, LX/0VBm;

    invoke-direct {v0, p0, p1, p2}, LX/0VBm;-><init>(LX/0TZp;LX/1bkQ;LX/1KOY;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJLIL(Ljava/lang/String;)I
    .locals 4

    sget-object v0, LX/0Tpg;->Undefined:LX/0Tpg;

    invoke-static {v0}, LX/0Toq;->LJFF(LX/0Tpg;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/0Uxn;

    invoke-direct {v2, p0, p1}, LX/0Uxn;-><init>(LX/0TZp;Ljava/lang/String;)V

    invoke-static {}, LX/0TZp;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    iget-boolean v0, p0, LX/0TZp;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2}, LX/0Uxn;->invoke()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJLILLLLZI(LX/0Tov;[B)LX/0Y35;
    .locals 3

    new-instance v2, LX/0Xi9;

    invoke-direct {v2, p0, p1, p2}, LX/0Xi9;-><init>(LX/0TZp;LX/0Tov;[B)V

    invoke-static {}, LX/0TZp;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    iget-boolean v0, p0, LX/0TZp;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/0Y35;

    return-object v0

    :cond_0
    invoke-virtual {v2}, LX/0Xi9;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJLJI(LX/1KLy;LX/1KMC;)V
    .locals 3

    const-string v2, "multi linker but call rechargeGroupList"

    const-string v1, "Linker[Biz]"

    const v0, 0x186a1

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TZp;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;->LJLJLJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJJL(LX/0Utk;LX/1KMC;)V
    .locals 1

    new-instance v0, LX/0VBy;

    invoke-direct {v0, p0, p1, p2}, LX/0VBy;-><init>(LX/0TZp;LX/0Utk;LX/1KMC;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJLJJLL(LX/0Utk;LX/1KMC;)V
    .locals 1

    new-instance v0, LX/0VBq;

    invoke-direct {v0, p0, p1, p2}, LX/0VBq;-><init>(LX/0TZp;LX/0Utk;LX/1KMC;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJLJL(ZZLjava/lang/String;LX/0Tpp;Z)V
    .locals 2

    iget-object v1, p0, LX/0TZp;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0TZp;->LIZIZ:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/1KuD;

    invoke-direct {v0, p2, v1, p3, p0}, LX/1KuD;-><init>(ZLkotlin/jvm/functions/Function0;Ljava/lang/String;LX/0TZp;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    new-instance v0, LX/1Ku8;

    invoke-direct {v0, p0, v1}, LX/1Ku8;-><init>(LX/0TZp;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJLJLJ(LX/1bkz;LX/1KMC;Z)V
    .locals 1

    new-instance v0, LX/0VBv;

    invoke-direct {v0, p0, p1, p2}, LX/0VBv;-><init>(LX/0TZp;LX/1bkz;LX/1KMC;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJLJLLL(LX/1bl1;LX/1KMC;)V
    .locals 3

    const-string v2, "multi linker but call replyGroup"

    const-string v1, "Linker[Biz]"

    const v0, 0x186a1

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLL(Z)V
    .locals 1

    new-instance v0, LX/0VXf;

    invoke-direct {v0, p0, p1}, LX/0VXf;-><init>(LX/0TZp;Z)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJLLI(Ljava/lang/String;)I
    .locals 4

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/0VEQ;

    invoke-direct {v2, p0, p1}, LX/0VEQ;-><init>(LX/0TZp;Ljava/lang/String;)V

    invoke-static {}, LX/0TZp;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    iget-boolean v0, p0, LX/0TZp;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2}, LX/0VEQ;->invoke()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJLLJ(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0TZp;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v0, LX/0Tdq;

    invoke-direct {v0, p0, v1, p1}, LX/0Tdq;-><init>(LX/0TZp;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ()Z
    .locals 4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LX/0VET;

    invoke-direct {v2, p0}, LX/0VET;-><init>(LX/0TZp;)V

    invoke-static {}, LX/0TZp;->LJLLILLLL()Ljava/lang/Throwable;

    move-result-object v1

    iget-boolean v0, p0, LX/0TZp;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Pnz;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2}, LX/0VET;->invoke()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method public final changeOnlineUserState(I)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "try to changeOnlineUserState to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MultiLinker[Biz]"

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0VXc;

    invoke-direct {v0, p0, p1}, LX/0VXc;-><init>(LX/0TZp;I)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final muteRemoteAudioStream(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final startPushData()V
    .locals 1

    new-instance v0, LX/0VXe;

    invoke-direct {v0, p0}, LX/0VXe;-><init>(LX/0TZp;)V

    invoke-virtual {p0, v0}, LX/0TZp;->LJLLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final unsubscribeAuxStreamWithStreamId(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
