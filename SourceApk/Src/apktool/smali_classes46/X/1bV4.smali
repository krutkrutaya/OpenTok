.class public final LX/1bV4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bV5;


# instance fields
.field public final synthetic LIZ:LX/1bV3;


# direct methods
.method public constructor <init>(LX/1bV3;)V
    .locals 0

    iput-object p1, p0, LX/1bV4;->LIZ:LX/1bV3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIFFI(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/1bV4;->LIZ:LX/1bV3;

    invoke-interface {v0, p1}, LX/1bV3;->LJJIFFI(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJJLIL()Z
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/1bV4;->LIZ:LX/1bV3;

    invoke-interface {v0}, LX/1bV3;->LJJLIL()Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
