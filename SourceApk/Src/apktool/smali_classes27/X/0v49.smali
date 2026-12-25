.class public final LX/0v49;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BxL;


# instance fields
.field public final synthetic LIZ:LX/0v48;


# direct methods
.method public constructor <init>(LX/0v48;)V
    .locals 0

    iput-object p1, p0, LX/0v49;->LIZ:LX/0v48;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0v49;->LIZ:LX/0v48;

    iget-object v0, v0, LX/0v48;->LIZIZ:LX/0v3w;

    invoke-interface {v0}, LX/0v3w;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getSecUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0v49;->LIZ:LX/0v48;

    iget-object v0, v0, LX/0v48;->LIZIZ:LX/0v3w;

    invoke-interface {v0}, LX/0v3w;->getSecUid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0v49;->LIZ:LX/0v48;

    invoke-virtual {v0}, LX/0v48;->LIZLLL()Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;->LJJIII()LX/03gj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0v4J;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0v4J;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getUid()J
    .locals 2

    iget-object v0, p0, LX/0v49;->LIZ:LX/0v48;

    invoke-virtual {v0}, LX/0v48;->LIZLLL()Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;->LJJIII()LX/03gj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0v4J;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0v4J;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final isAppBackground()Z
    .locals 1

    iget-object v0, p0, LX/0v49;->LIZ:LX/0v48;

    iget-object v0, v0, LX/0v48;->LIZIZ:LX/0v3w;

    invoke-interface {v0}, LX/0v3w;->isAppBackground()Z

    move-result v0

    return v0
.end method
