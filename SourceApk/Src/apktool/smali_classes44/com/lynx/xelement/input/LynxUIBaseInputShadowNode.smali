.class public Lcom/lynx/xelement/input/LynxUIBaseInputShadowNode;
.super Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;
.source "SourceFile"


# instance fields
.field public LJJJLIIL:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/lynx/tasm/behavior/shadow/LayoutNode;FLX/0DZh;FLX/0DZh;)J
    .locals 2

    sget-object v0, LX/0DZh;->UNDEFINED:LX/0DZh;

    if-ne p5, v0, :cond_1

    iget v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInputShadowNode;->LJJJLIIL:I

    int-to-float p4, v0

    :cond_0
    :goto_0
    invoke-static {p2, p4}, LX/0Daz;->LIZ(FF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-object v0, LX/0DZh;->AT_MOST:LX/0DZh;

    if-ne p5, v0, :cond_0

    iget v0, p0, Lcom/lynx/xelement/input/LynxUIBaseInputShadowNode;->LJJJLIIL:I

    int-to-float v0, v0

    invoke-static {v0, p4}, Ljava/lang/Math;->min(FF)F

    move-result p4

    goto :goto_0
.end method

.method public final setLineSpacingStr(LX/0DSI;)V
    .locals 8
    .annotation runtime LX/0DXS;
        name = "line-spacing"
    .end annotation

    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->String:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    iget-object v7, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v7}, LX/0DjR;->LIZJ(Ljava/lang/String;FFFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setLineSpacing(F)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Number:Lcom/lynx/react/bridge/ReadableType;

    if-eq v1, v0, :cond_1

    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Int:Lcom/lynx/react/bridge/ReadableType;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/0DSI;->asDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Di4;->LIZ(D)F

    move-result v0

    goto :goto_0
.end method
