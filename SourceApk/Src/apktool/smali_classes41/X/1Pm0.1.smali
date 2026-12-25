.class public final LX/1Pm0;
.super LX/1Pm1;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1Plw;


# direct methods
.method public constructor <init>(LX/1Plw;)V
    .locals 0

    iput-object p1, p0, LX/1Pm0;->LLJJIJI:LX/1Plw;

    invoke-direct {p0}, LX/1Pm1;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    iget-object v1, p0, LX/1Pm0;->LLJJIJI:LX/1Plw;

    iget-object v0, v1, LX/1Plw;->LJIIL:Landroid/os/IInterface;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/1Plw;->LIZIZ:LX/0O7p;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "Unbind from service."

    invoke-virtual {v3, v0, v1}, LX/0O7p;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Pm0;->LLJJIJI:LX/1Plw;

    iget-object v1, v0, LX/1Plw;->LIZ:Landroid/content/Context;

    iget-object v0, v0, LX/1Plw;->LJIIJJI:LX/1Ply;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v1, p0, LX/1Pm0;->LLJJIJI:LX/1Plw;

    iput-boolean v2, v1, LX/1Plw;->LJI:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Plw;->LJIIL:Landroid/os/IInterface;

    iput-object v0, v1, LX/1Plw;->LJIIJJI:LX/1Ply;

    :cond_0
    iget-object v0, p0, LX/1Pm0;->LLJJIJI:LX/1Plw;

    invoke-virtual {v0}, LX/1Plw;->LIZIZ()V

    return-void
.end method
