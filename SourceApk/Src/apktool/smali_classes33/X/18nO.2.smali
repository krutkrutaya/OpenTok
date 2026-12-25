.class public final LX/18nO;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final LLLLILI:I


# instance fields
.field public LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public LLJJIJI:LX/18ni;

.field public final LLJJIJIIJIL:Landroid/graphics/Paint;

.field public LLJJIJIL:I

.field public LLJJJ:J

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:Landroid/graphics/RectF;

.field public final LLJJL:Landroid/graphics/Rect;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/Path;

.field public final LLJL:Landroid/graphics/Path;

.field public LLJLIL:LX/18Ve;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:J

.field public final LLJLLIL:Landroid/graphics/Paint;

.field public final LLJLLL:Landroid/graphics/Path;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public LLLFFI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:I

.field public LLLI:F

.field public final LLLII:Landroid/graphics/RectF;

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:Landroid/graphics/Rect;

.field public final LLLIILIL:LX/02zH;

.field public LLLIL:Landroid/graphics/Bitmap;

.field public final LLLILZ:Landroid/graphics/RectF;

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public final LLLIZZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLJ:Landroid/graphics/Rect;

.field public LLLJIL:Landroid/graphics/Bitmap;

.field public LLLJL:Ljava/lang/Long;

.field public LLLL:Landroid/graphics/Bitmap;

.field public LLLLII:Ljava/lang/Long;

.field public LLLLIIIILLL:Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;

.field public LLLLIIL:F

.field public LLLLIILL:I

.field public LLLLIILLL:I

.field public LLLLIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "#99000000"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/18nO;->LLLLILI:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/18nO;->LLJJIJIIJIL:Landroid/graphics/Paint;

    sget v0, LX/18eO;->LIZJ:I

    iput v0, p0, LX/18nO;->LLJJIJIL:I

    invoke-static {}, LX/18e0;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1CHk;->LIZJ(Landroid/content/Context;)I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/18nO;->LLJJL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/18nO;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/18nO;->LLJL:Landroid/graphics/Path;

    sget-object v0, LX/18Ve;->NONE:LX/18Ve;

    iput-object v0, p0, LX/18nO;->LLJLIL:LX/18Ve;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LX/18nO;->LLJLLIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/18nO;->LLJLLL:Landroid/graphics/Path;

    const/16 v0, 0x34e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18nO;->LLLF:LX/02zH;

    const/16 v0, 0x23e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18nO;->LLLFF:LX/02zH;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/18nO;->LLLII:Landroid/graphics/RectF;

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x51b

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18nO;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18nO;->LLLIIIL:LX/02zH;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/18nO;->LLLIIL:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x51e

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18nO;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18nO;->LLLIILIL:LX/02zH;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/18nO;->LLLILZ:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/18nO;->LLLIZZ:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/18nO;->LLLJ:Landroid/graphics/Rect;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ItemFrameView:[I

    invoke-virtual {v3, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->ItemFrameView_video_frame_round:I

    invoke-direct {p0}, LX/18nO;->getCheckBoxConfig()LX/18nc;

    move-result-object v0

    iget v0, v0, LX/18nc;->LJIIIIZZ:I

    invoke-virtual {v4, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/18nO;->LLLFZ:I

    sget v0, LX/18nN;->LJIILIIL:F

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/18nO;->LLLI:F

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :goto_0
    const-string v0, "#66000000"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-direct {p0}, LX/18nO;->getCheckBoxConfig()LX/18nc;

    move-result-object v0

    iget-object v0, v0, LX/18nc;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    sget v0, LX/18nO;->LLLLILI:I

    goto :goto_1

    :cond_1
    invoke-direct {p0}, LX/18nO;->getCheckBoxConfig()LX/18nc;

    move-result-object v0

    iget v0, v0, LX/18nc;->LJIIIIZZ:I

    iput v0, p0, LX/18nO;->LLLFZ:I

    sget v0, LX/18nN;->LJIILIIL:F

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/18nO;->LLLI:F

    goto :goto_0
.end method

.method private final getBlackSlotPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/18nO;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final getCheckBoxConfig()LX/18nc;
    .locals 1

    iget-object v0, p0, LX/18nO;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18nc;

    return-object v0
.end method

.method private final getDividerPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/18nO;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method


# virtual methods
.method public final LIZ(FI)I
    .locals 12

    iget-object v0, p0, LX/18nO;->LLLLIIIILLL:Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;

    const/4 v9, 0x0

    const-wide v10, 0x408f400000000000L    # 1000.0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/18nO;->getFrameDuration()I

    move-result v0

    mul-int/2addr p2, v0

    int-to-float v0, p2

    mul-float/2addr v0, p1

    float-to-double v0, v0

    div-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v9

    :cond_0
    mul-int/lit16 v0, v9, 0x3e8

    return v0

    :cond_1
    iget-object v0, p0, LX/18nO;->LLJJIJI:LX/18ni;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/18ni;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, LX/18nO;->LLJJIJI:LX/18ni;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/18ni;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lddr/l;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;)F

    move-result v1

    :goto_1
    invoke-virtual {p0}, LX/18nO;->getFrameDuration()I

    move-result v0

    mul-int/2addr p2, v0

    mul-int/lit16 v0, p2, 0x3e8

    int-to-long v7, v0

    long-to-float v0, v3

    div-float/2addr v0, v1

    float-to-long v0, v0

    sub-long/2addr v7, v0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v0, p0, LX/18nO;->LLLLIIIILLL:Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;->sequenceDelToSegmentDel(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0p7I;->LIZ(J)I

    move-result v9

    :cond_2
    invoke-static {v3, v4}, LX/0p7I;->LIZ(J)I

    move-result v0

    add-int/2addr v9, v0

    int-to-double v0, v9

    div-double/2addr v0, v10

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    return v0

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(FLjava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v6, 0x0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-ltz p3, :cond_4

    const/16 v1, 0x14

    if-gt v6, v1, :cond_4

    invoke-virtual {p0, p1, p3}, LX/18nO;->LIZ(FI)I

    move-result v3

    iget-object v2, p0, LX/18nO;->LLLFFI:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, p2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    :goto_1
    add-int/lit8 p3, p3, -0x1

    add-int/lit8 v6, v6, 0x1

    if-eqz v5, :cond_0

    mul-int/lit16 v1, v3, 0x3e8

    int-to-long v1, v1

    iget-object v3, p0, LX/18nO;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v3

    :goto_2
    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, LX/18nO;->LLLJL:Ljava/lang/Long;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_2
    move-object v5, v0

    goto :goto_1

    :cond_3
    return-object v5

    :cond_4
    iget-object v1, p0, LX/18nO;->LLLFFI:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_5

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    :cond_5
    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/18nO;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 5

    iput-object p3, p0, LX/18nO;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {p3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {v3, p3}, LX/18WW;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)LX/18ni;

    move-result-object v0

    iput-object v0, p0, LX/18nO;->LLJJIJI:LX/18ni;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getSeqCurveSpeedPoints()Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;

    invoke-direct {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;-><init>(Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;)V

    iput-object v2, p0, LX/18nO;->LLLLIIIILLL:Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;

    invoke-virtual {p3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;->setSeqDuration(J)V

    :goto_0
    iput-object v4, p0, LX/18nO;->LLLJIL:Landroid/graphics/Bitmap;

    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Laer/i;->LJJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getPlayResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/18nO;->LIZIZ(FLjava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/18nO;->LLLJIL:Landroid/graphics/Bitmap;

    :cond_1
    iput-object v4, p0, LX/18nO;->LLLJL:Ljava/lang/Long;

    invoke-static {p3}, Laer/i;->LJJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3}, Laer/i;->LJJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    :goto_1
    const/16 v1, 0x3e8

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getDuration()J

    move-result-wide v2

    int-to-long v0, v1

    div-long/2addr v2, v0

    :goto_2
    iput-wide v2, p0, LX/18nO;->LLJJJ:J

    invoke-static {p3}, Lddr/l;->LLJLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    iput-boolean v0, p0, LX/18nO;->LLJZ:Z

    iget-wide v2, p0, LX/18nO;->LLJJJ:J

    long-to-float v1, v2

    invoke-virtual {p0}, LX/18nO;->getPxMs()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {p3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/18nO;->LLJJIJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/18nO;->LLJJIJIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    iput v0, p0, LX/18nO;->LLJJJIL:F

    iput v0, p0, LX/18nO;->LLJJJJ:F

    const-string v0, "is_black_frame"

    invoke-virtual {p3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/18nO;->LLJZIJLIL:Z

    iput-wide p1, p0, LX/18nO;->LLJLL:J

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getDuration()J

    move-result-wide v2

    :goto_3
    int-to-long v0, v1

    div-long/2addr v2, v0

    goto :goto_2

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    goto :goto_1

    :cond_5
    iput-object v4, p0, LX/18nO;->LLLLIIIILLL:Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final LJ(F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    iput v0, p0, LX/18nO;->LLJJIJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/18nO;->LLJJIJIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    float-to-int v0, p1

    goto :goto_0
.end method

.method public final getDragThumbMask()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/18nO;->LLLIL:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getEnablePreInitVisibleRect()Z
    .locals 1

    iget-boolean v0, p0, LX/18nO;->LLLILZLLLI:Z

    return v0
.end method

.method public final getEnableShade()Z
    .locals 1

    iget-boolean v0, p0, LX/18nO;->LLLILZJ:Z

    return v0
.end method

.method public final getEndDivider()Z
    .locals 1

    iget-boolean v0, p0, LX/18nO;->LLLIIIIL:Z

    return v0
.end method

.method public final getFrameDuration()I
    .locals 1

    iget v0, p0, LX/18nO;->LLLLIL:I

    if-gtz v0, :cond_0

    sget v0, LX/18eO;->LIZ:I

    sget v0, LX/18eO;->LIZ:I

    :cond_0
    return v0
.end method

.method public final getFrameFetcher()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18nO;->LLLFFI:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getHalfDivideWidth()F
    .locals 1

    iget v0, p0, LX/18nO;->LLLI:F

    return v0
.end method

.method public final getPxMs()F
    .locals 2

    iget v1, p0, LX/18nO;->LLLLIIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v1

    :cond_0
    return v1
.end method

.method public final getRound()I
    .locals 1

    iget v0, p0, LX/18nO;->LLLFZ:I

    return v0
.end method

.method public final getRoundRectF()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/18nO;->LLLII:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getSlot()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 1

    iget-object v0, p0, LX/18nO;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    return-object v0
.end method

.method public final getStartDivider()Z
    .locals 1

    iget-boolean v0, p0, LX/18nO;->LLLIIII:Z

    return v0
.end method

.method public final getThumbHeight()I
    .locals 1

    iget v0, p0, LX/18nO;->LLLLIILLL:I

    if-gtz v0, :cond_0

    sget v0, LX/18eO;->LIZ:I

    sget v0, LX/18eO;->LIZLLL:I

    :cond_0
    return v0
.end method

.method public final getThumbWidth()I
    .locals 1

    iget v0, p0, LX/18nO;->LLLLIILL:I

    if-gtz v0, :cond_0

    sget v0, LX/18eO;->LIZ:I

    sget v0, LX/18eO;->LIZJ:I

    :cond_0
    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    invoke-super {v7, v6}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, v7, LX/18nO;->LLJJJJJIL:Z

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v19, 0x1

    const/16 v9, 0x3e8

    if-eqz v0, :cond_6

    iget-object v4, v7, LX/18nO;->LLJJIJI:LX/18ni;

    if-eqz v4, :cond_3

    iget-wide v2, v4, LX/18ni;->LIZIZ:J

    int-to-long v0, v9

    div-long/2addr v2, v0

    long-to-float v10, v2

    invoke-virtual {v7}, LX/18nO;->getPxMs()F

    move-result v0

    mul-float/2addr v10, v0

    iget v0, v4, LX/18ni;->LJ:F

    div-float/2addr v10, v0

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v7}, LX/18nO;->getThumbWidth()I

    move-result v3

    invoke-virtual {v7}, LX/18nO;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v7, LX/18nO;->LLJJL:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v10

    int-to-float v0, v3

    sub-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v10

    float-to-int v0, v0

    invoke-virtual {v2, v1, v8, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090ad2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090ad3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v7}, LX/18nO;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, v7, LX/18nO;->LLLIIL:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v10

    int-to-float v0, v12

    sub-float/2addr v1, v0

    float-to-int v2, v1

    sub-int v1, v3, v13

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v10

    float-to-int v0, v0

    invoke-virtual {v11, v2, v1, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    iget-object v1, v7, LX/18nO;->LLLII:Landroid/graphics/RectF;

    iget-object v0, v7, LX/18nO;->LLJJL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, v7, LX/18nO;->LLJLLL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-direct {v7}, LX/18nO;->getCheckBoxConfig()LX/18nc;

    move-result-object v0

    iget v0, v0, LX/18nc;->LJIIJ:I

    iget-object v3, v7, LX/18nO;->LLJLLL:Landroid/graphics/Path;

    iget-object v2, v7, LX/18nO;->LLLII:Landroid/graphics/RectF;

    int-to-float v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v0, v7, LX/18nO;->LLJLLL:Landroid/graphics/Path;

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, v4, LX/18ni;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v7, LX/18nO;->LLJZ:Z

    if-nez v0, :cond_0

    sget-object v3, LX/18e4;->LIZ:LX/18e4;

    iget-wide v0, v4, LX/18ni;->LIZIZ:J

    long-to-int v2, v0

    div-int/2addr v2, v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/18e4;->LIZ(I)I

    move-result v8

    iget-wide v2, v7, LX/18nO;->LLJJJ:J

    int-to-long v0, v8

    cmp-long v9, v0, v2

    if-lez v9, :cond_0

    long-to-int v8, v2

    :cond_0
    iget-object v2, v7, LX/18nO;->LLLFFI:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/18ni;->LIZLLL:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/18nO;->LLJJL:Landroid/graphics/Rect;

    invoke-virtual {v6, v1, v5, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    iget-object v1, v7, LX/18nO;->LLLIL:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/18nO;->LLLIIL:Landroid/graphics/Rect;

    invoke-virtual {v6, v1, v5, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v7, LX/18nO;->LLLIIL:Landroid/graphics/Rect;

    float-to-int v1, v10

    sub-int v0, v3, v13

    add-int/2addr v12, v1

    invoke-virtual {v2, v1, v0, v12, v3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_5
    iget-object v2, v7, LX/18nO;->LLJJL:Landroid/graphics/Rect;

    float-to-int v1, v10

    add-int v0, v1, v3

    invoke-virtual {v2, v1, v8, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    goto/16 :goto_0

    :cond_6
    iget-object v5, v7, LX/18nO;->LLJJIJI:LX/18ni;

    if-eqz v5, :cond_3

    iget-wide v0, v5, LX/18ni;->LIZIZ:J

    int-to-long v2, v9

    div-long/2addr v0, v2

    long-to-float v4, v0

    invoke-virtual {v7}, LX/18nO;->getPxMs()F

    move-result v0

    mul-float/2addr v4, v0

    iget v0, v5, LX/18ni;->LJ:F

    div-float/2addr v4, v0

    iget-wide v0, v5, LX/18ni;->LIZJ:J

    iget-object v9, v5, LX/18ni;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getDuration()J

    move-result-wide v10

    cmp-long v9, v10, v0

    if-lez v9, :cond_7

    iget-object v0, v5, LX/18ni;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getDuration()J

    move-result-wide v0

    :cond_7
    div-long/2addr v0, v2

    long-to-float v9, v0

    invoke-virtual {v7}, LX/18nO;->getPxMs()F

    move-result v0

    mul-float/2addr v9, v0

    float-to-long v0, v9

    long-to-float v10, v0

    add-float/2addr v10, v4

    invoke-virtual {v7}, LX/18nO;->LIZJ()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_21

    iget-object v12, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v11, v0

    iget v0, v7, LX/18nO;->LLJJJJ:F

    add-float/2addr v10, v0

    sub-float/2addr v11, v10

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, v7, LX/18nO;->LLJJJIL:F

    add-float/2addr v4, v0

    sub-float/2addr v1, v4

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v12, v11, v9, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_2
    iget-wide v0, v7, LX/18nO;->LLJLL:J

    long-to-float v4, v0

    invoke-virtual {v7}, LX/18nO;->getPxMs()F

    move-result v0

    mul-float/2addr v4, v0

    iget-wide v0, v5, LX/18ni;->LJFF:J

    div-long/2addr v0, v2

    long-to-float v13, v0

    invoke-virtual {v7}, LX/18nO;->getPxMs()F

    move-result v0

    mul-float/2addr v13, v0

    iget-boolean v0, v7, LX/18nO;->LLLIIII:Z

    if-eqz v0, :cond_20

    iget-object v1, v7, LX/18nO;->LLJLIL:LX/18Ve;

    sget-object v0, LX/18Ve;->NONE:LX/18Ve;

    if-ne v1, v0, :cond_20

    iget v14, v7, LX/18nO;->LLLI:F

    :goto_3
    iget-boolean v0, v7, LX/18nO;->LLLIIIIL:Z

    if-eqz v0, :cond_1f

    iget-object v1, v7, LX/18nO;->LLJLIL:LX/18Ve;

    sget-object v0, LX/18Ve;->NONE:LX/18Ve;

    if-ne v1, v0, :cond_1f

    iget v12, v7, LX/18nO;->LLLI:F

    :goto_4
    iget-object v1, v7, LX/18nO;->LLJLIL:LX/18Ve;

    sget-object v11, LX/18Ve;->NONE:LX/18Ve;

    const/4 v10, 0x2

    if-ne v1, v11, :cond_8

    int-to-float v0, v10

    div-float v9, v4, v0

    :cond_8
    if-ne v1, v11, :cond_1e

    int-to-float v0, v10

    div-float/2addr v13, v0

    :goto_5
    invoke-virtual {v7}, LX/18nO;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v9

    sub-float/2addr v0, v14

    :goto_6
    iget-object v1, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v15, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, LX/18nO;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v12

    add-float/2addr v1, v13

    :goto_7
    iget-object v9, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v7}, LX/18nO;->LIZJ()Z

    move-result v13

    if-eqz v13, :cond_1b

    int-to-float v13, v10

    div-float/2addr v14, v13

    add-float/2addr v14, v0

    iget v13, v7, LX/18nO;->LLLFZ:I

    :goto_8
    int-to-float v13, v13

    const/high16 v16, 0x40000000    # 2.0f

    div-float v13, v13, v16

    add-float/2addr v13, v14

    invoke-virtual {v7}, LX/18nO;->LIZJ()Z

    move-result v14

    if-eqz v14, :cond_1a

    int-to-float v10, v10

    div-float/2addr v12, v10

    sub-float v12, v1, v12

    iget v10, v7, LX/18nO;->LLLFZ:I

    int-to-float v10, v10

    div-float v10, v10, v16

    add-float/2addr v12, v10

    :goto_9
    iget-object v10, v7, LX/18nO;->LLJLIL:LX/18Ve;

    if-ne v10, v11, :cond_19

    sget-object v10, LX/18nN;->LIZ:Landroid/graphics/Typeface;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v10, 0x7f060077

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11, v10}, LX/18nN;->LIZIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-direct {v7}, LX/18nO;->getDividerPaint()Landroid/graphics/Paint;

    move-result-object v14

    iget v11, v7, LX/18nO;->LLLI:F

    iget v10, v7, LX/18nO;->LLLFZ:I

    int-to-float v10, v10

    add-float/2addr v11, v10

    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-direct {v7}, LX/18nO;->getDividerPaint()Landroid/graphics/Paint;

    move-result-object v11

    move/from16 v10, v16

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {v7}, LX/18nO;->getDividerPaint()Landroid/graphics/Paint;

    move-result-object v25

    move-object/from16 v20, v6

    move/from16 v21, v13

    move/from16 v22, v15

    move/from16 v23, v13

    move/from16 v24, v9

    invoke-virtual/range {v20 .. v25}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-direct {v7}, LX/18nO;->getDividerPaint()Landroid/graphics/Paint;

    move-result-object v18

    move-object v13, v6

    move v14, v12

    move v15, v15

    move/from16 v16, v12

    move/from16 v17, v9

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_9
    invoke-virtual {v7}, LX/18nO;->LIZJ()Z

    move-result v10

    if-eqz v10, :cond_18

    iget-object v10, v7, LX/18nO;->LLLILZ:Landroid/graphics/RectF;

    invoke-virtual {v10, v1, v15, v0, v9}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_a
    iget-object v0, v7, LX/18nO;->LLJLLL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v10, v7, LX/18nO;->LLJLLL:Landroid/graphics/Path;

    iget-object v9, v7, LX/18nO;->LLLILZ:Landroid/graphics/RectF;

    iget v0, v7, LX/18nO;->LLLFZ:I

    int-to-float v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v10, v9, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v0, v7, LX/18nO;->LLJLLL:Landroid/graphics/Path;

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-boolean v0, v7, LX/18nO;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v7, LX/18nO;->LLLILZLLLI:Z

    if-eqz v0, :cond_a

    iget-object v11, v7, LX/18nO;->LLLJ:Landroid/graphics/Rect;

    iget-object v12, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v0, v12, Landroid/graphics/RectF;->left:F

    float-to-int v10, v0

    iget v0, v12, Landroid/graphics/RectF;->top:F

    float-to-int v9, v0

    iget v0, v12, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v12, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v11, v10, v9, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v7, LX/18nO;->LLLJ:Landroid/graphics/Rect;

    :cond_a
    iget-boolean v0, v7, LX/18nO;->LLLILZLLLI:Z

    if-eqz v0, :cond_22

    iget-object v0, v7, LX/18nO;->LLLJ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    :cond_b
    invoke-virtual {v7}, LX/18nO;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v11, v0

    :goto_b
    invoke-virtual {v7}, LX/18nO;->getThumbWidth()I

    move-result v0

    div-int/2addr v11, v0

    invoke-virtual {v7}, LX/18nO;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iget v0, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v10, v0

    invoke-virtual {v7}, LX/18nO;->getThumbWidth()I

    move-result v0

    div-int/2addr v10, v0

    :goto_c
    if-gt v11, v10, :cond_23

    :goto_d
    invoke-virtual {v7}, LX/18nO;->getThumbWidth()I

    move-result v12

    mul-int/2addr v12, v11

    iget-boolean v0, v7, LX/18nO;->LLJZIJLIL:Z

    if-eqz v0, :cond_d

    invoke-virtual {v7}, LX/18nO;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v13, v7, LX/18nO;->LLJJL:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    sub-int/2addr v9, v12

    invoke-virtual {v7}, LX/18nO;->getThumbWidth()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, v12

    invoke-virtual {v7}, LX/18nO;->getThumbHeight()I

    move-result v0

    invoke-virtual {v13, v9, v8, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_e
    iget-object v1, v7, LX/18nO;->LLJJL:Landroid/graphics/Rect;

    invoke-direct {v7}, LX/18nO;->getBlackSlotPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iput-boolean v8, v7, LX/18nO;->LLL:Z

    :goto_f
    if-eq v11, v10, :cond_23

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_c
    iget-object v9, v7, LX/18nO;->LLJJL:Landroid/graphics/Rect;

    invoke-virtual {v7}, LX/18nO;->getThumbWidth()I

    move-result v1

    add-int/2addr v1, v12

    invoke-virtual {v7}, LX/18nO;->getThumbHeight()I

    move-result v0

    invoke-virtual {v9, v12, v8, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_e

    :cond_d
    iget-object v0, v5, LX/18ni;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    iget-boolean v0, v7, LX/18nO;->LLJZ:Z

    if-nez v0, :cond_11

    iget-object v1, v5, LX/18ni;->LIZLLL:Ljava/lang/String;

    iget v0, v5, LX/18ni;->LJ:F

    invoke-virtual {v7, v0, v1, v11}, LX/18nO;->LIZIZ(FLjava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v9

    :goto_10
    iget-object v0, v7, LX/18nO;->LLLJL:Ljava/lang/Long;

    const-wide/16 v17, -0x1

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_11
    iget-object v0, v7, LX/18nO;->LLLLII:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :cond_e
    iget-object v1, v7, LX/18nO;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-boolean v0, v7, LX/18nO;->LLJZ:Z

    if-nez v0, :cond_f

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-ltz v0, :cond_f

    cmp-long v0, v17, v13

    if-ltz v0, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v13

    iget v0, v5, LX/18ni;->LJ:F

    invoke-virtual {v7, v0, v11}, LX/18nO;->LIZ(FI)I

    move-result v1

    const/16 v0, 0x3e8

    mul-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v13, v0

    sub-long v0, v13, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    sub-long v13, v13, v17

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    cmp-long v0, v15, v13

    if-lez v0, :cond_f

    iget-object v9, v7, LX/18nO;->LLLL:Landroid/graphics/Bitmap;

    :cond_f
    if-nez v9, :cond_13

    iget-object v9, v7, LX/18nO;->LLLJIL:Landroid/graphics/Bitmap;

    if-nez v9, :cond_13

    iget-object v9, v7, LX/18nO;->LLLL:Landroid/graphics/Bitmap;

    if-nez v9, :cond_13

    move/from16 v0, v19

    iput-boolean v0, v7, LX/18nO;->LLL:Z

    goto :goto_f

    :cond_10
    const-wide/16 v15, -0x1

    goto :goto_11

    :cond_11
    iget-object v9, v7, LX/18nO;->LLLFFI:Lkotlin/jvm/functions/Function2;

    if-eqz v9, :cond_12

    iget-object v1, v5, LX/18ni;->LIZLLL:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    goto :goto_10

    :cond_12
    const/4 v9, 0x0

    goto :goto_10

    :cond_13
    iput-object v9, v7, LX/18nO;->LLLJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, LX/18nO;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v14, v7, LX/18nO;->LLJJL:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    sub-int/2addr v13, v12

    invoke-virtual {v7}, LX/18nO;->getThumbWidth()I

    move-result v0

    sub-int/2addr v13, v0

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, v12

    invoke-virtual {v7}, LX/18nO;->getThumbHeight()I

    move-result v0

    invoke-virtual {v14, v13, v8, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_12
    iget-object v1, v7, LX/18nO;->LLJJL:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {v6, v9, v0, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iput-boolean v8, v7, LX/18nO;->LLL:Z

    goto/16 :goto_f

    :cond_14
    iget-object v13, v7, LX/18nO;->LLJJL:Landroid/graphics/Rect;

    invoke-virtual {v7}, LX/18nO;->getThumbWidth()I

    move-result v1

    add-int/2addr v1, v12

    invoke-virtual {v7}, LX/18nO;->getThumbHeight()I

    move-result v0

    invoke-virtual {v13, v12, v8, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_12

    :cond_15
    move/from16 v0, v19

    iput-boolean v0, v7, LX/18nO;->LLL:Z

    goto/16 :goto_f

    :cond_16
    iget v10, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v7}, LX/18nO;->getThumbWidth()I

    move-result v0

    div-int/2addr v10, v0

    goto/16 :goto_c

    :cond_17
    iget v11, v1, Landroid/graphics/Rect;->left:I

    goto/16 :goto_b

    :cond_18
    iget-object v10, v7, LX/18nO;->LLLILZ:Landroid/graphics/RectF;

    invoke-virtual {v10, v0, v15, v1, v9}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_a

    :cond_19
    iget-object v10, v7, LX/18nO;->LLLILZ:Landroid/graphics/RectF;

    iget-object v0, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v10, v1, v15, v0, v9}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_a

    :cond_1a
    int-to-float v10, v10

    div-float/2addr v12, v10

    add-float/2addr v12, v1

    iget v10, v7, LX/18nO;->LLLFZ:I

    int-to-float v10, v10

    div-float v10, v10, v16

    add-float/2addr v12, v10

    goto/16 :goto_9

    :cond_1b
    int-to-float v13, v10

    div-float/2addr v14, v13

    sub-float v14, v0, v14

    iget v13, v7, LX/18nO;->LLLFZ:I

    goto/16 :goto_8

    :cond_1c
    iget-object v1, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v12

    sub-float/2addr v1, v13

    goto/16 :goto_7

    :cond_1d
    iget-object v0, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v9

    add-float/2addr v0, v14

    goto/16 :goto_6

    :cond_1e
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_1f
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_20
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_21
    iget-object v1, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v0, v7, LX/18nO;->LLJJJIL:F

    add-float/2addr v4, v0

    iget v0, v7, LX/18nO;->LLJJJJ:F

    add-float/2addr v10, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v4, v9, v10, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_2

    :cond_22
    move/from16 v0, v19

    iput-boolean v0, v7, LX/18nO;->LLL:Z

    :cond_23
    iget-object v9, v7, LX/18nO;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v9, :cond_3

    iget-boolean v0, v7, LX/18nO;->LLLILZJ:Z

    if-eqz v0, :cond_25

    :try_start_0
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v13

    div-long/2addr v13, v2

    iget-object v0, v7, LX/18nO;->LLLIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_24
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v13

    long-to-float v8, v0

    invoke-virtual {v7}, LX/18nO;->getPxMs()F

    move-result v0

    mul-float/2addr v8, v0

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long/2addr v0, v10

    long-to-float v10, v0

    invoke-virtual {v7}, LX/18nO;->getPxMs()F

    move-result v0

    mul-float/2addr v10, v0

    const/4 v1, 0x0

    cmpl-float v0, v8, v1

    if-ltz v0, :cond_24

    cmpl-float v0, v10, v1

    if-lez v0, :cond_24

    iget-object v1, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v0

    iget v5, v1, Landroid/graphics/RectF;->top:F

    add-float v18, v8, v10

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v7, LX/18nO;->LLJJIJIIJIL:Landroid/graphics/Paint;

    move-object v15, v6

    move/from16 v16, v8

    move/from16 v17, v5

    move/from16 v19, v1

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_13
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_25
    iget-object v1, v7, LX/18nO;->LLJLIL:LX/18Ve;

    sget-object v0, LX/18Ve;->NONE:LX/18Ve;

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-nez v0, :cond_27

    const/4 v8, 0x2

    :goto_14
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/187N;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->getTransitionDuration()J

    move-result-wide v0

    div-long/2addr v0, v2

    long-to-float v4, v0

    invoke-virtual {v7}, LX/18nO;->getPxMs()F

    move-result v0

    mul-float/2addr v4, v0

    iget-object v0, v7, LX/18nO;->LLJL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v7}, LX/18nO;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, v7, LX/18nO;->LLJL:Landroid/graphics/Path;

    iget-object v0, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v7, LX/18nO;->LLJL:Landroid/graphics/Path;

    iget-object v0, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    int-to-float v0, v8

    div-float/2addr v4, v0

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v7, LX/18nO;->LLJL:Landroid/graphics/Path;

    iget-object v0, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v7, LX/18nO;->LLJL:Landroid/graphics/Path;

    iget-object v0, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_15
    iget-object v1, v7, LX/18nO;->LLJL:Landroid/graphics/Path;

    iget-object v0, v7, LX/18nO;->LLJLLIL:Landroid/graphics/Paint;

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_26
    const/4 v2, 0x0

    iget-object v1, v7, LX/18nO;->LLJL:Landroid/graphics/Path;

    iget-object v0, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v7, LX/18nO;->LLJL:Landroid/graphics/Path;

    iget-object v0, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    int-to-float v0, v8

    div-float/2addr v4, v0

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v7, LX/18nO;->LLJL:Landroid/graphics/Path;

    iget-object v0, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v7, LX/18nO;->LLJL:Landroid/graphics/Path;

    iget-object v0, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_15

    :cond_27
    iget-object v0, v7, LX/18nO;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v7}, LX/18nO;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, v7, LX/18nO;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Path;

    iget-object v0, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v10, v7, LX/18nO;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Path;

    iget-object v0, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    const/4 v8, 0x2

    int-to-float v0, v8

    div-float/2addr v4, v0

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v10, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, v7, LX/18nO;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Path;

    iget-object v0, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v7, LX/18nO;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Path;

    iget-object v0, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_16
    iget-object v1, v7, LX/18nO;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Path;

    iget-object v0, v7, LX/18nO;->LLJLLIL:Landroid/graphics/Paint;

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_14

    :cond_28
    const/4 v5, 0x0

    const/4 v8, 0x2

    iget-object v1, v7, LX/18nO;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Path;

    iget-object v0, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1, v0, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v10, v7, LX/18nO;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Path;

    iget-object v0, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    int-to-float v0, v8

    div-float/2addr v4, v0

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v10, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, v7, LX/18nO;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Path;

    iget-object v0, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v7, LX/18nO;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Path;

    iget-object v0, v7, LX/18nO;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_16
.end method

.method public final setDragThumbMask(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, LX/18nO;->LLLIL:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setDrawMyTransitionOverlap(Z)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final setDrawPreTransitionOverlap(Z)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final setEnablePreInitVisibleRect(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18nO;->LLLILZLLLI:Z

    return-void
.end method

.method public final setEnableShade(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18nO;->LLLILZJ:Z

    return-void
.end method

.method public final setEndDivider(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18nO;->LLLIIIIL:Z

    return-void
.end method

.method public final setFrameDuration(I)V
    .locals 0

    iput p1, p0, LX/18nO;->LLLLIL:I

    return-void
.end method

.method public final setFrameFetcher(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18nO;->LLLFFI:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setHalfDivideWidth(F)V
    .locals 0

    iput p1, p0, LX/18nO;->LLLI:F

    return-void
.end method

.method public final setIsFooter(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18nO;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setNeedRefresh(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18nO;->LLL:Z

    return-void
.end method

.method public final setPxMs(F)V
    .locals 0

    iput p1, p0, LX/18nO;->LLLLIIL:F

    return-void
.end method

.method public final setRound(I)V
    .locals 0

    iput p1, p0, LX/18nO;->LLLFZ:I

    return-void
.end method

.method public final setSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 0

    iput-object p1, p0, LX/18nO;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    return-void
.end method

.method public final setStartDivider(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18nO;->LLLIIII:Z

    return-void
.end method

.method public final setThumbHeight(I)V
    .locals 0

    iput p1, p0, LX/18nO;->LLLLIILLL:I

    return-void
.end method

.method public final setThumbWidth(I)V
    .locals 0

    iput p1, p0, LX/18nO;->LLLLIILL:I

    return-void
.end method

.method public final setTrackStyle(LX/18Ve;)V
    .locals 0

    iput-object p1, p0, LX/18nO;->LLJLIL:LX/18Ve;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
