.class public final LX/0CDO;
.super LX/0Blx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "x-overlay-ng"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0, v0}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LJ()Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/overlay/ng/OverlayShadowNodeNG;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/overlay/ng/OverlayShadowNodeNG;-><init>()V

    return-object v0
.end method

.method public final LJI(Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/overlay/ng/LynxOverlayViewProxyNG;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/ies/xelement/overlay/ng/LynxOverlayViewProxyNG;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-object v0
.end method
