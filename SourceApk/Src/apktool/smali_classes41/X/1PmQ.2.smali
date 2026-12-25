.class public final LX/1PmQ;
.super LX/1PmW;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0BjF;

.field public final synthetic LLJJIJIIJIL:LX/1Pmc;

.field public final synthetic LLJJIJIL:LX/1Pl9;


# direct methods
.method public constructor <init>(LX/1Pl9;LX/0BjF;LX/0BjF;LX/1PmX;)V
    .locals 0

    iput-object p3, p0, LX/1PmQ;->LLJJIJI:LX/0BjF;

    iput-object p4, p0, LX/1PmQ;->LLJJIJIIJIL:LX/1Pmc;

    iput-object p1, p0, LX/1PmQ;->LLJJIJIL:LX/1Pl9;

    invoke-direct {p0, p2}, LX/1PmW;-><init>(LX/0BjF;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, LX/1Pmd;

    if-eqz v0, :cond_0

    new-instance v1, LX/1GlU;

    const/4 v0, -0x5

    invoke-direct {v1, v0}, LX/1GlU;-><init>(I)V

    invoke-super {p0, v1}, LX/1PmW;->LIZIZ(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/1PmW;->LIZIZ(Ljava/lang/Exception;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 7

    :try_start_0
    iget-object v6, p0, LX/1PmQ;->LLJJIJIL:LX/1Pl9;

    iget-object v0, v6, LX/1Pl9;->LIZJ:LX/1PmN;

    iget-object v5, v0, LX/1PmN;->LJIIL:Landroid/os/IInterface;

    check-cast v5, LX/1PmZ;

    iget-object v0, v6, LX/1Pl9;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "playcore.version.code"

    const/4 v0, 0x4

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, LX/1PlH;

    iget-object v1, p0, LX/1PmQ;->LLJJIJI:LX/0BjF;

    iget-object v0, p0, LX/1PmQ;->LLJJIJIIJIL:LX/1Pmc;

    invoke-virtual {v0}, LX/1Pmc;->LIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v2, v6, v1, v0}, LX/1PlH;-><init>(LX/1Pl9;LX/0BjF;Landroid/app/Activity;)V

    invoke-interface {v5, v4, v3, v2}, LX/1PmZ;->LLJJIJIL(Ljava/lang/String;Landroid/os/Bundle;LX/1PlH;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/1Pl9;->LIZLLL:LX/0O7t;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "requestAgeSignalsAccess failed."

    invoke-virtual {v2, v3, v0, v1}, LX/0O7t;->LIZIZ(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/1PmQ;->LLJJIJI:LX/0BjF;

    new-instance v1, LX/1GlU;

    const/16 v0, -0x64

    invoke-direct {v1, v0}, LX/1GlU;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0BjF;->LIZJ(Ljava/lang/Exception;)Z

    return-void
.end method
