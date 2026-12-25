.class public final LX/0Rfb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0PNJ<",
        "LX/0RUV;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0RaR;


# direct methods
.method public constructor <init>(LX/0RaR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rfb;->LIZ:LX/0RaR;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0PXE;)V
    .locals 4

    invoke-interface {p1, p2}, LX/0RgN;->LJIIJJI(LX/0PXE;)V

    invoke-interface {p1}, LX/0RgN;->length()I

    move-result v0

    invoke-interface {p1, p2}, LX/0RgN;->LJI(LX/0PXE;)V

    invoke-interface {p1, p2, v0}, LX/0RgN;->LJJI(LX/0PXE;I)V

    iget-object v3, p0, LX/0Rfb;->LIZ:LX/0RaR;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0RaR;->LJJIJL:LX/0RaT;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0RaT;->LIZ:Lcom/larus/business/markdown/api/model/CustomSpaceScene;

    sget-object v0, Lcom/larus/business/markdown/api/model/CustomSpaceScene;->V2:Lcom/larus/business/markdown/api/model/CustomSpaceScene;

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0RhN;->LIZ:LX/0RhN;

    iget-boolean v0, v3, LX/0RaR;->LJJIIJ:Z

    invoke-virtual {v1, p1, p2, v2, v0}, LX/0RhN;->LIZ(LX/0RgN;LX/0PXE;LX/0RaT;Z)V

    :cond_0
    invoke-interface {p1, p2}, LX/0RgN;->LJJIJIIJI(LX/0PXE;)V

    return-void
.end method
