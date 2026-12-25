.class public final LX/0GCy;
.super LX/04gq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BMC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/04gq;

.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0BMC;


# direct methods
.method public constructor <init>(LX/0BMC;LX/0DNx;)V
    .locals 1

    iput-object p1, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04gq;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0GCy;->LL:LX/04gq;

    return-void
.end method


# virtual methods
.method public final LJJ()V
    .locals 2

    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0D1K;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D1K;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1}, LX/04gq;->LJJ()V

    invoke-virtual {v1}, LX/04gq;->onDestroy()V

    invoke-virtual {v1}, LX/0D1K;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0D1K;

    if-eqz v0, :cond_0

    check-cast v1, LX/0D1K;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0GCy;->LL:LX/04gq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04gq;->LJJ()V

    :cond_1
    return-void
.end method

.method public final LJJII(LX/03GF;)V
    .locals 2

    iget-object v0, p0, LX/0GCy;->LL:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04gq;->LJJII(LX/03GF;)V

    :cond_0
    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0D1K;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D1K;

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v1, p1}, LX/04gq;->LJJII(LX/03GF;)V

    invoke-virtual {v1}, LX/0D1K;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0D1K;

    if-eqz v0, :cond_1

    check-cast v1, LX/0D1K;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 2

    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0D1K;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D1K;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1}, LX/04gq;->LJJIIJZLJL()V

    invoke-virtual {v1}, LX/0D1K;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0D1K;

    if-eqz v0, :cond_0

    check-cast v1, LX/0D1K;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0GCy;->LL:LX/04gq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04gq;->LJJIIJZLJL()V

    :cond_1
    return-void
.end method

.method public final LJJIIZI(LX/03GF;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GCy;->LLJJIJI:Z

    sget-object v2, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v1, LX/1DMF;

    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-direct {v1, v0}, LX/1DMF;-><init>(LX/0BMC;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    const-string v1, "failure"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0GCy;->LJJLIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0D1K;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D1K;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJIIZI(LX/03GF;Ljava/lang/String;)V

    iget-object v0, v0, LX/0D1K;->LL:LX/0D1K;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0GCy;->LL:LX/04gq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJIIZI(LX/03GF;Ljava/lang/String;)V

    :cond_1
    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxView load failed, url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Sp;->E:LX/04Sp;

    const-string v0, "LiteLynxView"

    invoke-virtual {v3, v2, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GCy;->LLJJIJI:Z

    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iput-object p3, v0, LX/0BIR;->hybridKitError:LX/13q8;

    sget-object v2, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v1, LX/1DME;

    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-direct {v1, v0}, LX/1DME;-><init>(LX/0BMC;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    iget-object v1, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    const-string v0, "failure"

    invoke-virtual {p0, v0, v1}, LX/0GCy;->LJJLIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0D1K;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D1K;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, p1, p2, p3}, LX/04gq;->LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V

    iget-object v0, v0, LX/0D1K;->LL:LX/0D1K;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0GCy;->LL:LX/04gq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/04gq;->LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V

    :cond_1
    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0FYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FYZ;

    if-eqz v0, :cond_2

    invoke-interface {v0, p3}, LX/0FYZ;->LIZ(LX/13q8;)V

    :cond_2
    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxView load failed, url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Sp;->E:LX/04Sp;

    const-string v0, "LiteLynxView"

    invoke-virtual {v3, v2, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GCy;->LLJJIJI:Z

    sget-object v2, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v1, LX/1DMG;

    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-direct {v1, v0}, LX/1DMG;-><init>(LX/0BMC;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    const-string v0, "failure"

    invoke-virtual {p0, v0, p3}, LX/0GCy;->LJJLIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0D1K;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D1K;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, p1, p2, p3}, LX/04gq;->LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0D1K;->LL:LX/0D1K;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0GCy;->LL:LX/04gq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/04gq;->LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxView load failed, url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Sp;->E:LX/04Sp;

    const-string v0, "LiteLynxView"

    invoke-virtual {v3, v2, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 4

    iget-boolean v0, p0, LX/0GCy;->LLJJIJI:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "success"

    invoke-virtual {p0, v0, v1}, LX/0GCy;->LJJLIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0D1K;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D1K;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0, p1}, LX/04gq;->LJJJ(LX/03GF;)V

    iget-object v0, v0, LX/0D1K;->LL:LX/0D1K;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0GCy;->LL:LX/04gq;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_2
    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0FYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FYZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0FYZ;->LJJIZ()V

    :cond_3
    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxView load finish, url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/03GF;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Sp;->I:LX/04Sp;

    const-string v0, "LiteLynxView"

    invoke-virtual {v3, v2, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GCy;->LLJJIJI:Z

    sget-object v2, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v1, LX/0H1S;

    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-direct {v1, v0}, LX/0H1S;-><init>(LX/0BMC;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    const-string/jumbo v1, "start"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0GCy;->LJJLIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0D1K;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D1K;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJJJIZL(LX/03GF;Ljava/lang/String;)V

    iget-object v0, v0, LX/0D1K;->LL:LX/0D1K;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0GCy;->LL:LX/04gq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJJJIZL(LX/03GF;Ljava/lang/String;)V

    :cond_1
    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxView load start, url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Sp;->I:LX/04Sp;

    const-string v0, "LiteLynxView"

    invoke-virtual {v3, v2, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJL()V
    .locals 2

    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0D1K;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D1K;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1}, LX/04gq;->LJJJJL()V

    invoke-virtual {v1}, LX/0D1K;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0D1K;

    if-eqz v0, :cond_0

    check-cast v1, LX/0D1K;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0GCy;->LL:LX/04gq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04gq;->LJJJJL()V

    :cond_1
    return-void
.end method

.method public final LJJJLIIL(LX/03GF;)V
    .locals 2

    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0D1K;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D1K;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, p1}, LX/04gq;->LJJJLIIL(LX/03GF;)V

    iget-object v0, v0, LX/0D1K;->LL:LX/0D1K;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0GCy;->LL:LX/04gq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/04gq;->LJJJLIIL(LX/03GF;)V

    :cond_1
    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 2

    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0D1K;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D1K;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1}, LX/04gq;->LJJJLZIJ()V

    invoke-virtual {v1}, LX/0D1K;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0D1K;

    if-eqz v0, :cond_0

    check-cast v1, LX/0D1K;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0GCy;->LL:LX/04gq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04gq;->LJJJLZIJ()V

    :cond_1
    return-void
.end method

.method public final LJJL(Ljava/lang/String;[B)V
    .locals 2

    iget-object v0, p0, LX/0GCy;->LL:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJL(Ljava/lang/String;[B)V

    :cond_0
    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0D1K;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D1K;

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v1, p1, p2}, LX/04gq;->LJJL(Ljava/lang/String;[B)V

    invoke-virtual {v1}, LX/0D1K;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0D1K;

    if-eqz v0, :cond_1

    check-cast v1, LX/0D1K;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJLIIIJLJLI(LX/0BmV;)V
    .locals 2

    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0D1K;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D1K;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1, p1}, LX/04gq;->LJJLIIIJLJLI(LX/0BmV;)V

    invoke-virtual {v1}, LX/0D1K;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0D1K;

    if-eqz v0, :cond_0

    check-cast v1, LX/0D1K;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0GCy;->LL:LX/04gq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/04gq;->LJJLIIIJLJLI(LX/0BmV;)V

    :cond_1
    return-void
.end method

.method public final LJJLIIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-string/jumbo v0, "spark_load_url_status"

    invoke-static {v1, v0, p1}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-string/jumbo v0, "spark_load_url_fail_reason"

    invoke-static {v1, v0, p2}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-string/jumbo v0, "spark_engine_type"

    const-string v4, "lynx"

    invoke-static {v1, v0, v4}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/0Caf;->SparkPerfMonitorOpt:LX/0Caf;

    invoke-virtual {v0}, LX/0Caf;->not()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v3, v0, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v2, LX/0C2r;

    const-string v0, "hybrid_monitor_container_load_url"

    invoke-direct {v2, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->bid:Ljava/lang/String;

    iput-object v0, v2, LX/0C2r;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0C2r;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0C2t;->Tea:LX/0C2t;

    iput-object v0, v2, LX/0C2r;->LJIIJJI:LX/0C2t;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "status"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "fail_reason"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "engine_type"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v1, v2, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v2}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, LX/0GCy;->LLJJIJIIJIL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0D1K;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D1K;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1}, LX/04gq;->onDestroy()V

    invoke-virtual {v1}, LX/0D1K;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0D1K;

    if-eqz v0, :cond_0

    check-cast v1, LX/0D1K;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0GCy;->LL:LX/04gq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04gq;->onDestroy()V

    :cond_1
    return-void
.end method
