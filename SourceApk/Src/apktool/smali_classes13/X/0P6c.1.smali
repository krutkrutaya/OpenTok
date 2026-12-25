.class public final LX/0P6c;
.super LX/0P6b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0P6b;-><init>()V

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
    const v0, 0x7f0d26b7

    return v0
.end method

.method public final LJIIL()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenXmlLayerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenXmlLayerOptSetting;

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenXmlLayerOptSetting;->enableLayerOpt(Z)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic LJIILJJIL(Landroid/view/View;)LX/0Sxe;
    .locals 1

    invoke-virtual {p0, p1}, LX/0P6b;->LJIIZILJ(Landroid/view/View;)LX/17W1;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(Landroid/view/View;)LX/17W1;
    .locals 3

    new-instance v2, LX/0Sxl;

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-direct {v2, v1, v1, v1, v0}, LX/0Sxl;-><init>(ZZZI)V

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LIZLLL:Z

    iput-boolean v0, v2, LX/0Sxl;->LIZ:Z

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    iput-boolean v0, v2, LX/0Sxl;->LIZIZ:Z

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    iput-boolean v0, v2, LX/0Sxl;->LIZJ:Z

    iput-boolean v1, v2, LX/0Sxl;->LIZLLL:Z

    new-instance v0, LX/17W2;

    invoke-direct {v0, p1, v2}, LX/17W2;-><init>(Landroid/view/View;LX/0Sxl;)V

    return-object v0
.end method
