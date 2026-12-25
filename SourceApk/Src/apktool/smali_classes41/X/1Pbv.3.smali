.class public final LX/1Pbv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11nI;


# instance fields
.field public final synthetic LIZ:LX/1Pc3;


# direct methods
.method public constructor <init>(LX/1Pc3;)V
    .locals 0

    iput-object p1, p0, LX/1Pbv;->LIZ:LX/1Pc3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIII()V
    .locals 1

    iget-object v0, p0, LX/1Pbv;->LIZ:LX/1Pc3;

    invoke-virtual {v0}, LX/1Pc3;->LIZLLL()LX/1PbG;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Pbv;->LIZ:LX/1Pc3;

    invoke-virtual {v0}, LX/1Pc3;->LJIJI()LX/1PbZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1PbZ;->LJIL()LX/11nI;

    move-result-object v0

    check-cast v0, LX/1Pbu;

    invoke-virtual {v0}, LX/1Pbu;->LJJIII()V

    :cond_1
    return-void
.end method

.method public final LJJJJLL(Z)V
    .locals 2

    iget-object v0, p0, LX/1Pbv;->LIZ:LX/1Pc3;

    invoke-virtual {v0}, LX/1Pc3;->LIZLLL()LX/1PbG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1PbG;->LIZJ()LX/1Pbw;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/1Pbw;->LIZ:LX/1Pbx;

    invoke-interface {v0, p1}, LX/1Pbx;->LJJJJLL(Z)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_0
    return-void
.end method
