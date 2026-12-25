.class public final LX/0pRc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;


# instance fields
.field public final LL:LX/0pQZ;

.field public final LLJJIJI:Lcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;


# direct methods
.method public constructor <init>(LX/0pQZ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pRc;->LL:LX/0pQZ;

    new-instance v1, Lcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;-><init>()V

    iput-object v1, p0, LX/0pRc;->LLJJIJI:Lcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;

    new-instance v0, LX/0pRm;

    invoke-direct {v0, p0}, LX/0pRm;-><init>(LX/0pRc;)V

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    return-void
.end method


# virtual methods
.method public final synthetic getConfig()Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;
    .locals 1

    invoke-static {p0}, LX/0pRl;->LIZ(Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;)Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getRenderElapse()I
    .locals 1

    invoke-static {p0}, LX/0pRl;->LIZIZ(Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;)I

    move-result v0

    return v0
.end method

.method public final synthetic getRenderTargetView()Landroid/view/View;
    .locals 1

    invoke-static {p0}, LX/0pRl;->LIZJ(Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic initConfig(Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pRl;->LIZLLL(Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;)V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0pRc;->LLJJIJI:Lcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;->close()V

    return-void
.end method

.method public final renderFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V
    .locals 1

    iget-object v0, p0, LX/0pRc;->LLJJIJI:Lcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/video/render/NativeEffectChainSink;->onFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    return-void
.end method

.method public final synthetic setEnableSingleView(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/0pRl;->LJFF(Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;Z)V

    return-void
.end method

.method public final synthetic setRenderTargetView(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pRl;->LJI(Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;Landroid/view/View;)V

    return-void
.end method

.method public final synthetic setRenderTargetWindow(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pRl;->LJII(Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;Landroid/view/View;)V

    return-void
.end method
