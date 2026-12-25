.class public final LX/1XVQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJIJ:LX/1XVR;

.field public static final synthetic LJJIJIIJI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lorg/json/JSONObject;

.field public final LIZIZ:LX/1VpD;

.field public final LIZJ:LX/1VpD;

.field public final LIZLLL:LX/1VpG;

.field public final LJ:LX/1VpG;

.field public final LJFF:LX/1VpE;

.field public final LJI:LX/1VpD;

.field public final LJII:LX/1VpD;

.field public final LJIIIIZZ:LX/1VpD;

.field public final LJIIIZ:LX/1VpC;

.field public final LJIIJ:LX/1VpF;

.field public final LJIIJJI:LX/1VpF;

.field public final LJIIL:LX/1VpE;

.field public final LJIILIIL:LX/1VpD;

.field public final LJIILJJIL:LX/1VpD;

.field public final LJIILL:LX/1VpC;

.field public final LJIILLIIL:LX/1VpD;

.field public final LJIIZILJ:LX/1VpG;

.field public final LJIJ:LX/1VpC;

.field public final LJIJI:LX/1VpE;

.field public final LJIJJ:LX/1VpC;

.field public final LJIJJLI:LX/1VpC;

.field public final LJIL:LX/1VpC;

.field public final LJJ:LX/1VpE;

.field public final LJJI:LX/1VpD;

.field public final LJJIFFI:LX/1VpD;

.field public final LJJII:LX/1VpD;

.field public final LJJIII:LX/1VpD;

.field public final LJJIIJ:LX/1VpE;

.field public final LJJIIJZLJL:LX/1VpE;

.field public final LJJIIZ:LX/1VpE;

.field public final LJJIIZI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NewTextTemplateRichText;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x24

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "isChineseLineBreakOptimizationEnabled"

    const-string v0, "isChineseLineBreakOptimizationEnabled()Ljava/lang/Boolean;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "isSpacesOptimizationEnabled"

    const-string v0, "isSpacesOptimizationEnabled()Ljava/lang/Boolean;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "text_emphasis_params"

    const-string v0, "getText_emphasis_params()Lorg/json/JSONArray;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "canvas"

    const-string v0, "getCanvas()Ljava/lang/Boolean;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "canvasCustomized"

    const-string v0, "getCanvasCustomized()Ljava/lang/Boolean;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "canvasWHFixed"

    const-string v0, "getCanvasWHFixed()Lorg/json/JSONArray;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "typeSettingAlign"

    const-string v0, "getTypeSettingAlign()Ljava/lang/Integer;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "autoAdaptCanvasEnabled"

    const-string v0, "getAutoAdaptCanvasEnabled()Ljava/lang/Boolean;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "autoWrapByWord"

    const-string v0, "getAutoWrapByWord()Ljava/lang/Boolean;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x8

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "fixFontSize"

    const-string v0, "getFixFontSize()Ljava/lang/Boolean;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "autoFontSizeMax"

    const-string v0, "getAutoFontSizeMax()Ljava/lang/Float;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "richText"

    const-string v0, "getRichText()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "version"

    const-string v0, "getVersion()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xc

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "typeSettingKind"

    const-string v0, "getTypeSettingKind()Ljava/lang/Integer;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xd

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "enableMergeLines"

    const-string v0, "getEnableMergeLines()Ljava/lang/Boolean;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xe

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "canvasRoundCorner"

    const-string v0, "getCanvasRoundCorner()Ljava/lang/Boolean;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xf

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "canvasRoundRadiusScale"

    const-string v0, "getCanvasRoundRadiusScale()Ljava/lang/Float;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x10

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "canvasWrapped"

    const-string v0, "getCanvasWrapped()Ljava/lang/Boolean;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x11

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "fallbackFontPathList"

    const-string v0, "getFallbackFontPathList()Lorg/json/JSONArray;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x12

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "boldValue"

    const-string v0, "getBoldValue()Ljava/lang/Float;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x13

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "italicDegree"

    const-string v0, "getItalicDegree()Ljava/lang/Integer;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x14

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "canvasColor"

    const-string v0, "getCanvasColor()Lorg/json/JSONArray;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x15

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "lineSpacing"

    const-string v0, "getLineSpacing()Ljava/lang/Float;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x16

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "decorationWidth"

    const-string v0, "getDecorationWidth()Ljava/lang/Float;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x17

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "decorationOffset"

    const-string v0, "getDecorationOffset()Ljava/lang/Float;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x18

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "innerPadding"

    const-string v0, "getInnerPadding()Ljava/lang/Integer;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x19

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "innerPaddingHV"

    const-string v0, "getInnerPaddingHV()Lorg/json/JSONArray;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x1a

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "lineMaxWidth"

    const-string v0, "getLineMaxWidth()Ljava/lang/Integer;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x1b

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "oneLineCutOff"

    const-string v0, "getOneLineCutOff()Ljava/lang/Boolean;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x1c

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "shapeFlipX"

    const-string v0, "getShapeFlipX()Ljava/lang/Boolean;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x1d

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "shapeFlipY"

    const-string v0, "getShapeFlipY()Ljava/lang/Boolean;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x1e

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "autoAdaptDpiEnabled"

    const-string v0, "getAutoAdaptDpiEnabled()Ljava/lang/Boolean;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x1f

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "globalAlpha"

    const-string v0, "getGlobalAlpha()Ljava/lang/Integer;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x20

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "sdfTextAlpha"

    const-string v0, "getSdfTextAlpha()Ljava/lang/Integer;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x21

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "sd"

    const-string v0, "getSd()Ljava/lang/Integer;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x22

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/1XVQ;

    const-string v1, "textLocale"

    const-string v0, "getTextLocale()Ljava/lang/Integer;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x23

    aput-object v3, v4, v0

    sput-object v4, LX/1XVQ;->LJJIJIIJI:[LX/02zm;

    new-instance v0, LX/1XVR;

    invoke-direct {v0}, LX/1XVR;-><init>()V

    sput-object v0, LX/1XVQ;->LJJIJ:LX/1XVR;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XVQ;->LIZ:Lorg/json/JSONObject;

    new-instance v0, LX/1VpD;

    const/4 v3, 0x0

    invoke-direct {v0, v3, p1}, LX/1VpD;-><init>(Ljava/lang/Boolean;Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/1XVQ;->LIZIZ:LX/1VpD;

    new-instance v0, LX/1VpD;

    invoke-direct {v0, v3, p1}, LX/1VpD;-><init>(Ljava/lang/Boolean;Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/1XVQ;->LIZJ:LX/1VpD;

    new-instance v0, LX/1VpG;

    invoke-direct {v0, v3, p1}, LX/1VpG;-><init>(Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/1XVQ;->LIZLLL:LX/1VpG;

    invoke-static {p0, p1}, LX/1XVQ;->LIZ(LX/1XVQ;Lorg/json/JSONObject;)LX/1VpD;

    invoke-static {p0, p1}, LX/1XVQ;->LIZ(LX/1XVQ;Lorg/json/JSONObject;)LX/1VpD;

    new-instance v0, LX/1VpG;

    invoke-direct {v0, v3, p1}, LX/1VpG;-><init>(Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/1XVQ;->LJ:LX/1VpG;

    new-instance v0, LX/1VpE;

    invoke-direct {v0, p1, v3}, LX/1VpE;-><init>(Lorg/json/JSONObject;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/1XVQ;->LJFF:LX/1VpE;

    new-instance v0, LX/1VpD;

    invoke-direct {v0, v3, p1}, LX/1VpD;-><init>(Ljava/lang/Boolean;Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/1XVQ;->LJI:LX/1VpD;

    new-instance v0, LX/1VpD;

    invoke-direct {v0, v3, p1}, LX/1VpD;-><init>(Ljava/lang/Boolean;Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/1XVQ;->LJII:LX/1VpD;

    new-instance v0, LX/1VpD;

    invoke-direct {v0, v3, p1}, LX/1VpD;-><init>(Ljava/lang/Boolean;Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/1XVQ;->LJIIIIZZ:LX/1VpD;

    new-instance v0, LX/1VpC;

    invoke-direct {v0, v3, p1}, LX/1VpC;-><init>(Ljava/lang/Float;Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/1XVQ;->LJIIIZ:LX/1VpC;

    new-instance v4, LX/1VpF;

    invoke-direct {v4, v3, p1}, LX/1VpF;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-object v4, p0, LX/1XVQ;->LJIIJ:LX/1VpF;

    new-instance v0, LX/1VpF;

    invoke-direct {v0, v3, p1}, LX/1VpF;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/1XVQ;->LJIIJJI:LX/1VpF;

    new-instance v0, LX/1VpE;

    invoke-direct {v0, p1, v3}, LX/1VpE;-><init>(Lorg/json/JSONObject;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/1XVQ;->LJIIL:LX/1VpE;

    new-instance v0, LX/1VpD;

    invoke-direct {v0, v3, p1}, LX/1VpD;-><init>(Ljava/lang/Boolean;Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/1XVQ;->LJIILIIL:LX/1VpD;

    new-instance v0, LX/1VpD;

    invoke-direct {v0, v3, p1}, LX/1VpD;-><init>(Ljava/lang/Boolean;Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/1XVQ;->LJIILJJIL:LX/1VpD;

    new-instance v0, LX/1VpC;

    invoke-direct {v0, v3, p1}, LX/1VpC;-><init>(Ljava/lang/Float;Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/1XVQ;->LJIILL:LX/1VpC;

    new-instance v0, LX/1VpD;

    invoke-direct {v0, v3, p1}, LX/1VpD;-><init>(Ljava/lang/Boolean;Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/1XVQ;->LJIILLIIL:LX/1VpD;

    new-instance v0, LX/1VpG;

    invoke-direct {v0, v3, p1}, LX/1VpG;-><init>(Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/1XVQ;->LJIIZILJ:LX/1VpG;

    new-instance v0, LX/1VpC;

    invoke-direct {v0, v3, p1}, LX/1VpC;-><init>(Ljava/lang/Float;Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/1XVQ;->LJIJ:LX/1VpC;

    new-instance v0, LX/1VpE;

    invoke-direct {v0, p1, v3}, LX/1VpE;-><init>(Lorg/json/JSONObject;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/1XVQ;->LJIJI:LX/1VpE;

    invoke-static {p0, p1}, LX/1XVQ;->LIZJ(LX/1XVQ;Lorg/json/JSONObject;)LX/1VpG;

    new-instance v0, LX/1VpC;

    invoke-direct {v0, v3, p1}, LX/1VpC;-><init>(Ljava/lang/Float;Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/1XVQ;->LJIJJ:LX/1VpC;

    new-instance v0, LX/1VpC;

    invoke-direct {v0, v3, p1}, LX/1VpC;-><init>(Ljava/lang/Float;Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/1XVQ;->LJIJJLI:LX/1VpC;

    new-instance v0, LX/1VpC;

    invoke-direct {v0, v3, p1}, LX/1VpC;-><init>(Ljava/lang/Float;Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/1XVQ;->LJIL:LX/1VpC;

    invoke-static {p0, p1}, LX/1XVQ;->LIZIZ(LX/1XVQ;Lorg/json/JSONObject;)LX/1VpE;

    invoke-static {p0, p1}, LX/1XVQ;->LIZJ(LX/1XVQ;Lorg/json/JSONObject;)LX/1VpG;

    new-instance v0, LX/1VpE;

    invoke-direct {v0, p1, v3}, LX/1VpE;-><init>(Lorg/json/JSONObject;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/1XVQ;->LJJ:LX/1VpE;

    new-instance v0, LX/1VpD;

    invoke-direct {v0, v3, p1}, LX/1VpD;-><init>(Ljava/lang/Boolean;Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/1XVQ;->LJJI:LX/1VpD;

    new-instance v0, LX/1VpD;

    invoke-direct {v0, v3, p1}, LX/1VpD;-><init>(Ljava/lang/Boolean;Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/1XVQ;->LJJIFFI:LX/1VpD;

    new-instance v0, LX/1VpD;

    invoke-direct {v0, v3, p1}, LX/1VpD;-><init>(Ljava/lang/Boolean;Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/1XVQ;->LJJII:LX/1VpD;

    new-instance v0, LX/1VpD;

    invoke-direct {v0, v3, p1}, LX/1VpD;-><init>(Ljava/lang/Boolean;Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/1XVQ;->LJJIII:LX/1VpD;

    new-instance v0, LX/1VpE;

    invoke-direct {v0, p1, v3}, LX/1VpE;-><init>(Lorg/json/JSONObject;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/1XVQ;->LJJIIJ:LX/1VpE;

    new-instance v0, LX/1VpE;

    invoke-direct {v0, p1, v3}, LX/1VpE;-><init>(Lorg/json/JSONObject;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/1XVQ;->LJJIIJZLJL:LX/1VpE;

    invoke-static {p0, p1}, LX/1XVQ;->LIZIZ(LX/1XVQ;Lorg/json/JSONObject;)LX/1VpE;

    new-instance v0, LX/1VpE;

    invoke-direct {v0, p1, v3}, LX/1VpE;-><init>(Lorg/json/JSONObject;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/1XVQ;->LJJIIZ:LX/1VpE;

    :try_start_0
    new-instance v1, Lcom/google/gson/e;

    invoke-direct {v1}, Lcom/google/gson/e;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/google/gson/e;->LJIIL:Z

    invoke-virtual {v1}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    sget-object v1, LX/1XVQ;->LJJIJIIJI:[LX/02zm;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-virtual {v4, p0, v0}, LX/1XzM;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NewTextTemplateRichText;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NewTextTemplateRichText;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v1

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NewTextTemplateRichText;

    iput-object v3, p0, LX/1XVQ;->LJJIIZI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NewTextTemplateRichText;

    return-void
.end method

.method public static LIZ(LX/1XVQ;Lorg/json/JSONObject;)LX/1VpD;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/1VpD;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LX/1VpD;-><init>(Ljava/lang/Boolean;Lorg/json/JSONObject;)V

    return-object p0
.end method

.method public static LIZIZ(LX/1XVQ;Lorg/json/JSONObject;)LX/1VpE;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/1VpE;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/1VpE;-><init>(Lorg/json/JSONObject;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public static LIZJ(LX/1XVQ;Lorg/json/JSONObject;)LX/1VpG;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/1VpG;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LX/1VpG;-><init>(Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    return-object p0
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/1XVQ;->LJFF:LX/1VpE;

    sget-object v1, LX/1XVQ;->LJJIJIIJI:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0, p1}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/1XVQ;->LJIIL:LX/1VpE;

    sget-object v1, LX/1XVQ;->LJJIJIIJI:[LX/02zm;

    const/16 v0, 0xd

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0, p1}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/1XVQ;->LJJIIZI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NewTextTemplateRichText;

    if-eqz v1, :cond_0

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1XVQ;->LJIIJ:LX/1VpF;

    sget-object v1, LX/1XVQ;->LJJIJIIJI:[LX/02zm;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0, v3}, LX/1XzM;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1XVQ;->LIZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
