.class public Lcom/bytedance/xelement/markdown/MarkdownShadowNode;
.super Lcom/lynx/tasm/behavior/shadow/ShadowNode;
.source "SourceFile"

# interfaces
.implements LX/0CtN;
.implements LX/1WOJ;


# static fields
.field public static final LJL:[F


# instance fields
.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:Ljava/lang/String;

.field public LJJ:Ljava/lang/String;

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:Lcom/lynx/react/bridge/ReadableMap;

.field public LJJIII:LX/1WO1;

.field public LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

.field public LJJIIJZLJL:LX/1W72;

.field public LJJIIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1WOA;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIZI:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJ:F

.field public LJJIJIIJI:I

.field public LJJIJIIJIL:I

.field public LJJIJIL:I

.field public LJJIJL:F

.field public LJJIJLIJ:F

.field public LJJIL:Z

.field public LJJIZ:Z

.field public LJJJ:I

.field public LJJJI:I

.field public LJJJIL:I

.field public LJJJJ:Z

.field public LJJJJI:I

.field public LJJJJIZL:I

.field public LJJJJJ:LX/0Db7;

.field public LJJJJJL:LX/0DaN;

.field public LJJJJL:F

.field public LJJJJLI:F

.field public LJJJJLL:F

.field public LJJJJZ:F

.field public LJJJJZI:F

.field public LJJJLIIL:F

.field public LJJJLL:I

.field public LJJJLZIJ:I

.field public LJJJZ:Z

.field public LJJL:Z

.field public LJJLI:Z

.field public LJJLIIIIJ:Z

.field public final LJJLIIIJ:Landroid/os/Looper;

.field public final LJJLIIIJILLIZJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJJLIIIJJI:F

.field public LJJLIIIJJIZ:LX/1WNs;

.field public LJJLIIIJL:Z

.field public final LJJLIIIJLJLI:Z

.field public LJJLIIIJLLLLLLLZ:Z

.field public LJJLIIJ:Z

.field public LJJLIL:J

.field public LJJLJ:I

.field public LJJLJLI:[F

.field public final LJJLL:LX/1WO5;

.field public LJJZ:Z

.field public LJJZZI:Z

.field public final LJJZZIII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1WFu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJL:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJI:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJ:F

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJL:F

    iput-boolean v3, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIL:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJIZL:I

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJLIIL:F

    const v0, 0x7fffffff

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJLZIJ:I

    iput-boolean v3, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJLJLI:Z

    new-instance v0, LX/1WO5;

    invoke-direct {v0}, LX/1WO5;-><init>()V

    iput-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLL:LX/1WO5;

    iput-boolean v3, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJZ:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJZZI:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJZZIII:Ljava/util/Map;

    invoke-virtual {p0, p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LJI(LX/0CtN;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJ:Landroid/os/Looper;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJILLIZJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxTrailService;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/service/ILynxTrailService;

    if-eqz v1, :cond_1

    const-string v0, "enable_markdown_density_update"

    invoke-interface {v1, v0}, Lcom/lynx/tasm/service/ILynxTrailService;->stringValueForTrailKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJLJLI:Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "false"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJLJLI:Z

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0DaN;LX/0Db7;)LX/0DbK;
    .locals 17

    invoke-static {}, Lcom/bytedance/xelement/markdown/Markdown;->ensureInitialized()V

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    iget-object v3, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    if-eqz v3, :cond_0

    iget-boolean v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJLJLI:Z

    if-eqz v0, :cond_7

    iget v2, v3, Landroid/util/DisplayMetrics;->density:F

    iget v0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeSetDensity(FFF)V

    :cond_0
    :goto_0
    move-object/from16 v6, p2

    iput-object v6, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJJ:LX/0Db7;

    move-object/from16 v0, p1

    iput-object v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJJL:LX/0DaN;

    iget-object v1, v6, LX/0Db7;->LIZIZ:LX/0DZh;

    sget-object v0, LX/0DZh;->UNDEFINED:LX/0DZh;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    if-ne v1, v0, :cond_6

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    :goto_1
    iget-object v0, v11, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LJII:LX/0Dba;

    invoke-virtual {v0}, LX/0Dba;->LIZ()F

    move-result v1

    const/4 v10, 0x0

    cmpg-float v0, v1, v10

    if-lez v0, :cond_1

    move v2, v1

    :cond_1
    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJLIIL:F

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v0, v6, LX/0Db7;->LIZIZ:LX/0DZh;

    sget-object v2, LX/0DZh;->EXACTLY:LX/0DZh;

    if-ne v0, v2, :cond_5

    move v1, v12

    :goto_2
    iget-object v0, v6, LX/0Db7;->LIZLLL:LX/0DZh;

    if-ne v0, v2, :cond_4

    move v2, v5

    :goto_3
    const-string v3, "MarkdownShadowNode"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "measure start: width="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", widthMode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0Db7;->LIZIZ:LX/0DZh;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", heightMode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0Db7;->LIZLLL:LX/0DZh;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentLength="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJIJJLI:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJIJJLI:Ljava/lang/String;

    const/4 v8, 0x1

    const-wide/16 v6, 0x0

    const/4 v14, 0x2

    if-eqz v0, :cond_15

    iget-boolean v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJZ:Z

    if-nez v0, :cond_9

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJL:F

    invoke-static {v0, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_9

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJLI:F

    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_9

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_5
    invoke-virtual {v11}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJ()I

    move-result v0

    if-ge v4, v0, :cond_8

    invoke-virtual {v11, v4}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIIZ(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v3

    instance-of v0, v3, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v9, v3, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LJ:Z

    const/4 v13, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_6
    iget v12, v6, LX/0Db7;->LIZ:F

    goto/16 :goto_1

    :cond_7
    iget v0, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->SetDpi(F)V

    goto/16 :goto_0

    :cond_8
    if-eqz v13, :cond_15

    :cond_9
    iput v12, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJL:F

    iput v5, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJLI:F

    iget-object v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    new-instance v0, Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-direct {v0, v11, v11}, Lcom/bytedance/xelement/markdown/MarkdownDocument;-><init>(LX/1WOJ;Lcom/bytedance/xelement/markdown/MarkdownShadowNode;)V

    iput-object v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    if-eqz v1, :cond_a

    invoke-virtual {v0, v1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->inheritState(Lcom/bytedance/xelement/markdown/MarkdownDocument;)V

    :cond_a
    iget-object v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget-boolean v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJZ:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->allowBreakAroundPunctuation(Z)V

    iget-object v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget-boolean v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJL:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->setEnableSyntaxCompletion(Z)V

    new-instance v1, LX/1W72;

    invoke-direct {v1}, LX/1W72;-><init>()V

    iput-object v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJZLJL:LX/1W72;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1W72;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJII:Lcom/lynx/react/bridge/ReadableMap;

    const/4 v4, 0x0

    if-eqz v1, :cond_12

    iget-object v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0, v1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->setStyle(Lcom/lynx/react/bridge/ReadableMap;)V

    iget-object v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJII:Lcom/lynx/react/bridge/ReadableMap;

    const-string v2, ""

    if-eqz v1, :cond_b

    const-string v0, "typewriterCursor"

    invoke-interface {v1, v0, v4}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "customCursor"

    invoke-interface {v1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    iput-object v2, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJ:Ljava/lang/String;

    :goto_6
    iget-object v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJII:Lcom/lynx/react/bridge/ReadableMap;

    invoke-virtual {v11}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    iget-object v0, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v13, v0, Landroid/util/DisplayMetrics;->density:F

    const-wide/high16 v2, 0x4031000000000000L    # 17.0

    if-eqz v1, :cond_11

    const-string v0, "normalText"

    invoke-interface {v1, v0, v4}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "fontSize"

    invoke-interface {v1, v0, v2, v3}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v2, v13

    :goto_7
    iput v2, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJJI:F

    const-string v0, "x-markdown.ShadowNode.parse"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    iget-object v3, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget-object v2, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJIJJLI:Ljava/lang/String;

    iget v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJLL:I

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJLZIJ:I

    invoke-virtual {v3, v2, v1, v0, v12}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->parseMarkdown(Ljava/lang/String;IIF)V

    const-string v0, "x-markdown.ShadowNode.parse"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    const-string v0, "x-markdown.ShadowNode.layout"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    iget-boolean v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJZZI:Z

    if-eqz v0, :cond_c

    iget-object v3, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJIL:Ljava/lang/String;

    new-instance v2, LX/0JRn;

    iget v1, v11, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZIZ:I

    const-string v0, "parseEnd"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {v2, v3, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v11, v2, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;LX/0JRn;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    iput-boolean v9, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJZZI:Z

    :cond_c
    iget-object v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJIZL:I

    invoke-virtual {v1, v12, v5, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->layoutMarkdown(FFI)[F

    move-result-object v0

    aget v1, v0, v9

    aget v2, v0, v8

    iput v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJLL:F

    iput v2, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZ:F

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJIL:I

    if-eq v0, v8, :cond_d

    if-ne v0, v14, :cond_e

    :cond_d
    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJ:F

    cmpl-float v0, v0, v10

    if-ltz v0, :cond_e

    iget-object v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getMaxTypewriterStep()I

    move-result v0

    iput v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJ:I

    :cond_e
    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJIL:I

    if-ne v0, v14, :cond_f

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJ:F

    cmpl-float v0, v0, v10

    if-ltz v0, :cond_f

    iget-object v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getLineCount()I

    move-result v0

    iput v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJI:I

    iget-boolean v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJ:Z

    if-eqz v0, :cond_10

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    invoke-virtual {v11, v0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIZ(I)I

    move-result v0

    iput v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJIL:I

    invoke-virtual {v11, v0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIZI(I)I

    move-result v0

    iput v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    iput-boolean v9, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJ:Z

    :cond_f
    :goto_8
    iput-object v4, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIZ:Ljava/util/HashMap;

    const-string v0, "childrenexpose"

    invoke-virtual {v11, v0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJZLJL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v3, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIZI:Ljava/util/HashSet;

    if-eqz v3, :cond_13

    const-string v0, "link"

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getLinks()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIZ:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1WOA;

    iget-object v4, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIZ:Ljava/util/HashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget v0, v11, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_link_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/1WOA;->LIZJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    invoke-virtual {v11, v0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIZ(I)I

    move-result v0

    iput v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJIL:I

    goto :goto_8

    :cond_11
    float-to-double v0, v13

    mul-double/2addr v0, v2

    double-to-float v2, v0

    goto/16 :goto_7

    :cond_12
    iget-object v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0, v4}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->setStyle(Lcom/lynx/react/bridge/ReadableMap;)V

    goto/16 :goto_6

    :cond_13
    iget-object v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJI:I

    new-instance v3, LX/1WO1;

    invoke-direct {v3}, LX/1WO1;-><init>()V

    iput-object v3, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIII:LX/1WO1;

    iget-object v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iput-object v0, v3, LX/1WO1;->LIZ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/1WO1;->LJ:Ljava/lang/ref/WeakReference;

    iget-object v3, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIII:LX/1WO1;

    iget-object v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJZLJL:LX/1W72;

    iput-object v0, v3, LX/1WO1;->LIZLLL:LX/1W72;

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJIL:I

    iput v0, v3, LX/1WO1;->LIZIZ:I

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    iput v0, v3, LX/1WO1;->LIZJ:I

    iget-boolean v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJI:Z

    iput-boolean v0, v3, LX/1WO1;->LJII:Z

    iget-object v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIZ:Ljava/util/HashMap;

    iput-object v0, v3, LX/1WO1;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJ:Ljava/lang/String;

    iput-object v0, v3, LX/1WO1;->LJIIIZ:Ljava/lang/String;

    iget-boolean v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJZ:Z

    if-eqz v0, :cond_14

    iput-boolean v9, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIJ:Z

    iput-boolean v9, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJZ:Z

    iput-wide v6, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIL:J

    :cond_14
    iput-boolean v8, v3, LX/1WO1;->LJIIJ:Z

    const-string v4, "MarkdownShadowNode"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "measure layout complete: measuredWidth="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", measuredHeight="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", contentLength="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJI:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-markdown.ShadowNode.layout"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_15
    iget-object v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIII:LX/1WO1;

    if-eqz v0, :cond_18

    iget-boolean v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJL:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJLLLLLLLZ:Z

    xor-int/lit8 v1, v0, 0x1

    if-nez v0, :cond_16

    iput-boolean v8, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJLLLLLLLZ:Z

    const-string v0, "drawStart"

    invoke-static {v11, v0}, LX/1WG8;->LIZIZ(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;Ljava/lang/String;)V

    :cond_16
    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJIL:I

    if-nez v0, :cond_19

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZ:F

    iput v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZI:F

    iget-boolean v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIJ:Z

    if-nez v0, :cond_17

    const-string v0, "drawEnd"

    invoke-static {v11, v0}, LX/1WG8;->LIZIZ(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;Ljava/lang/String;)V

    iput-boolean v8, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIJ:Z

    :cond_17
    :goto_a
    iget v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJLL:F

    iget v2, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZI:F

    iget-object v3, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIII:LX/1WO1;

    iput v1, v3, LX/1WO1;->LJFF:F

    iput v2, v3, LX/1WO1;->LJI:F

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    iput v0, v3, LX/1WO1;->LIZJ:I

    :cond_18
    const-string v4, "MarkdownShadowNode"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "measure result: width="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0DbK;

    invoke-direct {v0, v1, v2}, LX/0DbK;-><init>(FF)V

    return-object v0

    :cond_19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v11}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ()V

    invoke-virtual {v11, v3, v4, v1}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJIL(JZ)V

    if-eqz v1, :cond_17

    iput-wide v3, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIL:J

    iget v2, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    iput v2, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLJ:I

    iget v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJ:I

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJI:I

    invoke-static {v11, v2, v1, v0}, LX/1WG8;->LIZ(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;III)V

    const-string v2, "MarkdownShadowNode"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "measure first vsync frame: time="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxDrawHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZI:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    iget-boolean v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJLLLLLLLZ:Z

    xor-int/lit8 v16, v0, 0x1

    if-nez v0, :cond_1b

    iput-boolean v8, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJLLLLLLLZ:Z

    const-string v0, "drawStart"

    invoke-static {v11, v0}, LX/1WG8;->LIZIZ(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;Ljava/lang/String;)V

    :cond_1b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJIL:I

    if-eq v0, v8, :cond_1c

    if-ne v0, v14, :cond_2c

    :cond_1c
    iget v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJ:F

    cmpl-float v0, v1, v10

    if-ltz v0, :cond_2c

    if-lez v0, :cond_1e

    const-wide v2, 0x408f400000000000L    # 1000.0

    float-to-double v0, v1

    div-double/2addr v2, v0

    double-to-long v0, v2

    :goto_b
    iget-boolean v2, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIZ:Z

    if-nez v2, :cond_22

    iget-wide v12, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIL:J

    sub-long v2, v4, v12

    cmp-long v15, v2, v0

    if-ltz v15, :cond_22

    cmp-long v15, v12, v6

    if-nez v15, :cond_1d

    const-wide/16 v2, 0x1

    :goto_c
    monitor-enter v11

    goto :goto_d

    :cond_1d
    div-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-lez v0, :cond_22

    goto :goto_c

    :cond_1e
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_b

    :goto_d
    :try_start_0
    iget-boolean v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIZ:Z

    if-nez v0, :cond_21

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJIL:I

    if-ne v0, v14, :cond_20

    iget v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJIL:I

    long-to-int v0, v2

    add-int/2addr v1, v0

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJI:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJIL:I

    invoke-virtual {v11, v0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIZI(I)I

    move-result v0

    iput v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    :cond_1f
    :goto_e
    monitor-exit v11

    goto :goto_f

    :cond_20
    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    int-to-long v0, v0

    add-long/2addr v0, v2

    long-to-int v12, v0

    iput v12, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJ:I

    if-le v12, v0, :cond_1f

    iput v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    goto :goto_e

    :cond_21
    const-wide/16 v2, 0x0

    goto :goto_e

    :goto_f
    cmp-long v0, v2, v6

    if-lez v0, :cond_22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "MarkdownShadowNode"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "animation advance: delta="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIII:LX/1WO1;

    iget v2, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    iput v2, v0, LX/1WO1;->LIZJ:I

    iget-object v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget-boolean v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->findCursorPosition(IZ)[F

    move-result-object v1

    iput-object v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLJLI:[F

    iget v2, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJIL:I

    if-ne v2, v14, :cond_2b

    iget v3, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJIL:I

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJI:I

    if-ge v3, v0, :cond_23

    iget v3, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJ:I

    if-lt v3, v0, :cond_24

    :cond_23
    :goto_10
    const/4 v9, 0x1

    :cond_24
    iget-boolean v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIFFI:Z

    if-eqz v0, :cond_2a

    const/4 v3, 0x3

    aget v12, v1, v3

    iput v12, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZI:F

    iget v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJLIJ:F

    cmpl-float v0, v1, v10

    if-lez v0, :cond_29

    iget-boolean v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIL:Z

    if-eqz v0, :cond_25

    if-ne v2, v14, :cond_28

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJ:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v0, v0, 0x1

    iget v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJIL:I

    add-int/2addr v1, v0

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJI:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v11, v0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIZI(I)I

    move-result v1

    iget-boolean v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->findCursorPosition(IZ)[F

    move-result-object v0

    :goto_11
    aget v12, v0, v3

    :cond_25
    :goto_12
    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLJ:I

    iget v2, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    if-eq v0, v2, :cond_27

    if-nez v9, :cond_26

    move-wide v6, v4

    :cond_26
    iput-wide v6, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIL:J

    iput v2, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLJ:I

    iget v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJ:I

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJI:I

    invoke-static {v11, v2, v1, v0}, LX/1WG8;->LIZ(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;III)V

    :cond_27
    if-eqz v9, :cond_2f

    goto :goto_13

    :cond_28
    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJ:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v0, v0, 0x1

    iget-object v2, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    add-int/2addr v1, v0

    iget-boolean v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->findCursorPosition(IZ)[F

    move-result-object v0

    goto :goto_11

    :cond_29
    const/4 v12, 0x0

    goto :goto_12

    :cond_2a
    iget v12, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZ:F

    iput v12, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZI:F

    goto :goto_12

    :cond_2b
    aget v0, v1, v14

    cmpl-float v0, v0, v10

    if-lez v0, :cond_24

    goto :goto_10

    :cond_2c
    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZ:F

    iput v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZI:F

    :goto_13
    iget v1, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZ:F

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZI:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2d

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJLIIL:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZI:F

    :cond_2d
    iget-boolean v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIJ:Z

    if-nez v0, :cond_2e

    iget-boolean v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJI:Z

    if-eqz v0, :cond_2e

    const-string v0, "drawEnd"

    invoke-static {v11, v0}, LX/1WG8;->LIZIZ(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;Ljava/lang/String;)V

    iput-boolean v8, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIJ:Z

    const-string v2, "MarkdownShadowNode"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "animation complete: maxDrawHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZI:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget v12, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZI:F

    :cond_2f
    iget v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJLIJ:F

    cmpl-float v0, v0, v10

    if-lez v0, :cond_33

    iget-object v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLL:LX/1WO5;

    invoke-virtual {v0}, LX/1WO5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLL:LX/1WO5;

    iput-wide v4, v0, LX/1WO5;->LJFF:J

    :cond_30
    iget-object v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLL:LX/1WO5;

    iget v0, v0, LX/1WO5;->LIZIZ:F

    invoke-static {v12, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_32

    if-nez v16, :cond_31

    iget v10, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJLIJ:F

    :cond_31
    iget-object v3, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLL:LX/1WO5;

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v10, v0

    float-to-long v1, v10

    iget v0, v3, LX/1WO5;->LJ:F

    iput v0, v3, LX/1WO5;->LIZ:F

    iput v12, v3, LX/1WO5;->LIZIZ:F

    iput-wide v1, v3, LX/1WO5;->LIZJ:J

    iget-wide v0, v3, LX/1WO5;->LJFF:J

    iput-wide v0, v3, LX/1WO5;->LIZLLL:J

    :cond_32
    iget-object v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLL:LX/1WO5;

    invoke-virtual {v0, v4, v5}, LX/1WO5;->LIZIZ(J)V

    iget-object v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLL:LX/1WO5;

    iget v0, v0, LX/1WO5;->LJ:F

    iput v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZI:F

    :cond_33
    iget-object v0, v11, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIII:LX/1WO1;

    iput-boolean v8, v0, LX/1WO1;->LJIIJ:Z

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZLLL(LX/0DYc;LX/0DZn;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJ()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-virtual {p0, v4}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIIZ(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v3

    instance-of v0, v3, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    iget-object v1, v3, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;->LJJIFFI:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLJLI:[F

    :goto_1
    if-eqz v2, :cond_0

    array-length v1, v2

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    :cond_0
    sget-object v2, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJL:[F

    :cond_1
    new-instance v1, LX/0DZn;

    invoke-direct {v1}, LX/0DZn;-><init>()V

    aget v0, v2, v5

    iput v0, v1, LX/0DZn;->LIZ:F

    const/4 v0, 0x1

    aget v0, v2, v0

    iput v0, v1, LX/0DZn;->LIZIZ:F

    invoke-virtual {v3, v1}, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;->LJJIII(LX/0DZn;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0, v1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getInlineViewOrigin(Ljava/lang/String;)[F

    move-result-object v2

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJIIL()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "getExtraBundle: hasBundle="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIII:LX/1WO1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", contentUpdated="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIII:LX/1WO1;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1WO1;->LJIIJ:Z

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MarkdownShadowNode"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIII:LX/1WO1;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, LX/1WO1;

    invoke-direct {v0, v1}, LX/1WO1;-><init>(LX/1WO1;)V

    iput-boolean v2, v1, LX/1WO1;->LJIIJ:Z

    return-object v0
.end method

.method public final LJIILLIIL()V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public final LJIJI()V
    .locals 2

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJIII()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", step="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ()V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->findCursorPosition(IZ)[F

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLJLI:[F

    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIFFI:Z

    if-eqz v0, :cond_4

    iget v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJLIJ:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    const/4 v3, 0x3

    if-lez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIL:Z

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJ:F

    mul-float/2addr v2, v0

    float-to-int v0, v2

    add-int/lit8 v2, v0, 0x1

    iget v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJIL:I

    if-gtz v1, :cond_0

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    invoke-virtual {p0, v0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIZ(I)I

    move-result v1

    :cond_0
    add-int/2addr v1, v2

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJI:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {p0, v0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIZI(I)I

    move-result v1

    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->findCursorPosition(IZ)[F

    move-result-object v0

    :goto_0
    aget v0, v0, v3

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZI:F

    return-void

    :cond_1
    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJ:F

    mul-float/2addr v2, v0

    float-to-int v0, v2

    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    iget v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->findCursorPosition(IZ)[F

    move-result-object v0

    goto :goto_0

    :cond_2
    aget v0, v1, v3

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZI:F

    return-void

    :cond_3
    aget v0, v1, v3

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZI:F

    return-void

    :cond_4
    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZ:F

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZI:F

    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILL:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ(I)I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-lez p1, :cond_2

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJI:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0, p1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getLineIndexByCharIndex(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_1

    move v2, v0

    :cond_1
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method public final LJJIIZI(I)I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-lez p1, :cond_2

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJI:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, p1, -0x1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    invoke-virtual {v0, v1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->getCharIndexByLineIndex(I)I

    move-result v0

    if-ltz v0, :cond_1

    move v2, v0

    :cond_1
    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJ:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method public final LJJIJ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resetAnimationState: initialStep="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MarkdownShadowNode"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJJIZ:LX/1WNs;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJI:I

    invoke-virtual {v1, v0}, LX/1WNs;->LJI(I)V

    :cond_0
    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJIJIIJI(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJ:Landroid/os/Looper;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJILLIZJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, p1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {p1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJIJIIJIL(JZ)V
    .locals 5

    iget v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJLIJ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLL:LX/1WO5;

    invoke-virtual {v0}, LX/1WO5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLL:LX/1WO5;

    iput-wide p1, v0, LX/1WO5;->LJFF:J

    :cond_0
    iget v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZI:F

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLL:LX/1WO5;

    iget v0, v0, LX/1WO5;->LIZIZ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_3

    iget-object v3, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLL:LX/1WO5;

    iget v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZI:F

    iget v0, v3, LX/1WO5;->LJ:F

    iput v0, v3, LX/1WO5;->LIZ:F

    iput v2, v3, LX/1WO5;->LIZIZ:F

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/1WO5;->LIZJ:J

    iget-wide v0, v3, LX/1WO5;->LJFF:J

    iput-wide v0, v3, LX/1WO5;->LIZLLL:J

    iput v2, v3, LX/1WO5;->LJ:F

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLL:LX/1WO5;

    invoke-virtual {v0, p1, p2}, LX/1WO5;->LIZIZ(J)V

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLL:LX/1WO5;

    iget v0, v0, LX/1WO5;->LJ:F

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZI:F

    :cond_2
    return-void

    :cond_3
    iget-object v4, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLL:LX/1WO5;

    iget v3, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZI:F

    iget v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJLIJ:F

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v1, v1

    iget v0, v4, LX/1WO5;->LJ:F

    iput v0, v4, LX/1WO5;->LIZ:F

    iput v3, v4, LX/1WO5;->LIZIZ:F

    iput-wide v1, v4, LX/1WO5;->LIZJ:J

    iget-wide v0, v4, LX/1WO5;->LJFF:J

    iput-wide v0, v4, LX/1WO5;->LIZLLL:J

    goto :goto_0
.end method

.method public setAllowBreakAroundPunctuation(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "allow-break-around-punctuation"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJZ:Z

    return-void
.end method

.method public setAnimationFrameRate(F)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "animation-frame-rate"
    .end annotation

    iput p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJL:F

    return-void
.end method

.method public setAnimationType(Ljava/lang/String;)V
    .locals 4
    .annotation runtime LX/0DXS;
        name = "animation-type"
    .end annotation

    iget v3, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJIL:I

    const-string v0, "typewriter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJIL:I

    :goto_0
    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJIL:I

    if-eq v3, v0, :cond_0

    if-ne v0, v2, :cond_0

    iput-boolean v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJ:Z

    :cond_0
    iput-boolean v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJZ:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void

    :cond_1
    const-string v0, "line-expand"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJIL:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJIL:I

    goto :goto_0
.end method

.method public setAnimationVelocity(F)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "animation-velocity"
    .end annotation

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-gez v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    iput p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJ:F

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "content"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJIJJLI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJZZI:Z

    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJZ:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public setContentComplete(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "content-complete"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJI:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJZ:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public setContentID(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "content-id"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJIL:Ljava/lang/String;

    return-void
.end method

.method public setEnableSyntaxCompletion(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "enable-syntax-completion"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJZ:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public setExposureTags(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "exposure-tags"
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIZI:Ljava/util/HashSet;

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIZI:Ljava/util/HashSet;

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setImageDownSampling(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "image-downsampling"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLI:Z

    return-void
.end method

.method public setImageSyncLoad(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "image-sync-load"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIIJ:Z

    return-void
.end method

.method public setInitialAnimationStep(I)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "initial-animation-step"
    .end annotation

    iput p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJI:I

    iput p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    iget v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJIL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ne v2, v1, :cond_0

    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJ:Z

    :cond_0
    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJZ:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public setMarkdownContentRange(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "content-range"
    .end annotation

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJLL:I

    :cond_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJLZIJ:I

    :cond_1
    return-void
.end method

.method public setMarkdownMaxHeight(F)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "markdown-max-height"
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    iget-object v0, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJLIIL:F

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public setStyleSheet(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "markdown-style"
    .end annotation

    iput-object p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJII:Lcom/lynx/react/bridge/ReadableMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJZ:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public setTextMaxLine(I)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "text-maxline"
    .end annotation

    iput p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJIZL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJZ:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public setTypewriterAutoHeight(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "typewriter-dynamic-height"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIFFI:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public setTypewriterHeightTransitionDuration(F)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "typewriter-height-transition-duration"
    .end annotation

    iput p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJLIJ:F

    return-void
.end method

.method public setTypewriterHeightTransitionPrefetch(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "typewriter-height-transition-prefetch"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIL:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method

.method public setVSyncAnimation(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "enable-region-view"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJL:Z

    return-void
.end method
