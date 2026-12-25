.class public final LX/1Pbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PcV;


# instance fields
.field public final LIZ:LX/1Pbk;


# direct methods
.method public constructor <init>(LX/1Pbk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pbj;->LIZ:LX/1Pbk;

    return-void
.end method


# virtual methods
.method public final remove()V
    .locals 2

    iget-object v0, p0, LX/1Pbj;->LIZ:LX/1Pbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/1Pbk;->LIZ:LX/1Pbo;

    invoke-interface {v0}, LX/1Pbo;->LJIILJJIL()V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method
