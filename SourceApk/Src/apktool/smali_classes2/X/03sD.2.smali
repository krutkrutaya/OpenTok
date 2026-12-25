.class public final LX/03sD;
.super LX/03Jw;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/03sL;


# direct methods
.method public constructor <init>(LX/03rX;)V
    .locals 1

    invoke-direct {p0, p1}, LX/03Jw;-><init>(LX/03rX;)V

    new-instance v0, LX/03sL;

    invoke-direct {v0, p0}, LX/03sL;-><init>(LX/03sD;)V

    iput-object v0, p0, LX/03sD;->LLJJIJIIJIL:LX/03sL;

    return-void
.end method


# virtual methods
.method public final LJIIL()V
    .locals 4

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Fp()Landroid/util/SparseIntArray;

    move-result-object v2

    const/16 v1, 0x3b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    const/16 v0, 0x298

    invoke-virtual {v3, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/4 v0, 0x1

    if-ne v0, v1, :cond_1

    iget-object v1, p0, LX/03sD;->LLJJIJIIJIL:LX/03sL;

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iput-object v1, v0, LX/03u3;->LLLLZLLLI:LX/03sK;

    :cond_1
    return-void
.end method
