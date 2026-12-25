.class public final LX/0PNK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0PNJ<",
        "LX/0RUB;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0RaR;


# direct methods
.method public constructor <init>(LX/0RaR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PNK;->LIZ:LX/0RaR;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0PXE;)V
    .locals 6

    iget-object v3, p2, LX/0PXE;->LIZ:LX/0PXE;

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0PXE;->LIZ:LX/0PXE;

    instance-of v0, v1, LX/0RUW;

    if-eqz v0, :cond_5

    check-cast v1, LX/0RUW;

    iget-boolean v4, v1, LX/0RUW;->LJFF:Z

    :goto_0
    const/4 v2, 0x1

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0PXE;->LIZ:LX/0PXE;

    instance-of v0, v1, LX/0RUW;

    if-eqz v0, :cond_4

    check-cast v1, LX/0RUW;

    iget-boolean v0, v1, LX/0RUW;->LJFF:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v4, :cond_0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0PNK;->LIZ:LX/0RaR;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0RaR;->LJIIJ:Z

    if-ne v0, v2, :cond_3

    :cond_0
    :goto_2
    invoke-interface {p1}, LX/0RgN;->length()I

    move-result v3

    invoke-interface {p1, p2}, LX/0RgN;->LJI(LX/0PXE;)V

    sget-object v2, LX/0P9I;->LJII:LX/0Fal;

    invoke-interface {p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    invoke-interface {p1, p2, v3}, LX/0RgN;->LJJI(LX/0PXE;I)V

    iget-object v3, p0, LX/0PNK;->LIZ:LX/0RaR;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0RaR;->LJJIJL:LX/0RaT;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0RaT;->LIZ:Lcom/larus/business/markdown/api/model/CustomSpaceScene;

    sget-object v0, Lcom/larus/business/markdown/api/model/CustomSpaceScene;->V2:Lcom/larus/business/markdown/api/model/CustomSpaceScene;

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0RhN;->LIZ:LX/0RhN;

    iget-boolean v0, v3, LX/0RaR;->LJJIIJ:Z

    invoke-virtual {v1, p1, p2, v2, v0}, LX/0RhN;->LIZ(LX/0RgN;LX/0PXE;LX/0RaT;Z)V

    :cond_1
    if-eqz v5, :cond_2

    invoke-interface {p1, p2}, LX/0RgN;->LJJIJIIJI(LX/0PXE;)V

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x1

    invoke-interface {p1, p2}, LX/0RgN;->LJIIJJI(LX/0PXE;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method
