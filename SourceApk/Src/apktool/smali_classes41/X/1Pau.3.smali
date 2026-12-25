.class public final LX/1Pau;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11YG;


# instance fields
.field public final LIZ:LX/1PVY;


# direct methods
.method public constructor <init>(LX/1PVY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pau;->LIZ:LX/1PVY;

    return-void
.end method


# virtual methods
.method public final remove()V
    .locals 2

    iget-object v0, p0, LX/1Pau;->LIZ:LX/1PVY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/1PVY;->LIZ:LX/0Pc9;

    invoke-interface {v0}, LX/0Pc9;->LJJIJL()V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method
