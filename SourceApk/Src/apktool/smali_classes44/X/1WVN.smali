.class public LX/1WVN;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/1WVV;

.field public LLJJIJI:LX/1WVW;

.field public LLJJIJIIJIL:LX/03rk;

.field public LLJJIJIL:LX/0457;

.field public LLJJJ:LX/1WVf;

.field public LLJJJIL:LX/1RoU;

.field public LLJJJJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1WVN;->LLJJJJ:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 2

    iget-object v0, p0, LX/1WVN;->LL:LX/1WVV;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WVN;->LLJJIJI:LX/1WVW;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v1, "BaseMediaView"

    const-string v0, "setUpController first before any action"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Z
    .locals 2

    iget-object v0, p0, LX/1WVN;->LLJJJJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/1WVN;->LLJJIJI:LX/1WVW;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1WVW;->LLJLIL:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJFF()V
    .locals 2

    invoke-virtual {p0}, LX/1WVN;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1WVN;->LLJJIJI:LX/1WVW;

    iget-object v0, v1, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    :cond_1
    return-void
.end method

.method public LJI(LX/1WVV;LX/1WVc;)V
    .locals 2

    iget-object v0, p0, LX/1WVN;->LL:LX/1WVV;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/1WVW;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LX/1WVW;-><init>(Landroid/content/Context;LX/1WVV;)V

    iput-object v1, p0, LX/1WVN;->LLJJIJI:LX/1WVW;

    iput-object p2, v1, LX/1WVW;->LLJJJJJIL:LX/1WVc;

    iget-object v0, p0, LX/1WVN;->LLJJIJIIJIL:LX/03rk;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/1WVW;->LLJJJ:LX/03rk;

    :cond_1
    iget-object v0, p0, LX/1WVN;->LLJJIJIL:LX/0457;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/1WVW;->LLJJJIL:LX/0457;

    :cond_2
    iget-object v0, p0, LX/1WVN;->LLJJJIL:LX/1RoU;

    if-eqz v0, :cond_3

    iput-object v0, v1, LX/1WVW;->LLJJJJ:LX/1RoU;

    :cond_3
    iput-object p1, p0, LX/1WVN;->LL:LX/1WVV;

    return-void
.end method

.method public getDuration()I
    .locals 2

    invoke-virtual {p0}, LX/1WVN;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v1, p0, LX/1WVN;->LLJJIJI:LX/1WVW;

    iget-object v0, v1, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJZ()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public setDataSource(LX/1RoU;)V
    .locals 0

    iput-object p1, p0, LX/1WVN;->LLJJJIL:LX/1RoU;

    return-void
.end method

.method public setLoop(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1WVN;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1WVN;->LLJJIJI:LX/1WVW;

    iget-object v0, v1, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLooping(Z)V

    :cond_1
    return-void
.end method

.method public setMediaVideoEngineCallback(LX/1WVf;)V
    .locals 0

    iput-object p1, p0, LX/1WVN;->LLJJJ:LX/1WVf;

    return-void
.end method

.method public setMute(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1WVN;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1WVN;->LLJJIJI:LX/1WVW;

    iget-object v0, v1, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIJJI(Z)V

    :cond_1
    return-void
.end method

.method public setResolution(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, LX/1WVN;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/1WVN;->LLJJIJI:LX/1WVW;

    invoke-static {}, LX/03vz;->values()[LX/03vz;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    invoke-virtual {v1, v3}, LX/03vz;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, LX/03vz;->Standard:LX/03vz;

    :cond_2
    iget-object v0, v6, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIJIIJIL(LX/03vz;)V

    :cond_3
    return-void
.end method

.method public setSpeed(F)V
    .locals 4

    invoke-virtual {p0}, LX/1WVN;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1WVN;->LLJJIJI:LX/1WVW;

    iget-object v0, v3, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/1WVW;->LLJJJJLIIL:LX/06jT;

    iget v1, v2, LX/06jT;->LIZLLL:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/06jT;->LIZLLL:F

    :cond_1
    iput p1, v2, LX/06jT;->LIZLLL:F

    iget-object v0, v3, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIIIZZ(LX/06jT;)V

    :cond_2
    return-void
.end method

.method public setVideoEngineCallback(LX/03rk;)V
    .locals 1

    iput-object p1, p0, LX/1WVN;->LLJJIJIIJIL:LX/03rk;

    iget-object v0, p0, LX/1WVN;->LLJJIJI:LX/1WVW;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1WVW;->LLJJJ:LX/03rk;

    :cond_0
    return-void
.end method

.method public setVideoEngineInfoListener(LX/0457;)V
    .locals 1

    iput-object p1, p0, LX/1WVN;->LLJJIJIL:LX/0457;

    iget-object v0, p0, LX/1WVN;->LLJJIJI:LX/1WVW;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1WVW;->LLJJJIL:LX/0457;

    :cond_0
    return-void
.end method

.method public setVolume(F)V
    .locals 4

    invoke-virtual {p0}, LX/1WVN;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    iget-object v3, p0, LX/1WVN;->LLJJIJI:LX/1WVW;

    iget-object v0, v3, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/16 v1, 0x19f

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-object v0, v3, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, p1, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ(FF)V

    :cond_1
    return-void
.end method
