.class public final LX/1Plz;
.super LX/1Pm1;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1Ply;


# direct methods
.method public constructor <init>(LX/1Ply;)V
    .locals 0

    iput-object p1, p0, LX/1Plz;->LLJJIJI:LX/1Ply;

    invoke-direct {p0}, LX/1Pm1;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/1Plz;->LLJJIJI:LX/1Ply;

    iget-object v4, v0, LX/1Ply;->LL:LX/1Plw;

    iget-object v3, v4, LX/1Plw;->LIZIZ:LX/0O7p;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "unlinkToDeath"

    invoke-virtual {v3, v0, v1}, LX/0O7p;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Plw;->LJIIL:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v4, LX/1Plw;->LJIIIZ:LX/0N4a;

    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v0, p0, LX/1Plz;->LLJJIJI:LX/1Ply;

    iget-object v1, v0, LX/1Ply;->LL:LX/1Plw;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Plw;->LJIIL:Landroid/os/IInterface;

    iput-boolean v2, v1, LX/1Plw;->LJI:Z

    return-void
.end method
