.class public final LX/0sWJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OmE;


# instance fields
.field public final synthetic LIZ:LX/0sWG;


# direct methods
.method public constructor <init>(LX/0sWG;)V
    .locals 0

    iput-object p1, p0, LX/0sWJ;->LIZ:LX/0sWG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0sWJ;->LIZ:LX/0sWG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "opy_out"

    invoke-static {v0}, LX/0sWG;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0sWJ;->LIZ:LX/0sWG;

    iget-object v1, v0, LX/0sWG;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->Ka3(I)V

    :cond_0
    iget-object v0, p0, LX/0sWJ;->LIZ:LX/0sWG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0}, LX/0sWG;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0sWJ;->LIZ:LX/0sWG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "opy_out"

    invoke-static {v0}, LX/0sWG;->LJI(Ljava/lang/String;)V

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

    iget-object v0, p0, LX/0sWJ;->LIZ:LX/0sWG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "opy_out"

    invoke-static {v0}, LX/0sWG;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-virtual {p0}, LX/0sWJ;->LIZLLL()V

    return-void
.end method
