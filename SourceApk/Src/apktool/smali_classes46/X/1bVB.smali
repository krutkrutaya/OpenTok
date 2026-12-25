.class public final LX/1bVB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bVD;


# instance fields
.field public final synthetic LIZ:LX/1bVC;


# direct methods
.method public constructor <init>(LX/1bVC;)V
    .locals 0

    iput-object p1, p0, LX/1bVB;->LIZ:LX/1bVC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1bV5;)Z
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/1bVB;->LIZ:LX/1bVC;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, LX/1bV6;

    invoke-direct {v0, p1}, LX/1bV6;-><init>(LX/1bV5;)V

    :goto_0
    invoke-interface {v1, v0}, LX/1bVC;->LLIZ(LX/1bV3;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
