.class public final Lcom/bytedance/pia/core/plugins/PrefetchPlugin;
.super LX/1EJE;
.source "SourceFile"


# instance fields
.field public final LIZJ:Lcom/bytedance/pia/core/PiaManifest;

.field public LIZLLL:LX/1EIK;


# direct methods
.method public constructor <init>(LX/1EIj;Lcom/bytedance/pia/core/PiaManifest;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1EJE;-><init>(LX/1EIj;)V

    iput-object p2, p0, Lcom/bytedance/pia/core/plugins/PrefetchPlugin;->LIZJ:Lcom/bytedance/pia/core/PiaManifest;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "prefetch"

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/pia/core/plugins/PrefetchPlugin;->LIZJ:Lcom/bytedance/pia/core/PiaManifest;

    new-instance v1, LX/1EIK;

    iget-object v0, p0, LX/1EJE;->LIZIZ:LX/1EIj;

    invoke-direct {v1, v0, v2}, LX/1EIK;-><init>(LX/1EIj;Lcom/bytedance/pia/core/PiaManifest;)V

    iput-object v1, p0, Lcom/bytedance/pia/core/plugins/PrefetchPlugin;->LIZLLL:LX/1EIK;

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pia/core/plugins/PrefetchPlugin;->LIZLLL:LX/1EIK;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1EIK;->LIZIZ:LX/1EIh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1EIh;->LJFF(Lcom/google/gson/n;)V

    :cond_0
    return-void
.end method
