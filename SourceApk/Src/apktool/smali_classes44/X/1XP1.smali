.class public final LX/1XP1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PJj;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;)V
    .locals 0

    iput-object p1, p0, LX/1XP1;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const-string v0, "onInitSucceed, start --wiredFragmnet"

    const-string v2, "GameCastWiredFragment"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1XP1;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const-string v0, "startWiredCast isCasting --wiredFragment"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0PJw;->LJI(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1XP1;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "GameCastWiredFragment"

    const-string v0, "onCastSucceed, --wiredFragmnet"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1XP1;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1XPF;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v2}, LX/1XPF;-><init>(ZLcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/1XP1;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;->LLJJIJI:Z

    new-instance v0, LX/1XP2;

    invoke-direct {v0, v2}, LX/1XP2;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/1XPd;->LJJIFFI(Z)V

    return-void
.end method

.method public final LIZJ(I)V
    .locals 2

    const-string v0, "onDisConnected, stop --wiredFragmnet"

    const-string v1, "GameCastWiredFragment"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1XP1;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const-string v0, "wired stop"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0PJw;->LJIIIZ(Z)V

    :cond_0
    new-instance v1, LX/1XPC;

    iget-object v0, p0, LX/1XP1;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;

    invoke-direct {v1, v0, p1}, LX/1XPC;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/1XP1;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "onConnectSucceed, start --wiredFragmnet"

    const-string v2, "GameCastWiredFragment"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1XP1;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    const-string v0, "startWiredCast isCasting --wiredFragment"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/0PJw;->LJI(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LJ(I)V
    .locals 2

    const-string v1, "GameCastWiredFragment"

    const-string v0, "onCastFailed, --wiredFragmnet"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1XP4;

    iget-object v0, p0, LX/1XP1;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;

    invoke-direct {v1, v0, p1}, LX/1XP4;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/1XP1;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "GameCastWiredFragment"

    const-string v0, "onCastEnd, --wiredFragmnet"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1XP1;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1XPF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, LX/1XPF;-><init>(ZLcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;->LLJJIJIIJIL:Z

    new-instance v1, LX/1XP6;

    iget-object v0, p0, LX/1XP1;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;

    invoke-direct {v1, v0}, LX/1XP6;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragment;)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
