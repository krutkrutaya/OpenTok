.class public Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pSu;


# instance fields
.field public final LIZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LIZ:J

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "handle is nullptr"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static native nativeDetachAllVideoRenderers(J)[Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;
.end method

.method public static native nativeDetachVideoRenderer(JLjava/lang/String;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;
.end method

.method public static native nativeFindVideoRenderer(JLjava/lang/String;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;
.end method

.method public static native nativeGetScopeSingleViewMode(JI)Z
.end method

.method public static native nativeGetVideoRenderConfig(JLjava/lang/String;)Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;
.end method

.method public static native nativeGetVideoRenderer(JLjava/lang/String;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;
.end method

.method public static native nativeRemoveVideoRenderer(JLjava/lang/String;)V
.end method

.method public static native nativeSetRenderTargetWindow(JLjava/lang/String;Landroid/view/View;)V
.end method

.method public static native nativeSetScopeSingleViewMode(JIZ)V
.end method

.method public static native nativeSetVideoRenderConfig(JLcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;)V
.end method

.method public static native nativeSetVideoRenderer(JLjava/lang/String;Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;)V
.end method

.method public static native nativeSetVideoRendererFactoryWithScope(JILcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;)V
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->nativeDetachVideoRenderer(JLjava/lang/String;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->nativeFindVideoRenderer(JLjava/lang/String;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->nativeGetVideoRenderConfig(JLjava/lang/String;)Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->nativeRemoveVideoRenderer(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LIZ:J

    invoke-static {v0, v1, p2, p1}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->nativeSetRenderTargetWindow(JLjava/lang/String;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LIZ:J

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;->value()I

    move-result v0

    invoke-static {v1, v2, v0, p2}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->nativeSetScopeSingleViewMode(JIZ)V

    return-void
.end method

.method public final LJI(Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->nativeSetVideoRenderConfig(JLcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;)V

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/String;LX/0pRc;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->nativeSetVideoRenderer(JLjava/lang/String;Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LIZ:J

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;->value()I

    move-result v0

    invoke-static {v1, v2, v0, p2}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->nativeSetVideoRendererFactoryWithScope(JILcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;)V

    return-void
.end method

.method public final getNativePtr()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LIZ:J

    return-wide v0
.end method
