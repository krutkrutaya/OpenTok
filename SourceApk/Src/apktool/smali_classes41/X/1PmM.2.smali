.class public final LX/1PmM;
.super LX/1PmW;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1PmL;


# direct methods
.method public constructor <init>(LX/1PmL;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/1PmM;->LLJJIJI:LX/1PmL;

    invoke-direct {p0}, LX/1PmW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 5

    iget-object v0, p0, LX/1PmM;->LLJJIJI:LX/1PmL;

    iget-object v4, v0, LX/1PmL;->LL:LX/1PmN;

    iget-object v3, v4, LX/1PmN;->LIZIZ:LX/0O7t;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "unlinkToDeath"

    invoke-virtual {v3, v0, v1}, LX/0O7t;->LIZJ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/1PmN;->LJIIL:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v4, LX/1PmN;->LJIIIZ:LX/1PmP;

    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/1PmN;->LJIIL:Landroid/os/IInterface;

    iput-boolean v2, v4, LX/1PmN;->LJI:Z

    return-void
.end method
