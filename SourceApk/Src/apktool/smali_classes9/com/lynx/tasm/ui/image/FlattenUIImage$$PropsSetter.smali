.class public Lcom/lynx/tasm/ui/image/FlattenUIImage$$PropsSetter;
.super Lcom/lynx/tasm/behavior/ui/LynxFlattenUI$$PropsSetter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/LynxFlattenUI$$PropsSetter;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;LX/0DYA;)V
    .locals 4

    move-object v1, p1

    check-cast v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/LynxFlattenUI$$PropsSetter;->LIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;LX/0DYA;)V

    return-void

    :sswitch_0
    const-string v0, "cap-insets-scale"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setCapInsetsScale(Ljava/lang/String;)V

    return-void

    :sswitch_1
    const-string v0, "enable-super-resolution"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v2}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setImageSR(Z)V

    return-void

    :sswitch_2
    const-string v0, "enable-resource-hint"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v2}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setEnableResourceHint(Z)V

    return-void

    :sswitch_3
    const-string/jumbo v0, "skip-redirection"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v2}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setSkipRedirection(Z)V

    return-void

    :sswitch_4
    const-string v0, "async-redirect"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v2}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setAsyncRedirect(Z)V

    return-void

    :sswitch_5
    const-string v0, "image-config"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setImageConfig(Ljava/lang/String;)V

    return-void

    :sswitch_6
    const-string v0, "enable-report-info"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v2}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setEnableReportInfo(Z)V

    return-void

    :sswitch_7
    const-string/jumbo v0, "repeat"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v2}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setRepeat(Z)V

    return-void

    :sswitch_8
    const-string v0, "android-simple-cache-key"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v2}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setSimpleCacheKey(Z)V

    return-void

    :sswitch_9
    const-string v0, "loop-count"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v2}, LX/0DYA;->LJFF(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setLoopCount(I)V

    return-void

    :sswitch_a
    const-string v0, "fresco-nine-patch"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v2}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setFrescoNinePatch(Z)V

    return-void

    :sswitch_b
    const-string v0, "disable-default-resize"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v2}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setDisableDefaultResize(Z)V

    return-void

    :sswitch_c
    const-string v0, "prefetch-width"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setPreFetchWidth(Ljava/lang/String;)V

    return-void

    :sswitch_d
    const-string/jumbo v0, "src"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setSource(Ljava/lang/String;)V

    return-void

    :sswitch_e
    const-string v0, "mode"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setObjectFit(Ljava/lang/String;)V

    return-void

    :sswitch_f
    const-string v0, "async-request"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v2}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setAsyncRequest(Z)V

    return-void

    :sswitch_10
    const-string v0, "prefetch-height"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setPreFetchHeight(Ljava/lang/String;)V

    return-void

    :sswitch_11
    const-string/jumbo v0, "super-resolution-scale"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p3, p2, v0}, LX/0DYA;->LJ(Ljava/lang/String;F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setImageSRScale(F)V

    return-void

    :sswitch_12
    const-string v0, "cache-choice"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setImageCacheChoice(Ljava/lang/String;)V

    return-void

    :sswitch_13
    const-string/jumbo v0, "region-to-decode"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJI(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setRegionToDecode(Lcom/lynx/react/bridge/ReadableMap;)V

    return-void

    :sswitch_14
    const-string/jumbo v0, "subsample"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v2}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setSubSample(Z)V

    return-void

    :sswitch_15
    const-string v0, "cap-insets"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setCapInsetsBackUp(Ljava/lang/String;)V

    return-void

    :sswitch_16
    const-string v0, "placeholder"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setPlaceholder(Ljava/lang/String;)V

    return-void

    :sswitch_17
    const-string v0, "progressive-rendering"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v2}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setProgressiveRendering(Z)V

    return-void

    :sswitch_18
    const-string v0, "blur-radius"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setBlurRadius(Ljava/lang/String;)V

    return-void

    :sswitch_19
    const-string v0, "fetch-priority"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setImageRequestPriority(Ljava/lang/String;)V

    return-void

    :sswitch_1a
    const-string v0, "image-transition-style"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setImageTransitionStyle(Ljava/lang/String;)V

    return-void

    :sswitch_1b
    const-string/jumbo v0, "suspendable"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LIZLLL(Ljava/lang/String;)LX/0DSI;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setSuspendable(LX/0DSI;)V

    return-void

    :sswitch_1c
    const-string v0, "android-enable-smooth-animation"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v2}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setEnableSmoothAnimation(Z)V

    return-void

    :sswitch_1d
    const-string v0, "android-cache-key-path-only"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v2}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setCacheKeyPathOnly(Z)V

    return-void

    :sswitch_1e
    const-string v0, "placeholder-hash-config"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJI(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setImagePlaceHolderHashConfig(Lcom/lynx/react/bridge/ReadableMap;)V

    return-void

    :sswitch_1f
    const-string v0, "autoplay"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v3}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setAutoPlay(Z)V

    return-void

    :sswitch_20
    const-string v0, "capInsets"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setCapInsets(Ljava/lang/String;)V

    return-void

    :sswitch_21
    const-string v0, "auto-size"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v2}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setAutoSize(Z)V

    return-void

    :sswitch_22
    const-string v0, "defer-src-invalidation"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v2}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setDeferInvalidation(Z)V

    return-void

    :sswitch_23
    const-string v0, "android-skip-content-length-check"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v2}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setSkipContentLengthCheck(Z)V

    return-void

    :sswitch_24
    const-string v0, "additional-custom-info"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJI(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setCustomParams(Lcom/lynx/react/bridge/ReadableMap;)V

    return-void

    :sswitch_25
    const-string/jumbo v0, "tint-color"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2}, LX/0DYA;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setTintColor(Ljava/lang/String;)V

    return-void

    :sswitch_26
    const-string v0, "android-keep-origin-image-url-query"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v2}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setKeepOriginImageUrlQuery(Z)V

    return-void

    :sswitch_27
    const-string v0, "enable-custom-gif-decoder"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v2}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setEnableCustomGifDecoder(Z)V

    return-void

    :sswitch_28
    const-string v0, "extra-load-info"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v2}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->setExtraLoadInfo(Z)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x73824632 -> :sswitch_0
        -0x714b3eb8 -> :sswitch_1
        -0x58ee35e4 -> :sswitch_2
        -0x4fce0ca2 -> :sswitch_3
        -0x4eb37bf3 -> :sswitch_4
        -0x43d7e80c -> :sswitch_5
        -0x3f2ba3a3 -> :sswitch_6
        -0x37b3d265 -> :sswitch_7
        -0x378d1529 -> :sswitch_8
        -0x258a5f5a -> :sswitch_9
        -0x23eb9ccc -> :sswitch_a
        -0x1321ccbb -> :sswitch_b
        -0xf48d190 -> :sswitch_c
        0x1bde4 -> :sswitch_d
        0x3339a3 -> :sswitch_e
        0x6749c3e -> :sswitch_f
        0xc5fa5bd -> :sswitch_10
        0xf7880fb -> :sswitch_11
        0xfbb024c -> :sswitch_12
        0x1233a5e7 -> :sswitch_13
        0x1e9183ea -> :sswitch_14
        0x1ec19d51 -> :sswitch_15
        0x23a88573 -> :sswitch_16
        0x275d22ca -> :sswitch_17
        0x289bb4b8 -> :sswitch_18
        0x3165e757 -> :sswitch_19
        0x3540696b -> :sswitch_1a
        0x35c7b796 -> :sswitch_1b
        0x44429fd1 -> :sswitch_1c
        0x4c782efd -> :sswitch_1d
        0x4fcb8387 -> :sswitch_1e
        0x55cdf963 -> :sswitch_1f
        0x5a588968 -> :sswitch_20
        0x6044595f -> :sswitch_21
        0x67ae79a2 -> :sswitch_22
        0x6a5c39e5 -> :sswitch_23
        0x6ea480e4 -> :sswitch_24
        0x6ede2e11 -> :sswitch_25
        0x7367913b -> :sswitch_26
        0x7724b369 -> :sswitch_27
        0x7fa083b8 -> :sswitch_28
    .end sparse-switch
.end method
