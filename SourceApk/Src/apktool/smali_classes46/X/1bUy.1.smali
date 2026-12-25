.class public final LX/1bUy;
.super LX/0KTH;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0KaF;


# direct methods
.method public constructor <init>(LX/0KaF;)V
    .locals 0

    iput-object p1, p0, LX/1bUy;->LLJJIJI:LX/0KaF;

    invoke-direct {p0}, LX/0KTH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/1bUy;->LLJJIJI:LX/0KaF;

    iget-object v4, v0, LX/0KaF;->LL:LX/08SS;

    iget-object v3, v4, LX/08SS;->LIZIZ:LX/08SM;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "unlinkToDeath"

    invoke-virtual {v3, v0, v1}, LX/08SM;->LIZJ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/08SS;->LJIIL:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v4, LX/08SS;->LJIIIZ:LX/08SW;

    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v0, p0, LX/1bUy;->LLJJIJI:LX/0KaF;

    iget-object v1, v0, LX/0KaF;->LL:LX/08SS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/08SS;->LJIIL:Landroid/os/IInterface;

    iput-boolean v2, v1, LX/08SS;->LJI:Z

    return-void
.end method
