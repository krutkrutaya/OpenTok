.class public final LX/1Pbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11nI;


# instance fields
.field public final LIZ:LX/1PbG;


# direct methods
.method public constructor <init>(LX/1PbG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pbu;->LIZ:LX/1PbG;

    return-void
.end method


# virtual methods
.method public final LJJIII()V
    .locals 1

    iget-object v0, p0, LX/1Pbu;->LIZ:LX/1PbG;

    invoke-virtual {v0}, LX/1PbG;->LIZJ()LX/1Pbw;

    move-result-object v0

    invoke-virtual {v0}, LX/1Pbw;->LIZ()V

    return-void
.end method

.method public final LJJJJLL(Z)V
    .locals 2

    iget-object v0, p0, LX/1Pbu;->LIZ:LX/1PbG;

    invoke-virtual {v0}, LX/1PbG;->LIZJ()LX/1Pbw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
.end method
