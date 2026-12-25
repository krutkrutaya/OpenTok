.class public final LX/0Rff;
.super LX/0Rfe;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0RcG;


# direct methods
.method public constructor <init>(LX/0RcG;)V
    .locals 0

    iput-object p1, p0, LX/0Rff;->LIZ:LX/0RcG;

    invoke-direct {p0}, LX/0Rfe;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0PXE;)V
    .locals 2

    invoke-interface {p1}, LX/0RgN;->LJIJJLI()V

    iget-object v0, p0, LX/0Rff;->LIZ:LX/0RcG;

    iget-object v0, v0, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v1, v0, LX/0RaR;->LJJIJL:LX/0RaT;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0RaR;->LJJIIJZLJL:Z

    invoke-static {p1, p2, v1, v0}, LX/0RgQ;->LIZJ(LX/0RgN;LX/0PXE;LX/0RaT;Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0RgN;LX/0PXE;)V
    .locals 5

    invoke-interface {p1, p2}, LX/0RgN;->LJJIIJ(LX/0PXE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Rff;->LIZ:LX/0RcG;

    iget-object v3, v4, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v2, v3, LX/0RaR;->LJJIJL:LX/0RaT;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0RaT;->LIZ:Lcom/larus/business/markdown/api/model/CustomSpaceScene;

    sget-object v0, Lcom/larus/business/markdown/api/model/CustomSpaceScene;->V2:Lcom/larus/business/markdown/api/model/CustomSpaceScene;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v3, LX/0RaR;->LJJIIJZLJL:Z

    invoke-static {p1, p2, v2, v0}, LX/0RgQ;->LIZIZ(LX/0RgN;LX/0PXE;LX/0RaT;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/0RUB;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0RUW;

    if-nez v0, :cond_0

    sget-object v1, LX/0RhN;->LIZ:LX/0RhN;

    iget-boolean v0, v3, LX/0RaR;->LJJIIJ:Z

    invoke-virtual {v1, p1, p2, v2, v0}, LX/0RhN;->LIZ(LX/0RgN;LX/0PXE;LX/0RaT;Z)V

    return-void

    :cond_2
    invoke-interface {p1}, LX/0RgN;->LJIJJLI()V

    invoke-interface {p1}, LX/0RgN;->length()I

    move-result v2

    invoke-interface {p1}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, LX/0RgP;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v4, LX/0RcG;->LIZJ:LX/0RaR;

    iget v0, v0, LX/0RaR;->LJJIII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0RhS;->LIZ(I)Landroid/text/style/LineHeightSpan;

    move-result-object v0

    invoke-interface {p1, v2, v0}, LX/0RgN;->LJII(ILjava/lang/Object;)V

    invoke-interface {p1}, LX/0RgN;->LJIJJLI()V

    return-void

    :cond_3
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZ(Ljava/lang/Number;)I

    move-result v0

    goto :goto_0
.end method
