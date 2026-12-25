.class public final LX/1DbI;
.super LX/1DPH;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0OdV;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0OdV;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1DbI;->LIZ:LX/0OdV;

    iput p2, p0, LX/1DbI;->LIZIZ:I

    iput-object p3, p0, LX/1DbI;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, LX/1DPH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPQ;)V
    .locals 6

    iget-object v1, p0, LX/1DbI;->LIZ:LX/0OdV;

    if-eqz v1, :cond_1

    iget-object v0, p4, LX/1DPQ;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, LX/0OdV;->LIZ(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PdpLynxPreloadHelper, onPreloadFailed, schema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p4, LX/1DPQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0za8;->LJI(Ljava/lang/String;)V

    sget-boolean v0, LX/1DbG;->LIZ:Z

    const-string v0, "container_pre_create"

    const/4 v1, 0x0

    iget v2, p0, LX/1DbI;->LIZIZ:I

    iget-object v3, p0, LX/1DbI;->LIZJ:Ljava/lang/String;

    iget-object v4, p4, LX/1DPQ;->LIZ:Ljava/lang/String;

    const/16 v5, 0xe8

    invoke-static/range {v0 .. v5}, LX/1DbG;->LIZLLL(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/0BIa;)V
    .locals 6

    iget-object v0, p0, LX/1DbI;->LIZ:LX/0OdV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OdV;->onSuccess()V

    :cond_0
    sget-boolean v0, LX/1DbG;->LIZ:Z

    const-string v0, "container_pre_create"

    const/4 v1, 0x1

    iget v2, p0, LX/1DbI;->LIZIZ:I

    iget-object v3, p0, LX/1DbI;->LIZJ:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x1e8

    invoke-static/range {v0 .. v5}, LX/1DbG;->LIZLLL(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
