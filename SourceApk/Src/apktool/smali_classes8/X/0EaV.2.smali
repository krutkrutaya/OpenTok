.class public final LX/0EaV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Z

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Z

.field public final LJIILL:Z

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:Z

.field public final LJIJ:Z

.field public final LJIJI:Z

.field public final LJIJJ:Z

.field public final LJIJJLI:Z

.field public final LJIL:Z

.field public final LJJ:Z

.field public final LJJI:Z

.field public final LJJIFFI:Z

.field public final LJJII:Z

.field public final LJJIII:Z

.field public final LJJIIJ:Z

.field public final LJJIIJZLJL:Z

.field public final LJJIIZ:Z

.field public final LJJIIZI:Z

.field public final LJJIJ:Z

.field public final LJJIJIIJI:Z

.field public final LJJIJIIJIL:I

.field public final LJJIJIL:Z

.field public final LJJIJL:I

.field public final LJJIJLIJ:D

.field public final LJJIL:Z

.field public final LJJIZ:Z

.field public final LJJJ:Z

.field public final LJJJI:Z

.field public final LJJJIL:Z

.field public final LJJJJ:Z

.field public final LJJJJI:Z

.field public final LJJJJIZL:Z


# direct methods
.method public constructor <init>(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0EaV;->LIZ:Z

    iput-boolean v3, p0, LX/0EaV;->LJI:Z

    iput-boolean v3, p0, LX/0EaV;->LJII:Z

    iput-boolean v3, p0, LX/0EaV;->LJIIIZ:Z

    const-string v0, "50px"

    iput-object v0, p0, LX/0EaV;->LJIIJJI:Ljava/lang/String;

    iput-boolean v3, p0, LX/0EaV;->LJIIL:Z

    iput-boolean v3, p0, LX/0EaV;->LJIILL:Z

    iput-boolean v3, p0, LX/0EaV;->LJIILLIIL:Z

    iput-boolean v3, p0, LX/0EaV;->LJJ:Z

    iput-boolean v3, p0, LX/0EaV;->LJJII:Z

    const/16 v0, 0x14

    iput v0, p0, LX/0EaV;->LJJIJIIJIL:I

    const/4 v0, -0x1

    iput v0, p0, LX/0EaV;->LJJIJL:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/0EaV;->LJJIJLIJ:D

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableFSP()Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJJIL:Z

    iput-boolean v3, p0, LX/0EaV;->LJJIZ:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0EaV;->LJJJ:Z

    iput-boolean v2, p0, LX/0EaV;->LJJJI:Z

    iput-boolean v2, p0, LX/0EaV;->LJJJIL:Z

    iput-boolean v2, p0, LX/0EaV;->LJJJJ:Z

    iput-boolean v2, p0, LX/0EaV;->LJJJJI:Z

    iput-boolean v2, p0, LX/0EaV;->LJJJJIZL:Z

    iput-boolean v3, p0, LX/0EaV;->LIZ:Z

    iput-boolean v2, p0, LX/0EaV;->LIZIZ:Z

    const-string v0, "error"

    iput-object v0, p0, LX/0EaV;->LJ:Ljava/lang/String;

    if-eqz p1, :cond_3c

    const-string v1, "autoExpose"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LIZ:Z

    :cond_0
    const-string v1, "pageVersion"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0EaV;->LJ:Ljava/lang/String;

    :cond_1
    const-string v1, "enableEventThrough"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LIZIZ:Z

    :cond_2
    const-string v1, "enableEventThroughInheritFromPage"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LIZJ:Z

    :cond_3
    const-string v1, "defaultOverflowVisible"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LIZLLL:Z

    :cond_4
    const-string/jumbo v1, "syncImageAttach"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJI:Z

    :cond_5
    const-string v1, "enableCheckLocalImage"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJII:Z

    :cond_6
    const-string v1, "enableAsyncRequestImage"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJIIIIZZ:Z

    :cond_7
    const-string/jumbo v1, "useImagePostProcessor"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    :cond_8
    const-string v1, "enableNewImage"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    :cond_9
    const-string v1, "asyncRedirect"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJFF:Z

    :cond_a
    const-string v1, "pageType"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_b
    const-string v1, "cliVersion"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_c
    const-string v1, "customData"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_d
    const-string/jumbo v1, "useNewSwiper"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJIIIZ:Z

    :cond_e
    const-string v1, "enableAsyncInitVideoEngine"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJIIJ:Z

    :cond_f
    const-string/jumbo v1, "targetSdkVersion"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_10
    const-string v1, "enableFlattenTranslateZ"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJJIIJZLJL:Z

    :cond_11
    const-string v1, "enableNewGesture"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJJIIZ:Z

    :cond_12
    const-string v4, "enablePlatformGesture"

    invoke-interface {p1, v4}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1, v4}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJJIIZI:Z

    :cond_13
    const-string v0, "includeFontPadding"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "includeFontPadding"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJJIFFI:Z

    :cond_14
    const-string v0, "lepusVersion"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "lepusVersion"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_15
    const-string v0, "enableLepusNG"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "enableLepusNG"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    :cond_16
    const-string/jumbo v0, "tapSlop"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string/jumbo v0, "tapSlop"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0EaV;->LJIIJJI:Ljava/lang/String;

    :cond_17
    const-string v0, "enableCreateViewAsync"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "enableCreateViewAsync"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJIIL:Z

    :cond_18
    const-string v0, "enableVsyncAlignedFlush"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "enableVsyncAlignedFlush"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJIILIIL:Z

    :cond_19
    const-string v0, "cssAlignWithLegacyW3c"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "cssAlignWithLegacyW3c"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJIILJJIL:Z

    :cond_1a
    const-string v0, "enableAccessibilityElement"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "enableAccessibilityElement"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJIILL:Z

    :cond_1b
    const-string v0, "enableOverlapForAccessibilityElement"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "enableOverlapForAccessibilityElement"

    invoke-interface {p1, v0, v3}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJIILLIIL:Z

    :cond_1c
    const-string v0, "enableNewAccessibility"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "enableNewAccessibility"

    invoke-interface {p1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJIIZILJ:Z

    :cond_1d
    const-string v0, "enableA11yIDMutationObserver"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "enableA11yIDMutationObserver"

    invoke-interface {p1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJIJ:Z

    :cond_1e
    const-string v0, "enableA11y"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "enableA11y"

    invoke-interface {p1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJIJI:Z

    :cond_1f
    const-string v0, "reactVersion"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "reactVersion"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_20
    const-string v0, "enableTextRefactor"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "enableTextRefactor"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJIJJ:Z

    :cond_21
    const-string v0, "enableTextOverflow"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "enableTextOverflow"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJIJJLI:Z

    :cond_22
    const-string v0, "enableTextBoringLayout"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, "enableTextBoringLayout"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJIL:Z

    :goto_0
    const-string v0, "enableNewClipMode"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "enableNewClipMode"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJJ:Z

    :cond_23
    const-string v0, "keyboardCallbackPassRelativeHeight"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "keyboardCallbackPassRelativeHeight"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJJI:Z

    :cond_24
    const-string v0, "enableCSSParser"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "enableCSSParser"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    :cond_25
    const-string v0, "enableDisexposureWhenLynxHidden"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "enableDisexposureWhenLynxHidden"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJJII:Z

    :cond_26
    const-string v0, "enableExposureWhenLayout"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "enableExposureWhenLayout"

    invoke-interface {p1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJJIII:Z

    :cond_27
    const-string v0, "enableExposureWhenReload"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "enableExposureWhenReload"

    invoke-interface {p1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJJIIJ:Z

    :cond_28
    const-string v0, "observerFrameRate"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "observerFrameRate"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0EaV;->LJJIJIIJIL:I

    :cond_29
    const-string v0, "enableExposureUIMargin"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "enableExposureUIMargin"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJJIJIL:Z

    :cond_2a
    const-string v0, "longPressDuration"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "longPressDuration"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0EaV;->LJJIJL:I

    :cond_2b
    const-string v0, "mapContainerType"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "mapContainerType"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    :cond_2c
    const-string v0, "pageFlatten"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "pageFlatten"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    :cond_2d
    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJJIIZ:Z

    :cond_2e
    const-string/jumbo v0, "user"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string/jumbo v0, "user"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_2f
    const-string v0, "git"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "git"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_30
    const-string v0, "filePath"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "filePath"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_31
    const-string v0, "enableFiber"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "enableFiber"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJJIJ:Z

    :cond_32
    const-string v0, "enableMultiTouch"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "enableMultiTouch"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJJIJIIJI:Z

    :cond_33
    const-string v0, "enableLynxScrollFluency"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v0, "enableLynxScrollFluency"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, LX/0EaV;->LJJIJLIJ:D

    :cond_34
    const-string v0, "enableFSP"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "enableFSP"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJJIL:Z

    :cond_35
    const-string v0, "enableTextLayoutCache"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v0, "enableTextLayoutCache"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJJIZ:Z

    :goto_1
    const-string v0, "enableTransformedTouchPosition"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "enableTransformedTouchPosition"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJJJ:Z

    :cond_36
    const-string v0, "enableCurrentTargetTouchPosition"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "enableCurrentTargetTouchPosition"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJJJI:Z

    :cond_37
    const-string v0, "enableNewSticky"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v0, "enableNewSticky"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJJJIL:Z

    :cond_38
    const-string v0, "enableDispatchCustomEventForUI"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "enableDispatchCustomEventForUI"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJJJJ:Z

    :cond_39
    const-string v0, "enableNativeInteraction"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v0, "enableNativeInteraction"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJJJJI:Z

    :cond_3a
    const-string/jumbo v0, "syncXElementRegistry"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string/jumbo v0, "syncXElementRegistry"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJJJJIZL:Z

    :cond_3b
    const-string v0, "enableAutoNonFlatten"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string v0, "enableAutoNonFlatten"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    :cond_3c
    return-void

    :cond_3d
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableTextLayoutCache()Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJJIZ:Z

    goto :goto_1

    :cond_3e
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableTextBoringLayout()Z

    move-result v0

    iput-boolean v0, p0, LX/0EaV;->LJIL:Z

    goto/16 :goto_0
.end method

.method public static LIZ(LX/0EaV;Lbj7/u;LX/0Dcr;)V
    .locals 5

    const-string v1, "PageConfig"

    if-nez p0, :cond_0

    const-string v0, "PageConfig is null when exec onPageConfigDecoded from TemplateBundle."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_f

    iput-object p0, p1, Lbj7/u;->LLLLILI:LX/0EaV;

    iget-object v0, p1, Lbj7/u;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/performance/PerformanceController;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0EaV;->LJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/tasm/performance/PerformanceController;->LJIIJ:Ljava/lang/Boolean;

    :cond_1
    :goto_0
    if-eqz p2, :cond_10

    check-cast p2, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    const/4 v4, 0x1

    iput-boolean v4, p2, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJII:Z

    iget-object v1, p0, LX/0EaV;->LJIIJJI:Ljava/lang/String;

    const-string v0, "50px"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0EaV;->LJIIJJI:Ljava/lang/String;

    iput-object v0, p2, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJIIIIZZ:Ljava/lang/String;

    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/0EaV;->LJJIJIIJI:Z

    iput-boolean v0, p2, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJIIIZ:Z

    iget-boolean v0, p0, LX/0EaV;->LJJIIZI:Z

    iput-boolean v0, p2, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJIIJJI:Z

    iget-boolean v0, p0, LX/0EaV;->LJJIIZ:Z

    iput-boolean v0, p2, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJIIJ:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0DSV;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p2, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbj7/u;

    :cond_3
    iget-object v1, p2, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    iget-object v0, v1, LX/0DXJ;->LJIILLIIL:LX/0RiC;

    if-nez v0, :cond_4

    new-instance v0, LX/0RiC;

    invoke-direct {v0}, LX/0RiC;-><init>()V

    iput-object v0, v1, LX/0DXJ;->LJIILLIIL:LX/0RiC;

    :cond_4
    iget-object v3, v1, LX/0DXJ;->LJIILLIIL:LX/0RiC;

    iput-boolean v4, v3, LX/0RiC;->LJFF:Z

    invoke-virtual {v3}, LX/0RiC;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/1WV1;

    invoke-direct {v0, v3}, LX/1WV1;-><init>(LX/0RiC;)V

    iput-object v0, v3, LX/0RiC;->LJ:LX/1WV1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/0RiC;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v3, LX/0RiC;->LIZIZ:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v3, LX/0RiC;->LIZJ:Ljava/util/LinkedList;

    new-instance v1, LX/1Wkc;

    iget-object v0, v3, LX/0RiC;->LJ:LX/1WV1;

    invoke-direct {v1, v2, v0}, LX/1Wkc;-><init>(Lbj7/u;LX/1WV1;)V

    iput-object v1, v3, LX/0RiC;->LJII:LX/1Wkc;

    :cond_5
    iget-object v0, p2, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJJ:LX/0FBL;

    if-eqz v0, :cond_7

    iget-object v3, v1, Lcom/lynx/tasm/behavior/ui/UIBody;->LLJJJ:LX/0FBL;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LX/0EaV;->LJIJI:Z

    iput-boolean v0, v3, LX/0FBL;->LIZJ:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, LX/0EaV;->LJIIZILJ:Z

    if-nez v0, :cond_6

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isPlatformObservabilityEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    const/4 v4, 0x1

    :goto_2
    iput-boolean v4, v3, LX/0FBL;->LIZIZ:Z

    iget-boolean v2, p0, LX/0EaV;->LJIILL:Z

    iput-boolean v2, v3, LX/0FBL;->LIZLLL:Z

    iget-boolean v1, p0, LX/0EaV;->LJIILLIIL:Z

    iput-boolean v1, v3, LX/0FBL;->LJ:Z

    iget-boolean v0, p0, LX/0EaV;->LJIJ:Z

    iput-boolean v0, v3, LX/0FBL;->LJFF:Z

    iget-boolean v0, v3, LX/0FBL;->LJIILJJIL:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0FBL;->LIZLLL()V

    :cond_7
    :goto_3
    iget-boolean v0, p0, LX/0EaV;->LJJJJIZL:Z

    if-eqz v0, :cond_10

    iget-object p1, p2, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-eqz p1, :cond_10

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "x-viewpager-ng"

    const-string/jumbo v0, "viewpager"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "x-viewpager-item-ng"

    const-string/jumbo v0, "viewpager-item"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "x-webview"

    const-string/jumbo v0, "webview"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "x-overlay-ng"

    const-string v0, "overlay"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "x-refresh-view"

    const-string v0, "refresh"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "x-refresh-header"

    const-string v0, "refresh-header"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "x-blur-view"

    const-string v0, "blur-view"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "x-foldview-ng"

    const-string v0, "scroll-coordinator"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "x-foldview-header-ng"

    const-string v0, "scroll-coordinator-header"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "x-foldview-slot-ng"

    const-string v0, "scroll-coordinator-slot"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "x-foldview-slot-drag-ng"

    const-string v0, "scroll-coordinator-slot-drag"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "x-foldview-toolbar-ng"

    const-string v0, "scroll-coordinator-toolbar"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "x-input-ng"

    const-string v0, "input"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "x-textarea-ng"

    const-string/jumbo v0, "textarea"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    :try_start_0
    iget-object v1, p1, LX/0DXJ;->LJIIJJI:LX/0DVU;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0DVU;->LIZJ(Ljava/lang/String;)LX/0Blx;

    move-result-object v3

    iget-object v2, p1, LX/0DXJ;->LJIIJJI:LX/0DVU;

    new-instance v1, LX/1WFt;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0, v3}, LX/1WFt;-><init>(Ljava/lang/String;LX/0Blx;)V

    invoke-virtual {v2, v1}, LX/0DVU;->LIZ(LX/0Blx;)V

    goto :goto_4

    :cond_8
    if-nez v4, :cond_9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, v3, LX/0FBL;->LIZJ:Z

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0FBL;->LJIIJJI:LX/1WBr;

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0FBL;->LJIIJJI:LX/1WBr;

    iput-boolean v2, v0, LX/1WBr;->LJII:Z

    iput-boolean v1, v0, LX/1WBr;->LJIIIIZZ:Z

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v3}, LX/0FBL;->LJII()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0FBL;->LJIIIIZZ:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0FBL;->LJIIIZ:LX/0FBN;

    if-nez v0, :cond_a

    new-instance v1, LX/0FBN;

    iget-object v0, v3, LX/0FBL;->LJIIIIZZ:Landroid/view/accessibility/AccessibilityManager;

    invoke-direct {v1, v0, v3}, LX/0FBN;-><init>(Landroid/view/accessibility/AccessibilityManager;LX/0FBK;)V

    iput-object v1, v3, LX/0FBL;->LJIIIZ:LX/0FBN;

    :cond_a
    iget-object v0, v3, LX/0FBL;->LJIIJ:LX/1Bef;

    if-nez v0, :cond_b

    new-instance v0, LX/1Bef;

    invoke-direct {v0}, LX/1Bef;-><init>()V

    iput-object v0, v3, LX/0FBL;->LJIIJ:LX/1Bef;

    :cond_b
    iget-boolean v0, v3, LX/0FBL;->LIZJ:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    invoke-virtual {v3, v2, v0}, LX/0FBL;->LJIIIZ(Lcom/lynx/tasm/behavior/ui/UIBody;LX/0BKB;)V

    goto/16 :goto_3

    :cond_c
    iget-boolean v0, v3, LX/0FBL;->LIZIZ:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3, v2}, LX/0FBL;->LJIIIIZZ(Lcom/lynx/tasm/behavior/ui/UIBody;)V

    goto/16 :goto_3

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_e
    iget-object v0, p2, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbj7/u;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lbj7/u;->LLLLLILLIL:Ljava/lang/String;

    iput-object v0, p2, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJIIIIZZ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_f
    const-string v0, "lynx context free in used: LynxUI configs may be not valid from TemplateBundle."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PageConfig{autoExpose="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0EaV;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pageVersion=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EaV;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
