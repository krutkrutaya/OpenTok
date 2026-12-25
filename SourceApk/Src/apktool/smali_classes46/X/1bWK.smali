.class public final LX/1bWK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bWO;


# instance fields
.field public final synthetic LIZ:LX/1bWJ;


# direct methods
.method public constructor <init>(LX/1bWJ;)V
    .locals 0

    iput-object p1, p0, LX/1bWK;->LIZ:LX/1bWJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJLIIIIJ(II)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/1bWK;->LIZ:LX/1bWJ;

    invoke-interface {v0, p1, p2}, LX/1bWJ;->LJJLIIIIJ(II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
