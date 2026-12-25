.class public final LX/0Sxz;
.super LX/0MKc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKc<",
        "LX/0Sxy;",
        "LX/0Yhq;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MKc;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()I
    .locals 2

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0d26c2

    return v0

    :cond_0
    const v0, 0x7f0d26c1

    return v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    const-string v0, "gift_collection"

    return-object v0
.end method

.method public final LJIILJJIL(Landroid/view/View;)LX/0Sxe;
    .locals 2

    new-instance v1, LX/0Yhq;

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    invoke-direct {v1, p1, v0}, LX/0Yhq;-><init>(Landroid/view/View;Z)V

    return-object v1
.end method
