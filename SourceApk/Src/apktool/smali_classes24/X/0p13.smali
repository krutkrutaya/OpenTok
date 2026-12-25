.class public final LX/0p13;
.super LX/0ol5;
.source "SourceFile"

# interfaces
.implements LX/0nyt;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ol5<",
        "LX/0nyt;",
        ">;",
        "LX/0nyt;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFF:I


# instance fields
.field public final LLJJIJIIJIL:LX/0JGm;

.field public final LLJJIJIL:LX/1SgD;

.field public final LLJJJ:LX/0nyt;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/03Ch;

.field public final LLJLIL:LX/03Ch;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public LLJZ:Landroid/util/Size;

.field public LLJZIJLIL:LX/04Ai;

.field public LLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0xc

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0p13;

    const-string v1, "canvasScaleApiComponent"

    const-string v0, "getCanvasScaleApiComponent()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/api/CanvasScaleApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0p13;

    const-string v1, "bottomApiComponent"

    const-string v0, "getBottomApiComponent()Lcom/ss/android/ugc/gamora/editorpro/components/confirm/BottomApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p13;

    const-string v1, "panelNavApi"

    const-string v0, "getPanelNavApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/api/PanelNavApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p13;

    const-string v1, "panelContext"

    const-string v0, "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/CutoutPanelContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p13;

    const-string v1, "cutoutBrushApi"

    const-string v0, "getCutoutBrushApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/panel/CutoutBrushApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p13;

    const-string v1, "cutoutStrokeApi"

    const-string v0, "getCutoutStrokeApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/stroke/api/CutoutStrokeApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p13;

    const-string v1, "chromaKeyApi"

    const-string v0, "getChromaKeyApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/chromakey/ChromaKeyApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p13;

    const-string v1, "cutoutStrokeAdjustApi"

    const-string v0, "getCutoutStrokeAdjustApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/stroke/api/CutoutStrokeAdjustApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p13;

    const-string v1, "cutoutPreviewApi"

    const-string v0, "getCutoutPreviewApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/preview/CutoutPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x8

    aput-object v3, v4, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/0p13;

    const-string v1, "trackApi"

    const-string v0, "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p13;

    const-string v1, "cutoutTrackApi"

    const-string v0, "getCutoutTrackApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/retouch/multitrackview/EPPanelTrackApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p13;

    const-string v1, "consoleApi"

    const-string v0, "getConsoleApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/panel/CutoutPanelConsoleBarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb

    aput-object v3, v4, v0

    sput-object v4, LX/0p13;->LLLF:[LX/02zm;

    sput v6, LX/0p13;->LLLFF:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p2}, LX/0ol5;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/0p13;->LLJJIJIIJIL:LX/0JGm;

    iput-object p2, p0, LX/0p13;->LLJJIJIL:LX/1SgD;

    iput-object p0, p0, LX/0p13;->LLJJJ:LX/0nyt;

    invoke-virtual {p0}, LX/0p13;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p1C;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p13;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0p13;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nd2;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p13;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0p13;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p1F;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p13;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0p13;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p1N;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p13;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0p13;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p0s;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p13;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, LX/0p13;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nmC;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p13;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, LX/0p13;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p0y;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p13;->LLJL:LX/03Ch;

    invoke-virtual {p0}, LX/0p13;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nm2;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p13;->LLJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0p13;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nqI;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p13;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0p13;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18VD;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p13;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/0p13;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ngZ;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p13;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0p13;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nmH;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p13;->LLJLLL:LX/03Ch;

    return-void
.end method

.method private final K4()LX/0ngZ;
    .locals 3

    iget-object v2, p0, LX/0p13;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/0p13;->LLLF:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ngZ;

    return-object v0
.end method

.method private final V4(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Landroid/util/Size;
    .locals 6

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getWidth()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getHeight()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    new-instance v4, Landroid/util/Size;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getWidth()J

    move-result-wide v0

    long-to-int v3, v0

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getHeight()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-direct {v4, v3, v0}, Landroid/util/Size;-><init>(II)V

    invoke-static {v4, p1}, LX/18bF;->LIZIZ(Landroid/util/Size;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0p13;->LLJZ:Landroid/util/Size;

    return-object v0
.end method

.method private final Y4()LX/18VD;
    .locals 3

    iget-object v2, p0, LX/0p13;->LLJLL:LX/03Ch;

    sget-object v1, LX/0p13;->LLLF:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    return-object v0
.end method

.method private final d4()LX/0p1C;
    .locals 3

    iget-object v2, p0, LX/0p13;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0p13;->LLLF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1C;

    return-object v0
.end method

.method private final i5()V
    .locals 8

    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getBlendMode()Lcom/bytedance/ies/nle/editor_jni/NLEMattingBlendMode;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEMattingBlendMode;->NLEMattingBlendModeNone:Lcom/bytedance/ies/nle/editor_jni/NLEMattingBlendMode;

    if-eq v1, v0, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Lddr/l;->LLFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->setNeedRunningMattingTask(Z)V

    :cond_0
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEMattingBlendMode;->NLEMattingBlendModeNormal:Lcom/bytedance/ies/nle/editor_jni/NLEMattingBlendMode;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->setBlendMode(Lcom/bytedance/ies/nle/editor_jni/NLEMattingBlendMode;)V

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->setBlendColor(I)V

    :cond_2
    invoke-static {v2}, Lddr/l;->LLFZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->TYPE_INTERACTIVE:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v3

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getCustomMattingParam()Lcom/bytedance/ies/nle/editor_jni/NLECustomMattingParam;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLECustomMattingParam;->getCustomPath()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-interface {v0, v2, v3, v1}, LX/0p1J;->LJJJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getChromaChannels()Lcom/bytedance/ies/nle/editor_jni/VecNLEChromaChannelSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEChromaChannelSPtr;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getChromaChannels()Lcom/bytedance/ies/nle/editor_jni/VecNLEChromaChannelSPtr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEChromaChannel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEChromaChannel;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->getColor()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->setColor(J)V

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->getIntensity()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->setIntensity(F)V

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->getShadow()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->setShadow(F)V

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->getEffectSDKChroma()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->setEffectSDKChroma(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    move-object v7, v2

    :cond_5
    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/18fA;->LLJJIJIL:LX/18cY;

    if-eqz v1, :cond_6

    invoke-direct {p0}, LX/0p13;->v5()V

    new-instance v0, LX/0p17;

    invoke-direct {v0, v1, p0, v6, v7}, LX/0p17;-><init>(LX/18cY;LX/0p13;Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;)V

    invoke-virtual {v1, v0, v4}, LX/18cY;->LIZIZ(LX/18cT;Z)V

    invoke-direct {p0}, LX/0p13;->Y4()LX/18VD;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v4, v5}, LX/18VD;->dg1(ZZ)V

    :cond_6
    return-void

    :cond_7
    move-object v1, v7

    goto :goto_2

    :cond_8
    move-object v0, v7

    goto/16 :goto_1

    :cond_9
    move-object v1, v7

    goto/16 :goto_0

    :cond_a
    move-object v6, v7

    goto :goto_3
.end method

.method private final r5()Z
    .locals 5

    invoke-virtual {p0}, LX/0p13;->v4()LX/0nqI;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nqI;->Zg1()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showStopCutoutDialog taskRunning: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shiwei"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_1

    return v4

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0p13;->LLJJIJIIJIL:LX/0JGm;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0p13;->LLJZIJLIL:LX/04Ai;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112bba

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    iput-boolean v4, v2, LX/1ZBa;->LJII:Z

    const v0, 0x7f112bb7

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x282

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0p13;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v0, p0, LX/0p13;->LLJZIJLIL:LX/04Ai;

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0p15;

    invoke-direct {v1, p0, v3}, LX/0p15;-><init>(LX/0p13;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method private final s3(Landroid/util/Size;)V
    .locals 5

    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getCanvasSize()Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/18LM;->setCanvasSize(II)V

    :cond_1
    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lddr/l;->LJZL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "track_brush_sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v2

    :cond_3
    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v4, :cond_4

    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4, v2}, LX/0p1J;->LJJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lkotlin/Pair;)V

    :cond_4
    return-void
.end method

.method private final t4()LX/0p0s;
    .locals 3

    iget-object v2, p0, LX/0p13;->LLJJL:LX/03Ch;

    sget-object v1, LX/0p13;->LLLF:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p0s;

    return-object v0
.end method

.method private final v3()Z
    .locals 4

    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-direct {p0}, LX/0p13;->y4()LX/0nm2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0nm2;->getVisible()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0p13;->A4()LX/0nmC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nmC;->LJFF()V

    :cond_1
    invoke-direct {p0}, LX/0p13;->y4()LX/0nm2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0nm2;->LJIIIZ()V

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0p13;->A4()LX/0nmC;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0nmC;->getVisible()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0p13;->C4()LX/0p1G;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0nmx;->LJFF()V

    :cond_5
    invoke-virtual {p0}, LX/0p13;->A4()LX/0nmC;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0nmC;->LJIIIZ()V

    :cond_6
    return v2

    :cond_7
    invoke-direct {p0}, LX/0p13;->t4()LX/0p0s;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0p0s;->getVisible()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0p13;->C4()LX/0p1G;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0nmx;->LJFF()V

    :cond_8
    invoke-direct {p0}, LX/0p13;->t4()LX/0p0s;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0p0s;->LJIIIZ()V

    :cond_9
    return v2

    :cond_a
    invoke-virtual {p0}, LX/0p13;->o4()LX/0p0y;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0p0y;->getVisible()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/0p13;->C4()LX/0p1G;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0nmx;->LJFF()V

    :cond_b
    invoke-virtual {p0}, LX/0p13;->o4()LX/0p0y;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0p0y;->LJJIIZI()V

    :cond_c
    return v2

    :cond_d
    return v3
.end method

.method private final v5()V
    .locals 2

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->pause(Z)V

    :cond_0
    invoke-direct {p0}, LX/0p13;->K4()LX/0ngZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ngZ;->Mo()V

    :cond_1
    invoke-virtual {p0}, LX/0p13;->s4()LX/0nmH;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0nmH;->WW1()V

    :cond_2
    return-void
.end method

.method private final y4()LX/0nm2;
    .locals 3

    iget-object v2, p0, LX/0p13;->LLJLIL:LX/03Ch;

    sget-object v1, LX/0p13;->LLLF:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nm2;

    return-object v0
.end method


# virtual methods
.method public final A4()LX/0nmC;
    .locals 3

    iget-object v2, p0, LX/0p13;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/0p13;->LLLF:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmC;

    return-object v0
.end method

.method public final C4()LX/0p1G;
    .locals 3

    invoke-virtual {p0}, LX/0p13;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0nm8;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1G;

    return-object v0
.end method

.method public final D5()V
    .locals 6

    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getBlendMode()Lcom/bytedance/ies/nle/editor_jni/NLEMattingBlendMode;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEMattingBlendMode;->NLEMattingBlendModeNone:Lcom/bytedance/ies/nle/editor_jni/NLEMattingBlendMode;

    if-eq v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_1
    invoke-static {v2}, Lddr/l;->LLJJIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    return-void

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0, v2}, LX/0p13;->V4(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Landroid/util/Size;

    move-result-object v5

    if-nez v5, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v2, :cond_5

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/18LM;->setCanvasSize(II)V

    :cond_5
    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lddr/l;->LJZL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "track_brush_sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v4, v2

    :cond_7
    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v4, :cond_8

    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4, v2}, LX/0p1J;->LJJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lkotlin/Pair;)V

    :cond_8
    return-void
.end method

.method public final E3(Z)V
    .locals 4

    invoke-virtual {p0}, LX/0p13;->P4()LX/0p1F;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0p1F;->Rc1()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    invoke-static {v0}, LX/18QI;->LJIIL(LX/18LM;)V

    invoke-virtual {p0}, LX/0p13;->v4()LX/0nqI;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0nqI;->qp2(Z)V

    :cond_0
    invoke-virtual {p0}, LX/0p13;->P4()LX/0p1F;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0p1F;->wR1()V

    :cond_1
    invoke-direct {p0}, LX/0p13;->d4()LX/0p1C;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS127S0110000_22_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS127S0110000_22_I1;-><init>(ZLX/0p13;I)V

    invoke-interface {v2, v1}, LX/0p1C;->kT2(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->releaseMagnifierSurface()V

    :cond_3
    iget-object v3, p0, LX/0p13;->LLJZ:Landroid/util/Size;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/18LM;->setCanvasSize(II)V

    :cond_4
    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->prepare()I

    :cond_5
    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v1

    :goto_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LAST_UpdateSwingSync:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)I

    :cond_6
    return-void

    :cond_7
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final L4()LX/0p1N;
    .locals 3

    iget-object v2, p0, LX/0p13;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/0p13;->LLLF:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1N;

    return-object v0
.end method

.method public Mz0()Z
    .locals 1

    iget-boolean v0, p0, LX/0p13;->LLL:Z

    return v0
.end method

.method public final P4()LX/0p1F;
    .locals 3

    iget-object v2, p0, LX/0p13;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0p13;->LLLF:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1F;

    return-object v0
.end method

.method public Y3()LX/0nyt;
    .locals 1

    iget-object v0, p0, LX/0p13;->LLJJJ:LX/0nyt;

    return-object v0
.end method

.method public final a4()LX/0nd2;
    .locals 3

    iget-object v2, p0, LX/0p13;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0p13;->LLLF:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nd2;

    return-object v0
.end method

.method public at0()V
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "tiktok_editor_pro_cutout_brush_offset_fix_enable"

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/0p13;->V4(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, v0}, LX/0p13;->s3(Landroid/util/Size;)V

    :cond_2
    return-void
.end method

.method public final b5(LX/0p1N;)V
    .locals 4

    invoke-direct {p0}, LX/0p13;->d4()LX/0p1C;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0p1C;->bind()V

    :cond_0
    invoke-virtual {p0}, LX/0p13;->P4()LX/0p1F;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0p1F;->VB0()V

    :cond_1
    iget-object v0, p1, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->getCanvasSize()Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, LX/0p13;->LLJZ:Landroid/util/Size;

    :cond_2
    invoke-direct {p0}, LX/0p13;->d4()LX/0p1C;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0xe6

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0p1N;LX/0p13;I)V

    invoke-interface {v2, v1}, LX/0p1C;->Kj0(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-direct {p0}, LX/0p13;->K4()LX/0ngZ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ngZ;->L8()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x107

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_4
    invoke-virtual {p0}, LX/0p13;->C4()LX/0p1G;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0p18;

    invoke-direct {v0, p1, p0}, LX/0p18;-><init>(LX/0p1N;LX/0p13;)V

    invoke-interface {v1, v0}, LX/0p1G;->gf(LX/0ndD;)V

    :cond_5
    invoke-virtual {p0}, LX/0p13;->a4()LX/0nd2;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0nd2;->setTitle(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, LX/0p13;->C4()LX/0p1G;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0nmx;->getVisible()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x108

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_7
    return-void
.end method

.method public final e5()V
    .locals 4

    invoke-virtual {p0}, LX/0p13;->C4()LX/0p1G;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0p1G;->w0()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v2, "true"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "slot_extra_has_shown_cutout_main_menu_tips"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0p13;->A4()LX/0nmC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nmC;->w0()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "slot_extra_has_shown_stroke_tips"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public exit(Z)V
    .locals 1

    invoke-direct {p0}, LX/0p13;->r5()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0p13;->E3(Z)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0p13;->LLJJJ:LX/0nyt;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0p13;->LLJJIJIL:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0p13;->LLJJIJIIJIL:LX/0JGm;

    return-object v0
.end method

.method public final m5()Z
    .locals 6

    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0p1N;->LLJLILLLLZIIL:Lcom/bytedance/keva/Keva;

    if-eqz v1, :cond_0

    const-string v0, "ep_custom_cutout_reset_do_not_remind"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :goto_0
    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showResetDialog: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shiwei"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    return v5

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0p13;->LLL:Z

    iget-object v0, p0, LX/0p13;->LLJJIJIIJIL:LX/0JGm;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_2

    new-instance v3, LX/1L57;

    invoke-direct {v3, v0}, LX/1L57;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112bb6

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    iput-boolean v5, v2, LX/1ZBa;->LJII:Z

    const v0, 0x7f112bb3

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v0, LX/14WB;

    invoke-direct {v0, v3}, LX/14WB;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/12Vv;->LJIIJJI:LX/12Vm;

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0xe7

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/1L57;LX/0p13;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_2
    return v4
.end method

.method public final o4()LX/0p0y;
    .locals 3

    iget-object v2, p0, LX/0p13;->LLJL:LX/03Ch;

    sget-object v1, LX/0p13;->LLLF:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p0y;

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-direct {p0}, LX/0p13;->v3()Z

    move-result v0

    return v0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0p13;->b5(LX/0p1N;)V

    :cond_0
    return-void
.end method

.method public final s4()LX/0nmH;
    .locals 3

    iget-object v2, p0, LX/0p13;->LLJLLL:LX/03Ch;

    sget-object v1, LX/0p13;->LLLF:[LX/02zm;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmH;

    return-object v0
.end method

.method public s53()V
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "tiktok_editor_pro_cutout_brush_offset_fix_enable"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getBlendMode()Lcom/bytedance/ies/nle/editor_jni/NLEMattingBlendMode;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEMattingBlendMode;->NLEMattingBlendModeNone:Lcom/bytedance/ies/nle/editor_jni/NLEMattingBlendMode;

    if-eq v1, v0, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0p13;->LLJZ:Landroid/util/Size;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-direct {p0, v0}, LX/0p13;->s3(Landroid/util/Size;)V

    :cond_4
    return-void
.end method

.method public final save()V
    .locals 6

    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0p1N;->LJIILIIL()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    :goto_0
    invoke-direct {p0}, LX/0p13;->i5()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getBlendMode()Lcom/bytedance/ies/nle/editor_jni/NLEMattingBlendMode;

    move-result-object v1

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEMattingBlendMode;->NLEMattingBlendModeNone:Lcom/bytedance/ies/nle/editor_jni/NLEMattingBlendMode;

    if-ne v1, v0, :cond_6

    :cond_3
    const/4 v2, 0x1

    if-eqz v3, :cond_5

    :goto_1
    invoke-static {v3}, Lddr/l;->LLJJIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, v4, LX/0p1N;->LLLFFI:Z

    if-eqz v0, :cond_4

    if-nez v2, :cond_0

    :cond_4
    iget-boolean v0, v4, LX/0p1N;->LLLFZ:Z

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/0p13;->u3()V

    return-void
.end method

.method public final u3()V
    .locals 9

    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/18fA;->LLJJIJIL:LX/18cY;

    if-eqz v4, :cond_2

    invoke-direct {p0}, LX/0p13;->v5()V

    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, Lddr/l;->LLFZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0p1N;->LLLFFI:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->TYPE_INTERACTIVE:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v6

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->TYPE_CUSTOM:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v0

    or-int/2addr v6, v0

    sget-object v0, LX/18QI;->LJIIJ:LX/18QM;

    iget-object v1, v0, LX/18QM;->LIZ:LX/18QL;

    sget-object v0, LX/18QL;->START:LX/18QL;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0p1N;->LLLI:Z

    if-ne v0, v3, :cond_4

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0p1N;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    :goto_1
    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0p1N;->LJIIIZ()LX/0p0j;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0p0t;->INTERRUPTED:LX/0p0t;

    invoke-static {v2, v8, v5, v1, v0}, LX/0p20;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZLX/0p0j;LX/0p0t;)V

    :cond_0
    invoke-virtual {p0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-interface {v1, v7, v6, v0}, LX/0p1J;->LJJJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/String;)V

    :cond_1
    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    const-string v1, "shiwei"

    const-string v0, "cancelAndExitPanel"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0p16;

    invoke-direct {v0, v4, p0}, LX/0p16;-><init>(LX/18cY;LX/0p13;)V

    invoke-virtual {v4, v0, v3}, LX/18cY;->LIZIZ(LX/18cT;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final v4()LX/0nqI;
    .locals 3

    iget-object v2, p0, LX/0p13;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/0p13;->LLLF:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqI;

    return-object v0
.end method
