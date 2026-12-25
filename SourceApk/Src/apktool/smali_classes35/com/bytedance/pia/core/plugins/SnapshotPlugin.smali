.class public final Lcom/bytedance/pia/core/plugins/SnapshotPlugin;
.super LX/1EJE;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1EIj;Lcom/bytedance/pia/core/PiaManifest;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1EJE;-><init>(LX/1EIj;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "snapshot"

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-static {}, LX/0JUk;->LIZ()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/1EIG;->LL:LX/1EIG;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
