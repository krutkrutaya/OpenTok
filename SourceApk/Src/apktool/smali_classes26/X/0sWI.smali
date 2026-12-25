.class public final LX/0sWI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OmE;


# instance fields
.field public final synthetic LIZ:LX/0sWD;


# direct methods
.method public constructor <init>(LX/0sWD;)V
    .locals 0

    iput-object p1, p0, LX/0sWI;->LIZ:LX/0sWD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0sWI;->LIZ:LX/0sWD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "opy_out"

    invoke-static {v0}, LX/0sWD;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0sWI;->LIZ:LX/0sWD;

    iget-object v1, v0, LX/0sWD;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->Ka3(I)V

    :cond_0
    iget-object v0, p0, LX/0sWI;->LIZ:LX/0sWD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0}, LX/0sWD;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0sWI;->LIZ:LX/0sWD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "opy_out"

    invoke-static {v0}, LX/0sWD;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(J)V
    .locals 0

    return-void
.end method

.method public final LLJILJIL()V
    .locals 1

    iget-object v0, p0, LX/0sWI;->LIZ:LX/0sWD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "opy_out"

    invoke-static {v0}, LX/0sWD;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-virtual {p0}, LX/0sWI;->LIZLLL()V

    return-void
.end method
