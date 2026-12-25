.class public final LX/045J;
.super LX/03ha;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/03Dj;)V
    .locals 0

    invoke-direct {p0, p1}, LX/03ha;-><init>(LX/03Di;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/045U;
    .locals 2

    new-instance v1, LX/045X;

    iget-object v0, p0, LX/03hW;->LIZ:Lcom/bytedance/crash/monitor/f;

    invoke-direct {v1, v0}, LX/045X;-><init>(Lcom/bytedance/crash/monitor/f;)V

    return-object v1
.end method

.method public final LIZLLL(Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, LX/0ALg;->LIZIZ()LX/0ALg;

    move-result-object v0

    iget-boolean v0, v0, LX/0ALg;->LIZJ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/04LH;

    invoke-direct {v0}, LX/04LH;-><init>()V

    iput-object v0, p0, LX/03hW;->LIZJ:LX/04LH;

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/03hW;->LIZLLL(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJ(Lorg/json/JSONObject;)V
    .locals 2

    invoke-super {p0, p1}, LX/03hW;->LJ(Lorg/json/JSONObject;)V

    iget-object v1, p0, LX/03hW;->LIZIZ:LX/04LS;

    if-eqz v1, :cond_0

    const-string v0, "npth_disk_event"

    invoke-virtual {v1, v0}, LX/04LS;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0q7w;

    invoke-direct {v0}, LX/0q7w;-><init>()V

    invoke-static {v0}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Lorg/json/JSONObject;)V
    .locals 0

    invoke-super {p0, p1}, LX/03ha;->LJIIIIZZ(Lorg/json/JSONObject;)V

    return-void
.end method
