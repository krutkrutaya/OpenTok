.class public final LX/1Pli;
.super LX/1Plj;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1Plh;


# direct methods
.method public constructor <init>(LX/1Plh;)V
    .locals 0

    iput-object p1, p0, LX/1Pli;->LLJJIJI:LX/1Plh;

    invoke-direct {p0}, LX/1Plj;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/1Pli;->LLJJIJI:LX/1Plh;

    iget-object v4, v0, LX/1Plh;->LL:LX/1Plk;

    iget-object v3, v4, LX/1Plk;->LIZIZ:LX/1Pl0;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "unlinkToDeath"

    invoke-virtual {v3, v0, v1}, LX/1Pl0;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Plk;->LJIIL:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v4, LX/1Plk;->LJIIIZ:LX/1Pll;

    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v0, p0, LX/1Pli;->LLJJIJI:LX/1Plh;

    iget-object v1, v0, LX/1Plh;->LL:LX/1Plk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Plk;->LJIIL:Landroid/os/IInterface;

    iput-boolean v2, v1, LX/1Plk;->LJI:Z

    return-void
.end method
