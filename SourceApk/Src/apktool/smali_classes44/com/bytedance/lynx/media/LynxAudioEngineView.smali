.class public final Lcom/bytedance/lynx/media/LynxAudioEngineView;
.super Lcom/bytedance/lynx/media/AbsMediaEngineView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/lynx/media/AbsMediaEngineView<",
        "LX/1WOT;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/lynx/media/AbsMediaEngineView;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    const-string v2, "LynxAudioEngineView.createView"

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LIZIZ(Ljava/lang/String;)V

    new-instance v1, LX/1WOT;

    invoke-direct {v1, p1}, LX/1WOT;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, LX/0FHW;->LIZIZ(Landroid/content/Context;)Lbj7/u;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbj7/u;->LLLL:LX/0OvD;

    iput-object v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLIIL:LX/0OvD;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLIILIL:Z

    :cond_0
    const-string v0, "x-audio-ng"

    iput-object v0, p0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
