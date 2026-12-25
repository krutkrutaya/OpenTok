.class public final synthetic LX/0pS4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactoryProvider;Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;)Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;->REMOTE:Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactoryProvider;->getRemoteFactory()Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;->CAPTURE_PREVIEW:Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;

    if-ne p1, v0, :cond_1

    invoke-interface {p0}, Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactoryProvider;->getCapturePreviewFactory()Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;->AUX_PREVIEW:Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;

    if-ne p1, v0, :cond_2

    invoke-interface {p0}, Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactoryProvider;->getAuxPreviewFactory()Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactoryProvider;)Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZJ(Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactoryProvider;)Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZLLL(Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactoryProvider;)Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJ(Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactoryProvider;Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;)Z
    .locals 0

    invoke-interface {p0, p1}, Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactoryProvider;->factoryFor(Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;)Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;->hasAutoView()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
