.class public final LX/1CY8;
.super LX/04k4;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJ(LX/03GF;)V
    .locals 4

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/lynx/tasm/LynxView;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:LX/0DN1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->INSTANCE:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    const-string v1, "music_chart_fmp_opti"

    const-string v0, "true"

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->addContext(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
