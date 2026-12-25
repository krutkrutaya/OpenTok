.class public final LX/18nv;
.super LX/036O;
.source "SourceFile"


# static fields
.field public static final LLLLLZIL:I


# instance fields
.field public LLJJJJLIIL:LX/18nv;

.field public final LLJJL:Landroid/graphics/Paint;

.field public LLJJLIIIJLLLLLLLZ:LX/18oC;

.field public LLJL:LX/18dn;

.field public LLJLIL:LX/18od;

.field public LLJLILLLLZIIL:LX/18Y5;

.field public final LLJLL:LX/18o5;

.field public final LLJLLIL:LX/18o6;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:Landroid/view/View;

.field public final LLJZIJLIL:Landroid/view/View;

.field public final LLL:Landroid/view/View;

.field public final LLLF:Landroid/view/View;

.field public LLLFF:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public LLLFFI:I

.field public LLLFZ:J

.field public LLLI:I

.field public LLLII:I

.field public LLLIIII:I

.field public LLLIIIIL:I

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:I

.field public LLLILZLLLI:Z

.field public LLLIZZ:Z

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:Z

.field public LLLL:Z

.field public final LLLLII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/18mJ;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIIIILLL:J

.field public LLLLIIL:J

.field public LLLLIILL:J

.field public LLLLIILLL:Z

.field public LLLLIL:Lcom/ss/ugc/android/editor/track/TrackShowType;

.field public LLLLILI:Z

.field public final LLLLJ:LX/02zH;

.field public final LLLLJI:LX/02zH;

.field public LLLLL:Z

.field public LLLLLIL:Z

.field public LLLLLILLIL:Landroid/animation/Animator;

.field public LLLLLJIL:LX/18m5;

.field public LLLLLJLJLL:LX/18o1;

.field public LLLLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLLJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLLLLL:LX/18oP;

.field public LLLLLLLLLL:Landroid/view/View$OnClickListener;

.field public LLLLLLLZIL:Z

.field public LLLLLLZ:Z

.field public final LLLLLLZZ:LX/02zH;

.field public final LLLLLZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    sput v0, LX/18nv;->LLLLLZIL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, LX/036O;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, p0, LX/18nv;->LLJJL:Landroid/graphics/Paint;

    new-instance v0, LX/18o5;

    invoke-direct {v0, p1}, LX/18o5;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/18nv;->LLJLL:LX/18o5;

    new-instance v1, LX/18o6;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, v2}, LX/18o6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, LX/18nv;->LLJLLIL:LX/18o6;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x3b6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18nv;->LLJLLL:LX/02zH;

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, LX/18nv;->LLJZ:Landroid/view/View;

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, LX/18nv;->LLJZIJLIL:Landroid/view/View;

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LX/18nv;->LLL:Landroid/view/View;

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/18nv;->LLLF:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {p0, v2, v1, v2, v0}, LX/18pX;->LIZJ(Landroid/view/View;IIII)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, LX/18nv;->getAudioCollectionTrack()LX/18nB;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v7}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget v0, LX/18nv;->LLLLLZIL:I

    int-to-float v0, v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x7f08039c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, LX/18nN;->LJIJ:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f060088

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/18nN;->LIZIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-static {v1, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0409e8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0409e7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const-wide/16 v0, 0x64

    iput-wide v0, p0, LX/18nv;->LLLFZ:J

    iput-boolean v2, p0, LX/18nv;->LLLIILIL:Z

    iput-boolean v2, p0, LX/18nv;->LLLIL:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/18nv;->LLLLII:Ljava/util/Map;

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    iput-object v0, p0, LX/18nv;->LLLLIL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(Landroid/content/Context;LX/18nv;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18nv;->LLLLJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x3b7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18nv;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18nv;->LLLLJI:LX/02zH;

    iput-boolean v2, p0, LX/18nv;->LLLLLLLZIL:Z

    iput-boolean v2, p0, LX/18nv;->LLLLLLZ:Z

    const/16 v0, 0x24d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18nv;->LLLLLLZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3b2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18nv;->LLLLLZ:LX/02zH;

    return-void
.end method

.method public static LJFF(I)I
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method private final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/18nv;->LLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getDesireHeight()I
    .locals 7

    iget-object v0, p0, LX/18nv;->LLJLL:LX/18o5;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_6

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LX/18nv;->LLJLLIL:LX/18o6;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x1

    :goto_1
    const/4 v4, 0x2

    if-nez v3, :cond_2

    if-nez v2, :cond_2

    iget v1, p0, LX/18nv;->LLLFFI:I

    :goto_2
    iget-boolean v0, p0, LX/18nv;->LLLILZLLLI:Z

    if-eqz v0, :cond_1

    if-lt v1, v5, :cond_1

    iget v0, p0, LX/18nv;->LLLILZJ:I

    add-int/2addr v1, v0

    :cond_0
    :goto_3
    iget-object v0, p0, LX/18nv;->LLLLLJIL:LX/18m5;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/18m5;->LJFF(I)I

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/18nv;->LLLILZ:Z

    if-eqz v0, :cond_0

    if-lt v1, v4, :cond_0

    add-int/lit8 v1, v1, 0x2

    goto :goto_3

    :cond_2
    new-array v1, v4, [Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, LX/18nv;->LLLFFI:I

    add-int/2addr v1, v0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {p0, v1}, LX/18nv;->LJI(I)I

    move-result v0

    return v0
.end method

.method private final getHapticFeedback()LX/18dr;
    .locals 1

    iget-object v0, p0, LX/18nv;->LLLLLLZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18dr;

    return-object v0
.end method

.method private final getNullAudioTrackCanvasWidth()I
    .locals 4

    iget-wide v2, p0, LX/18nv;->LLLLIIL:J

    long-to-float v1, v2

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    return v0
.end method

.method private final getNullAudioTrackWidth()I
    .locals 4

    iget-wide v2, p0, LX/18nv;->LLLLIIL:J

    iget-wide v0, p0, LX/18nv;->LLLLIILL:J

    sub-long/2addr v2, v0

    long-to-float v1, v2

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method private final getNullTrackTopBottom()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/18nv;->LLLLII:Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    iget v0, v0, LX/18mJ;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_2
    iget v1, p0, LX/18nv;->LLLI:I

    iget v0, p0, LX/18nv;->LLLII:I

    add-int/2addr v1, v0

    mul-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, p0, LX/18nv;->LLLI:I

    add-int/2addr v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    goto :goto_2
.end method

.method private final getScrollHelper()LX/18o3;
    .locals 1

    iget-object v0, p0, LX/18nv;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18o3;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    invoke-direct {p0}, LX/18nv;->getScrollHelper()LX/18o3;

    move-result-object v0

    iput-boolean p1, v0, LX/18o3;->LJIIJ:Z

    return-void
.end method

.method public final LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)I
    .locals 8

    iget-object v0, p0, LX/18nv;->LLLLII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, -0x1

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/18mJ;

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getId()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v6, v5, LX/18mJ;->LIZ:I

    goto :goto_0

    :cond_1
    return v6
.end method

.method public final LJI(I)I
    .locals 5

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    iget v1, p0, LX/18nv;->LLLI:I

    iget v0, p0, LX/18nv;->LLLII:I

    add-int/2addr v1, v0

    mul-int/2addr p1, v1

    add-int/2addr v4, p1

    return v4

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/lit8 v3, p1, -0x1

    iget v2, p0, LX/18nv;->LLLI:I

    iget v0, p0, LX/18nv;->LLLII:I

    add-int/2addr v0, v2

    mul-int/2addr v3, v0

    add-int/2addr v3, v2

    const v1, 0x3eaaaaab

    int-to-float v0, v2

    mul-float/2addr v0, v1

    float-to-int v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v4, v3

    add-int/2addr v4, v1

    return v4
.end method

.method public final LJII()V
    .locals 2

    iget-object v0, p0, LX/18nv;->LLJZ:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LX/18nv;->LLJZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LX/18nv;->LLJZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v0, p0, LX/18nv;->LLJZIJLIL:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LX/18nv;->LLJZIJLIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LX/18nv;->LLJZIJLIL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJIIJ(I)V
    .locals 3

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v1, p0, LX/18nv;->LLLI:I

    iget v0, p0, LX/18nv;->LLLII:I

    add-int/2addr v1, v0

    mul-int/2addr p1, v1

    add-int/2addr v2, p1

    sget-object v0, LX/18nN;->LIZ:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/18nN;->LIZ(Landroid/content/Context;)LX/18nc;

    move-result-object v0

    iget v1, v0, LX/18nc;->LJI:I

    iget v0, v0, LX/18nc;->LJII:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int v0, v2, v0

    if-gez v0, :cond_0

    sub-int/2addr v0, v1

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0, v0}, LX/18nv;->LJIILLIIL(I)V

    return-void

    :cond_0
    iget v0, p0, LX/18nv;->LLLI:I

    add-int/2addr v2, v0

    iget v0, p0, LX/18nv;->LLLII:I

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int v0, v2, v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, LX/036O;->getMaxScrollY()I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, LX/036O;->getMaxScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/18nv;->LJIILLIIL(I)V

    :cond_2
    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 3

    invoke-virtual {p0}, LX/18nv;->getClipHelper()LX/18nw;

    move-result-object v2

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/18Ve;->LINE:LX/18Ve;

    iput-object v0, v2, LX/18nw;->LJJI:LX/18Ve;

    :cond_0
    :goto_0
    iget-object v0, v2, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/18nv;->LLLIZZ:Z

    iput-boolean v0, p0, LX/18nv;->LLLJ:Z

    return-void

    :cond_1
    iget-object v0, v2, LX/18nw;->LJJIJLIJ:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    iget-object v1, v0, LX/18mJ;->LIZIZ:LX/18o2;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/18nw;->LJIIIZ(LX/18o2;LX/18o2;)V

    invoke-virtual {v2, v0}, LX/18nw;->LJIILIIL(Lkotlin/Pair;)V

    sget-object v0, LX/18Ve;->NONE:LX/18Ve;

    iput-object v0, v2, LX/18nw;->LJJI:LX/18Ve;

    goto :goto_0
.end method

.method public final LJIIL()I
    .locals 2

    sget-boolean v0, LX/18nN;->LJII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v0, 0x258

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {}, LX/18oX;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/18nv;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v1, p0, LX/18nv;->LLLI:I

    iget v0, p0, LX/18nv;->LLLII:I

    add-int/2addr v1, v0

    mul-int/2addr v3, v1

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, LX/18nv;->LJIILLIIL(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, LX/036O;->getMaxScrollY()I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, LX/036O;->getMaxScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/18nv;->LJIILLIIL(I)V

    :cond_1
    return-void
.end method

.method public final LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;)V
    .locals 5

    invoke-virtual {p0, p1}, LX/18nv;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    invoke-static {p1}, Lddr/l;->LLLILZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iput-boolean v4, p0, LX/18nv;->LLLJ:Z

    invoke-virtual {p0}, LX/18nv;->getClipHelper()LX/18nw;

    move-result-object v2

    iget-object v1, p0, LX/18nv;->LLLLII:Ljava/util/Map;

    sget-object v0, LX/18Ve;->LINE:LX/18Ve;

    invoke-virtual {v2, p1, v1, v0}, LX/18nw;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/util/Map;LX/18Ve;)V

    :goto_0
    invoke-virtual {p0, v3}, LX/18nv;->LJIIJ(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Lddr/l;->LLJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/18nv;->LLLFF:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lddr/l;->LJZI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lddr/l;->LLJILJILJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lddr/l;->LLJJL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-le v0, v4, :cond_3

    iget-boolean v0, p0, LX/18nv;->LLLLILI:Z

    if-nez v0, :cond_3

    iput-boolean v4, p0, LX/18nv;->LLLIZZ:Z

    invoke-virtual {p0}, LX/18nv;->getClipHelper()LX/18nw;

    move-result-object v2

    iget-object v1, p0, LX/18nv;->LLLLII:Ljava/util/Map;

    sget-object v0, LX/18Ve;->LINE:LX/18Ve;

    invoke-virtual {v2, p1, v1, v0}, LX/18nw;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/util/Map;LX/18Ve;)V

    goto :goto_0

    :cond_3
    iput-boolean v2, p0, LX/18nv;->LLLIZZ:Z

    iput-boolean v2, p0, LX/18nv;->LLLJ:Z

    invoke-virtual {p0}, LX/18nv;->getClipHelper()LX/18nw;

    move-result-object v1

    iget-object v0, p0, LX/18nv;->LLLLII:Ljava/util/Map;

    invoke-virtual {v1, p1, v0, p2}, LX/18nw;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/util/Map;LX/18Ve;)V

    goto :goto_0
.end method

.method public final LJIILL(Z)V
    .locals 4

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/18nv;->getAudioCollectionTrack()LX/18nB;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/18nv;->LLLLII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    iget-object v0, v0, LX/18mJ;->LIZIZ:LX/18o2;

    invoke-interface {v0}, LX/18o2;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v2}, Lddr/l;->LLJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/18nv;->getAudioCollectionTrack()LX/18nB;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/18nv;->LLLLII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    iget-object v0, v0, LX/18mJ;->LIZIZ:LX/18o2;

    invoke-interface {v0}, LX/18o2;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJIILLIIL(I)V
    .locals 5

    invoke-direct {p0}, LX/18nv;->getScrollHelper()LX/18o3;

    move-result-object v4

    if-nez p1, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v3, v4, LX/18o3;->LJIIIIZZ:Landroid/widget/OverScroller;

    iget-object v0, v4, LX/18o3;->LIZ:LX/18nv;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v2

    iget-object v0, v4, LX/18o3;->LIZ:LX/18nv;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, p1}, Landroid/widget/OverScroller;->startScroll(IIII)V

    iget-object v0, v4, LX/18o3;->LIZ:LX/18nv;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final computeScroll()V
    .locals 10

    invoke-direct {p0}, LX/18nv;->getScrollHelper()LX/18o3;

    move-result-object v1

    iget-object v0, v1, LX/18o3;->LJIIIIZZ:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/18o3;->LIZ:LX/18nv;

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v3

    iget-object v0, v1, LX/18o3;->LJIIIIZZ:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v4

    const/4 v5, 0x0

    const/16 v9, 0x20

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v2 .. v9}, LX/036O;->LIZJ(LX/036O;IIZZZZI)V

    iget-object v0, v1, LX/18o3;->LIZ:LX/18nv;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v11, p1

    move-object/from16 v6, p0

    invoke-super {v6, v11}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, LX/18nv;->getClipHelper()LX/18nw;

    move-result-object v0

    iget-object v1, v0, LX/18nw;->LJJIJLIJ:Lkotlin/Pair;

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v7, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18mJ;

    if-eqz v1, :cond_a

    iget-object v10, v1, LX/18mJ;->LIZIZ:LX/18o2;

    if-eqz v10, :cond_a

    iget-object v1, v0, LX/18nw;->LJJIJLIJ:Lkotlin/Pair;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v3, :cond_a

    iget-object v2, v0, LX/18nw;->LJIIZILJ:Landroid/graphics/Paint;

    const-string v1, "#FF0F0F0F"

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v3}, Lddr/l;->LLLILZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    invoke-interface {v10}, LX/18o2;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v12, v1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v13, v1

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v14, v1

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v15, v1

    iget-object v1, v0, LX/18nw;->LIZJ:LX/18nc;

    iget v1, v1, LX/18nc;->LJ:I

    int-to-float v2, v1

    iget-object v1, v0, LX/18nw;->LJIIZILJ:Landroid/graphics/Paint;

    move/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v16, v2

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_0
    iget-boolean v1, v0, LX/18nw;->LIZLLL:Z

    const/16 v8, 0x3e8

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LX/18nw;->LJIIIIZZ()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v4

    int-to-long v2, v8

    div-long/2addr v4, v2

    long-to-float v3, v4

    iget-object v2, v0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v2}, LX/036O;->getTimelineScale()F

    move-result v2

    mul-float/2addr v3, v2

    sub-float/2addr v1, v3

    :goto_0
    iget-object v4, v0, LX/18nw;->LJJI:LX/18Ve;

    sget-object v2, LX/18Ve;->CLIP:LX/18Ve;

    if-ne v4, v2, :cond_4

    invoke-interface {v10, v7}, LX/18o2;->LIZJ(I)V

    :cond_1
    :goto_1
    iget-boolean v3, v0, LX/18nw;->LIZLLL:Z

    if-eqz v3, :cond_3

    iget-object v3, v0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v12, v3, Landroid/graphics/RectF;->right:F

    sget v5, LX/18nw;->LJJJ:F

    add-float/2addr v12, v5

    iget-object v4, v0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v13, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v13, v5

    sget v3, LX/18nw;->LJJIZ:F

    add-float/2addr v13, v3

    iget v14, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v14, v5

    iget v15, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v15, v5

    sub-float/2addr v15, v3

    sub-float v16, v1, v14

    sub-float/2addr v1, v12

    iget-object v3, v0, LX/18nw;->LJJI:LX/18Ve;

    move-object/from16 v18, v3

    move/from16 v17, v1

    invoke-interface/range {v10 .. v18}, LX/18o2;->LJI(Landroid/graphics/Canvas;FFFFFFLX/18Ve;)V

    :goto_2
    invoke-interface {v10}, LX/18o2;->LJIIIIZZ()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v1}, LX/18nv;->getAdapter$editor_trackpanel_release()LX/18m5;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/18m5;->LJI:Ljava/util/Map;

    if-eqz v1, :cond_a

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18mJ;

    iget-object v1, v1, LX/18mJ;->LIZIZ:LX/18o2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v2, v1, :cond_2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18mJ;

    iget-object v1, v1, LX/18mJ;->LIZIZ:LX/18o2;

    invoke-interface {v1}, LX/18o2;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LX/18nw;->LJIJI:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v13, v1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v14, v1

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v15, v1

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v3, v1

    iget-object v12, v0, LX/18nw;->LJIJI:Landroid/graphics/Path;

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-float v2, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-float v1, v1

    sget-object v19, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v3

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    iget-object v2, v0, LX/18nw;->LJIJI:Landroid/graphics/Path;

    iget-object v1, v0, LX/18nw;->LJIJJ:Landroid/graphics/Paint;

    invoke-virtual {v11, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_3
    iget-object v8, v0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v12, v8, Landroid/graphics/RectF;->right:F

    sget v5, LX/18nw;->LJJJ:F

    add-float/2addr v12, v5

    iget v13, v8, Landroid/graphics/RectF;->top:F

    add-float/2addr v13, v5

    sget v4, LX/18nw;->LJJIZ:F

    add-float/2addr v13, v4

    iget-object v3, v0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v14, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v14, v5

    iget v15, v8, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v15, v5

    sub-float/2addr v15, v4

    sub-float v16, v12, v1

    sub-float v17, v14, v1

    iget-object v1, v0, LX/18nw;->LJJI:LX/18Ve;

    move-object/from16 v18, v1

    invoke-interface/range {v10 .. v18}, LX/18o2;->LJI(Landroid/graphics/Canvas;FFFFFFLX/18Ve;)V

    goto/16 :goto_2

    :cond_4
    sget-object v3, LX/18Ve;->LINE:LX/18Ve;

    if-ne v4, v3, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/1CHk;->LIZ(F)I

    move-result v3

    invoke-interface {v10, v3}, LX/18o2;->LIZJ(I)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v2

    int-to-long v4, v8

    div-long/2addr v2, v4

    long-to-float v1, v2

    iget-object v2, v0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v2}, LX/036O;->getTimelineScale()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-virtual {v0}, LX/18nw;->LJIIIIZZ()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    goto/16 :goto_0

    :cond_6
    iget-object v3, v0, LX/18nw;->LJJI:LX/18Ve;

    if-ne v3, v2, :cond_18

    iget-object v2, v0, LX/18nw;->LJIIZILJ:Landroid/graphics/Paint;

    iget v1, v0, LX/18nw;->LJIJ:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v2, v3, Landroid/graphics/RectF;->top:F

    sget v1, LX/18nw;->LJJIZ:F

    div-float/2addr v1, v9

    add-float v13, v1, v2

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v1

    iget-boolean v1, v0, LX/18nw;->LIZLLL:Z

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v12, v1, Landroid/graphics/RectF;->right:F

    iget v14, v3, Landroid/graphics/RectF;->left:F

    iget-object v1, v0, LX/18nw;->LJIIZILJ:Landroid/graphics/Paint;

    move v15, v13

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->right:F

    iget-object v1, v0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget-object v1, v0, LX/18nw;->LJIIZILJ:Landroid/graphics/Paint;

    move-object v11, v11

    move v12, v3

    move v13, v4

    move v14, v2

    move v15, v4

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_4
    iget-object v2, v0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget-object v1, v0, LX/18nw;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object v2, v0, LX/18nw;->LJ:LX/18pF;

    if-eqz v2, :cond_7

    iget-object v1, v0, LX/18nw;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_7
    iget-object v1, v0, LX/18nw;->LJ:LX/18pF;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v11}, LX/18pF;->draw(Landroid/graphics/Canvas;)V

    :cond_8
    iget-object v2, v0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget-object v1, v0, LX/18nw;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object v2, v0, LX/18nw;->LJFF:LX/18pF;

    if-eqz v2, :cond_9

    iget-object v1, v0, LX/18nw;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_9
    iget-object v0, v0, LX/18nw;->LJFF:LX/18pF;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v11}, LX/18pF;->draw(Landroid/graphics/Canvas;)V

    :cond_a
    :goto_5
    iget-object v0, v6, LX/18nv;->LLLLLJIL:LX/18m5;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v11}, LX/18m5;->LIZLLL(Landroid/graphics/Canvas;)V

    :cond_b
    iget-object v0, v6, LX/18nv;->LLJLL:LX/18o5;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/18nv;->LLJLLIL:LX/18o6;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    :cond_c
    invoke-virtual {v6}, LX/18nv;->LJIIL()I

    move-result v2

    int-to-float v5, v2

    invoke-direct {v6}, LX/18nv;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-wide v0, v6, LX/18nv;->LLLLIILL:J

    long-to-float v3, v0

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v3, v0

    neg-float v14, v3

    :goto_6
    add-float/2addr v14, v5

    invoke-direct {v6}, LX/18nv;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-direct {v6}, LX/18nv;->getNullAudioTrackWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v14, v0

    invoke-virtual {v6}, LX/036O;->getScreenWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float v0, v14, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v12

    :goto_7
    invoke-direct {v6}, LX/18nv;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-direct {v6}, LX/18nv;->getNullAudioTrackWidth()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v14

    invoke-virtual {v6}, LX/036O;->getScreenWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v14, v0

    invoke-static {v1, v14}, Ljava/lang/Math;->min(FF)F

    move-result v14

    :cond_d
    sub-float v0, v14, v12

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v0, v6, LX/18nv;->LLJLL:LX/18o5;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v6, LX/18nv;->LLJLL:LX/18o5;

    invoke-virtual {v0}, LX/18o6;->getMinTitleWidth()I

    move-result v7

    :cond_e
    :goto_8
    int-to-float v1, v7

    cmpg-float v0, v3, v1

    if-gez v0, :cond_f

    invoke-direct {v6}, LX/18nv;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    sub-float/2addr v1, v3

    add-float/2addr v14, v1

    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    move-result v14

    :cond_f
    :goto_9
    iget-object v0, v6, LX/18nv;->LLJLL:LX/18o5;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v10, v6, LX/18nv;->LLJLL:LX/18o5;

    invoke-direct {v6}, LX/18nv;->getNullTrackTopBottom()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v13, v0

    invoke-direct {v6}, LX/18nv;->getNullTrackTopBottom()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v15, v0

    move/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, LX/18o6;->LIZ(Landroid/graphics/Canvas;FFFFI)V

    :cond_10
    iget-object v0, v6, LX/18nv;->LLJLLIL:LX/18o6;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v10, v6, LX/18nv;->LLJLLIL:LX/18o6;

    invoke-direct {v6}, LX/18nv;->getNullTrackTopBottom()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v13, v0

    invoke-direct {v6}, LX/18nv;->getNullTrackTopBottom()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v15, v0

    move/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, LX/18o6;->LIZ(Landroid/graphics/Canvas;FFFFI)V

    :cond_11
    iget-boolean v0, v6, LX/18nv;->LLLLIILLL:Z

    if-eqz v0, :cond_12

    invoke-direct {v6}, LX/18nv;->getDesireHeight()I

    move-result v0

    int-to-float v13, v0

    sget v0, LX/18nv;->LLLLLZIL:I

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float/2addr v13, v0

    invoke-virtual {v6}, LX/036O;->getDesireMaxScrollX()I

    move-result v1

    invoke-virtual {v6}, LX/18nv;->LJIIL()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v14, v1

    const/4 v12, 0x0

    iget-object v0, v6, LX/18nv;->LLJJL:Landroid/graphics/Paint;

    move v15, v13

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_12
    return-void

    :cond_13
    sub-float/2addr v1, v3

    sub-float/2addr v12, v1

    invoke-static {v12, v5}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto/16 :goto_9

    :cond_14
    iget-object v0, v6, LX/18nv;->LLJLLIL:LX/18o6;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v6, LX/18nv;->LLJLLIL:LX/18o6;

    invoke-virtual {v0}, LX/18o6;->getMinTitleWidth()I

    move-result v7

    goto/16 :goto_8

    :cond_15
    move v12, v14

    goto/16 :goto_7

    :cond_16
    iget-wide v3, v6, LX/18nv;->LLLLIILL:J

    long-to-float v1, v3

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v14, v0

    goto/16 :goto_6

    :cond_17
    iget v12, v3, Landroid/graphics/RectF;->right:F

    iget-object v1, v0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v14, v1, Landroid/graphics/RectF;->left:F

    iget-object v1, v0, LX/18nw;->LJIIZILJ:Landroid/graphics/Paint;

    move v15, v13

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->right:F

    iget-object v1, v0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget-object v1, v0, LX/18nw;->LJIIZILJ:Landroid/graphics/Paint;

    move-object v11, v11

    move v12, v3

    move v13, v4

    move v14, v2

    move v15, v4

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_4

    :cond_18
    sget-object v1, LX/18Ve;->LINE:LX/18Ve;

    if-ne v3, v1, :cond_a

    iget-object v2, v0, LX/18nw;->LJIIZILJ:Landroid/graphics/Paint;

    iget v1, v0, LX/18nw;->LJIJ:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/18nw;->LJIJI:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, v0, LX/18nw;->LIZLLL:Z

    if-eqz v1, :cond_19

    iget-object v12, v0, LX/18nw;->LJIJI:Landroid/graphics/Path;

    iget-object v1, v0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v13, v1, Landroid/graphics/RectF;->right:F

    iget-object v2, v0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v14, v2, Landroid/graphics/RectF;->top:F

    sget v1, LX/18nw;->LJJIZ:F

    add-float/2addr v14, v1

    iget v15, v2, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v1

    iget-object v1, v0, LX/18nw;->LIZJ:LX/18nc;

    iget v1, v1, LX/18nc;->LJ:I

    int-to-float v1, v1

    sget-object v19, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    move/from16 v18, v1

    move/from16 v17, v1

    move/from16 v16, v2

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    :goto_a
    iget-object v1, v0, LX/18nw;->LJIJI:Landroid/graphics/Path;

    iget-object v0, v0, LX/18nw;->LJIJJ:Landroid/graphics/Paint;

    invoke-virtual {v11, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_5

    :cond_19
    iget-object v12, v0, LX/18nw;->LJIJI:Landroid/graphics/Path;

    iget-object v2, v0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v13, v2, Landroid/graphics/RectF;->right:F

    iget v14, v2, Landroid/graphics/RectF;->top:F

    sget v3, LX/18nw;->LJJIZ:F

    add-float/2addr v14, v3

    iget-object v1, v0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v15, v1, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v3

    iget-object v1, v0, LX/18nw;->LIZJ:LX/18nc;

    iget v1, v1, LX/18nc;->LJ:I

    int-to-float v1, v1

    sget-object v19, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    move/from16 v18, v1

    move/from16 v17, v1

    move/from16 v16, v2

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    goto :goto_a
.end method

.method public final getAdapter$editor_trackpanel_release()LX/18m5;
    .locals 1

    iget-object v0, p0, LX/18nv;->LLLLLJIL:LX/18m5;

    return-object v0
.end method

.method public final getAudioCollectionTrack()LX/18nB;
    .locals 1

    iget-object v0, p0, LX/18nv;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18nB;

    return-object v0
.end method

.method public final getBlankClickListener$editor_trackpanel_release()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, LX/18nv;->LLLLLLLLLL:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getCanMoveOutOfMainVideo$editor_trackpanel_release()Z
    .locals 1

    iget-boolean v0, p0, LX/18nv;->LLLIIIL:Z

    return v0
.end method

.method public final getCanMoveOutOfVideos$editor_trackpanel_release()Z
    .locals 1

    iget-boolean v0, p0, LX/18nv;->LLLIIL:Z

    return v0
.end method

.method public final getClipHelper()LX/18nw;
    .locals 1

    iget-object v0, p0, LX/18nv;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18nw;

    return-object v0
.end method

.method public final getClipMinDuration$editor_trackpanel_release()J
    .locals 2

    iget-wide v0, p0, LX/18nv;->LLLFZ:J

    return-wide v0
.end method

.method public final getCurNLEModelStage()Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 1

    iget-object v0, p0, LX/18nv;->LLLFF:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    return-object v0
.end method

.method public final getEnableClip$editor_trackpanel_release()Z
    .locals 1

    iget-boolean v0, p0, LX/18nv;->LLLLLLLZIL:Z

    return v0
.end method

.method public final getEnableDrag$editor_trackpanel_release()Z
    .locals 1

    iget-boolean v0, p0, LX/18nv;->LLLLLLZ:Z

    return v0
.end method

.method public final getEnableDragOnX$editor_trackpanel_release()Z
    .locals 1

    iget-boolean v0, p0, LX/18nv;->LLLIL:Z

    return v0
.end method

.method public final getEnableDragOnY$editor_trackpanel_release()Z
    .locals 1

    iget-boolean v0, p0, LX/18nv;->LLLIILIL:Z

    return v0
.end method

.method public final getEnableMultiMusicEdit$editor_trackpanel_release()Z
    .locals 1

    iget-boolean v0, p0, LX/18nv;->LLLLILI:Z

    return v0
.end method

.method public final getItemBgRadius$editor_trackpanel_release()I
    .locals 1

    iget v0, p0, LX/18nv;->LLLIIII:I

    return v0
.end method

.method public final getItemHeight$editor_trackpanel_release()I
    .locals 1

    iget v0, p0, LX/18nv;->LLLI:I

    return v0
.end method

.method public final getItemMargin$editor_trackpanel_release()I
    .locals 1

    iget v0, p0, LX/18nv;->LLLII:I

    return v0
.end method

.method public final getKeyframeListener()LX/18dn;
    .locals 1

    iget-object v0, p0, LX/18nv;->LLJL:LX/18dn;

    return-object v0
.end method

.method public final getLegacyActionApi$editor_trackpanel_release()LX/18Y5;
    .locals 1

    iget-object v0, p0, LX/18nv;->LLJLILLLLZIIL:LX/18Y5;

    return-object v0
.end method

.method public final getMainVideoDuration()J
    .locals 2

    iget-wide v0, p0, LX/18nv;->LLLLIIIILLL:J

    return-wide v0
.end method

.method public final getMainVideoLength$editor_trackpanel_release()F
    .locals 4

    iget-wide v2, p0, LX/18nv;->LLLLIIIILLL:J

    long-to-float v1, v2

    invoke-virtual {p0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v1, v0

    return v1
.end method

.method public getMaxScrollY()I
    .locals 5

    iget-boolean v0, p0, LX/18nv;->LLLJL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const v2, 0x7fffffff

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, LX/18nv;->LLLJIL:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/18nv;->getDesireHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v2, v0

    iget v1, p0, LX/18nv;->LLLI:I

    :goto_0
    add-int/2addr v2, v1

    :goto_1
    if-gez v2, :cond_0

    return v4

    :cond_2
    iget-boolean v0, p0, LX/18nv;->LLLL:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    iget v0, p0, LX/18nv;->LLLI:I

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {v3}, LX/1CHk;->LIZ(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-direct {p0}, LX/18nv;->getDesireHeight()I

    move-result v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/18nv;->LLJLL:LX/18o5;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :goto_2
    iget-object v0, p0, LX/18nv;->LLJLLIL:LX/18o6;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    iget-boolean v0, p0, LX/18nv;->LLLLLIL:Z

    if-eqz v0, :cond_5

    iget v0, p0, LX/18nv;->LLLI:I

    int-to-float v1, v0

    const v0, 0x3eaaaaab

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {v3}, LX/1CHk;->LIZ(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-direct {p0}, LX/18nv;->getDesireHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-direct {p0}, LX/18nv;->getDesireHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_1
.end method

.method public final getMaxTrackNum$editor_trackpanel_release()I
    .locals 1

    iget v0, p0, LX/18nv;->LLLIIIIL:I

    return v0
.end method

.method public final getNullAudioTrack$editor_trackpanel_release()LX/18o5;
    .locals 1

    iget-object v0, p0, LX/18nv;->LLJLL:LX/18o5;

    return-object v0
.end method

.method public final getNullEffectTrack$editor_trackpanel_release()LX/18o6;
    .locals 1

    iget-object v0, p0, LX/18nv;->LLJLLIL:LX/18o6;

    return-object v0
.end method

.method public final getOnClickAudioCollectionTrack$editor_trackpanel_release()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18nv;->LLLLLLJ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnClickNullAudioTrack()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18nv;->LLLLLL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnClickNullEffectTrack()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18nv;->LLLLLLIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnShouldInterceptSlotClickEvent()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18nv;->LLLLLLL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getPlaceHolderView$editor_trackpanel_release()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/18nv;->LLJZ:Landroid/view/View;

    return-object v0
.end method

.method public final getPlugInLine$editor_trackpanel_release()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/18nv;->LLJZIJLIL:Landroid/view/View;

    return-object v0
.end method

.method public final getScrollAndAdsorptionHandler()LX/18o1;
    .locals 1

    iget-object v0, p0, LX/18nv;->LLLLLJLJLL:LX/18o1;

    return-object v0
.end method

.method public final getSegmentDragDecorateView$editor_trackpanel_release()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/18nv;->LLLF:Landroid/view/View;

    return-object v0
.end method

.method public final getSegmentParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/18mJ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18nv;->LLLLII:Ljava/util/Map;

    return-object v0
.end method

.method public final getSelectSegmentStyle()LX/18Ve;
    .locals 1

    invoke-virtual {p0}, LX/18nv;->getClipHelper()LX/18nw;

    move-result-object v0

    iget-object v0, v0, LX/18nw;->LJJI:LX/18Ve;

    return-object v0
.end method

.method public final getShowTrackNum$editor_trackpanel_release()I
    .locals 1

    iget v0, p0, LX/18nv;->LLLILZJ:I

    return v0
.end method

.method public final getSubTrackGroupFromXml()LX/18nv;
    .locals 2

    iget-object v1, p0, LX/18nv;->LLJJJJLIIL:LX/18nv;

    if-nez v1, :cond_0

    const v0, 0x7f0a7f94

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18nv;

    iput-object v0, p0, LX/18nv;->LLJJJJLIIL:LX/18nv;

    :cond_0
    check-cast v1, LX/18nv;

    return-object v1
.end method

.method public final getTrackCount()I
    .locals 1

    iget v0, p0, LX/18nv;->LLLFFI:I

    return v0
.end method

.method public final getTrackDragEventListener$editor_trackpanel_release()LX/18oP;
    .locals 1

    iget-object v0, p0, LX/18nv;->LLLLLLLLL:LX/18oP;

    return-object v0
.end method

.method public final getTrackGroupActionListener()LX/18oC;
    .locals 1

    iget-object v0, p0, LX/18nv;->LLJJLIIIJLLLLLLLZ:LX/18oC;

    return-object v0
.end method

.method public final getTrackGroupDragMask$editor_trackpanel_release()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/18nv;->LLL:Landroid/view/View;

    return-object v0
.end method

.method public final getTrackViewModelCompat()LX/18od;
    .locals 1

    iget-object v0, p0, LX/18nv;->LLJLIL:LX/18od;

    return-object v0
.end method

.method public final getVideosLength$editor_trackpanel_release()F
    .locals 4

    const-wide/16 v2, 0x0

    long-to-float v1, v2

    invoke-virtual {p0}, LX/036O;->getTimelineScale()F

    move-result v0

    mul-float/2addr v1, v0

    return v1
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-boolean v0, p0, LX/18nv;->LLLLLLLZIL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/18nv;->LLLIZZ:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/18nv;->LLLJ:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/18nv;->getClipHelper()LX/18nw;

    move-result-object v6

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v6, LX/18nw;->LJJI:LX/18Ve;

    sget-object v0, LX/18Ve;->CLIP:LX/18Ve;

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    int-to-float v0, v5

    add-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    int-to-float v0, v4

    add-float/2addr v1, v0

    iget-object v0, v6, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/18nw;->LJJII:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/18nv;->LLLLL:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_5

    iget-boolean v0, p0, LX/18nv;->LLLLLIL:Z

    if-nez v0, :cond_5

    invoke-direct {p0}, LX/18nv;->getScrollHelper()LX/18o3;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, v4, LX/18o3;->LIZIZ:F

    sub-float/2addr v2, v0

    iget v0, v4, LX/18o3;->LJ:I

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    sget-object v0, LX/18ms;->DRAGGING:LX/18ms;

    iput-object v0, v4, LX/18o3;->LIZLLL:LX/18ms;

    iget-object v0, v4, LX/18o3;->LIZ:LX/18nv;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    :goto_1
    iget-object v1, v4, LX/18o3;->LIZLLL:LX/18ms;

    sget-object v0, LX/18ms;->DRAGGING:LX/18ms;

    if-ne v1, v0, :cond_5

    :cond_2
    return v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v4, LX/18o3;->LIZIZ:F

    iput v0, v4, LX/18o3;->LIZJ:F

    iget-object v0, v4, LX/18o3;->LJIIIIZZ:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    return v3
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    invoke-virtual {p0}, LX/18nv;->LJIIL()I

    move-result v7

    invoke-virtual {p0}, LX/18nv;->getAudioCollectionTrack()LX/18nB;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v8, 0x3e8

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/18nv;->getAudioCollectionTrack()LX/18nB;

    move-result-object v0

    invoke-virtual {v0}, LX/18nB;->getStartTime()J

    move-result-wide v2

    invoke-direct {p0}, LX/18nv;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    long-to-float v1, v2

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    sub-int v5, v7, v0

    invoke-virtual {p0}, LX/18nv;->getAudioCollectionTrack()LX/18nB;

    move-result-object v4

    invoke-virtual {p0}, LX/18nv;->getAudioCollectionTrack()LX/18nB;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v3, v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v0, p0, LX/18nv;->LLLI:I

    add-int/2addr v1, v0

    invoke-virtual {v4, v3, v2, v5, v1}, Landroid/view/View;->layout(IIII)V

    :goto_0
    iget-object v0, p0, LX/18nv;->LLLLII:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, Lddr/l;->LLJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    long-to-float v1, v2

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v5, v0

    add-int/2addr v5, v7

    invoke-virtual {p0}, LX/18nv;->getAudioCollectionTrack()LX/18nB;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, LX/18nv;->getAudioCollectionTrack()LX/18nB;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v0, p0, LX/18nv;->LLLI:I

    add-int/2addr v1, v0

    invoke-virtual {v4, v5, v3, v2, v1}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18mJ;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    iget v1, v2, LX/18mJ;->LIZ:I

    iget v5, p0, LX/18nv;->LLLI:I

    iget v0, p0, LX/18nv;->LLLII:I

    add-int/2addr v0, v5

    mul-int/2addr v1, v0

    add-int/2addr v6, v1

    add-int/2addr v5, v6

    iget-object v0, v2, LX/18mJ;->LIZIZ:LX/18o2;

    invoke-interface {v0}, LX/18o2;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredStartTime()J

    move-result-wide v2

    int-to-long v0, v8

    div-long/2addr v2, v0

    invoke-direct {p0}, LX/18nv;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    long-to-float v1, v2

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v0, v2

    sub-int v1, v7, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v0, v1, v0

    invoke-virtual {v4, v0, v6, v1, v5}, Landroid/view/View;->layout(IIII)V

    goto :goto_2

    :cond_3
    long-to-float v1, v2

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v1, v2

    add-int/2addr v1, v7

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v4, v1, v6, v0, v5}, Landroid/view/View;->layout(IIII)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/18nv;->LLLLII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18mJ;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    iget v1, v2, LX/18mJ;->LIZ:I

    iget v5, p0, LX/18nv;->LLLI:I

    iget v0, p0, LX/18nv;->LLLII:I

    add-int/2addr v0, v5

    mul-int/2addr v1, v0

    add-int/2addr v6, v1

    add-int/2addr v5, v6

    iget-object v0, v2, LX/18mJ;->LIZIZ:LX/18o2;

    invoke-interface {v0}, LX/18o2;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredStartTime()J

    move-result-wide v2

    int-to-long v0, v8

    div-long/2addr v2, v0

    invoke-direct {p0}, LX/18nv;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    long-to-float v1, v2

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v0, v2

    sub-int v1, v7, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v0, v1, v0

    invoke-virtual {v4, v0, v6, v1, v5}, Landroid/view/View;->layout(IIII)V

    goto :goto_3

    :cond_5
    long-to-float v1, v2

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v1, v2

    add-int/2addr v1, v7

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v4, v1, v6, v0, v5}, Landroid/view/View;->layout(IIII)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/18nv;->LLJLL:LX/18o5;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, p0, LX/18nv;->LLJLL:LX/18o5;

    invoke-direct {p0}, LX/18nv;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v2, v7, v0

    invoke-direct {p0}, LX/18nv;->getNullTrackTopBottom()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {p0}, LX/18nv;->getNullTrackTopBottom()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v2, v1, v7, v0}, Landroid/view/View;->layout(IIII)V

    :cond_7
    :goto_4
    iget-object v0, p0, LX/18nv;->LLJLLIL:LX/18o6;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, p0, LX/18nv;->LLJLLIL:LX/18o6;

    invoke-direct {p0}, LX/18nv;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v2, v7, v0

    invoke-direct {p0}, LX/18nv;->getNullTrackTopBottom()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {p0}, LX/18nv;->getNullTrackTopBottom()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v2, v1, v7, v0}, Landroid/view/View;->layout(IIII)V

    :cond_8
    :goto_5
    sget-boolean v0, LX/18nN;->LJII:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v0, 0x258

    if-lt v1, v0, :cond_9

    invoke-virtual {p0}, LX/18nv;->getClipHelper()LX/18nw;

    move-result-object v2

    iget-object v1, p0, LX/18nv;->LLLLII:Ljava/util/Map;

    iget-object v0, v2, LX/18nw;->LJJIJLIJ:Lkotlin/Pair;

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/18nw;->LJIILLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_a

    :cond_9
    return-void

    :cond_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/18nw;->LJIILLIIL:Ljava/lang/Integer;

    iget-object v0, v2, LX/18nw;->LJJIJLIJ:Lkotlin/Pair;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1, v0}, LX/18nw;->LJIILJJIL(Ljava/util/Map;Lkotlin/Pair;)V

    iget-object v0, v2, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_b
    invoke-direct {p0}, LX/18nv;->getNullTrackTopBottom()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v7

    invoke-direct {p0}, LX/18nv;->getNullTrackTopBottom()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v7, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    goto :goto_5

    :cond_c
    invoke-direct {p0}, LX/18nv;->getNullTrackTopBottom()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v7

    invoke-direct {p0}, LX/18nv;->getNullTrackTopBottom()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v7, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_4
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/widget/FrameLayout;->getDefaultSize(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/widget/FrameLayout;->getDefaultSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    invoke-virtual {p0}, LX/18nv;->getAudioCollectionTrack()LX/18nB;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v4, 0x3e8

    if-nez v0, :cond_5

    iget-object v0, p0, LX/18nv;->LLLLII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/18nv;->LLLLII:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, Lddr/l;->LLJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, Lddr/l;->LLJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/18nv;->getAudioCollectionTrack()LX/18nB;

    move-result-object v0

    invoke-virtual {v0}, LX/18nB;->getEndTime()J

    move-result-wide v2

    invoke-virtual {p0}, LX/18nv;->getAudioCollectionTrack()LX/18nB;

    move-result-object v0

    invoke-virtual {v0}, LX/18nB;->getStartTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-float v1, v2

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-virtual {p0}, LX/18nv;->getAudioCollectionTrack()LX/18nB;

    move-result-object v2

    invoke-static {v0}, LX/18nv;->LJFF(I)I

    move-result v1

    iget v0, p0, LX/18nv;->LLLI:I

    invoke-static {v0}, LX/18nv;->LJFF(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    iget-object v0, v0, LX/18mJ;->LIZIZ:LX/18o2;

    invoke-interface {v0}, LX/18o2;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredStartTime()J

    move-result-wide v0

    sub-long/2addr v5, v0

    int-to-long v0, v4

    div-long/2addr v5, v0

    long-to-float v1, v5

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-static {v0}, LX/18nv;->LJFF(I)I

    move-result v1

    iget v0, p0, LX/18nv;->LLLI:I

    invoke-static {v0}, LX/18nv;->LJFF(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/18nv;->LLLLII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    iget-object v0, v0, LX/18mJ;->LIZIZ:LX/18o2;

    invoke-interface {v0}, LX/18o2;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredStartTime()J

    move-result-wide v0

    sub-long/2addr v5, v0

    int-to-long v0, v4

    div-long/2addr v5, v0

    long-to-float v1, v5

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-static {v0}, LX/18nv;->LJFF(I)I

    move-result v1

    iget v0, p0, LX/18nv;->LLLI:I

    invoke-static {v0}, LX/18nv;->LJFF(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/18nv;->LLJLL:LX/18o5;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/18nv;->LLJLL:LX/18o5;

    invoke-direct {p0}, LX/18nv;->getNullAudioTrackCanvasWidth()I

    move-result v0

    invoke-static {v0}, LX/18nv;->LJFF(I)I

    move-result v1

    iget v0, p0, LX/18nv;->LLLI:I

    invoke-static {v0}, LX/18nv;->LJFF(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_7
    iget-object v0, p0, LX/18nv;->LLJLLIL:LX/18o6;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, p0, LX/18nv;->LLJLLIL:LX/18o6;

    invoke-direct {p0}, LX/18nv;->getNullAudioTrackCanvasWidth()I

    move-result v0

    invoke-static {v0}, LX/18nv;->LJFF(I)I

    move-result v1

    iget v0, p0, LX/18nv;->LLLI:I

    invoke-static {v0}, LX/18nv;->LJFF(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_8
    sget-object v0, LX/18nN;->LIZ:Landroid/graphics/Typeface;

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, LX/036O;->onScrollChanged(IIII)V

    iget-object v0, p0, LX/18nv;->LLLLLJIL:LX/18m5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18m5;->LJIILJJIL()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-double v2, v0

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/18nv;->LLLLIILL:J

    iget-object v0, p0, LX/18nv;->LLLLII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    iget-object v1, v0, LX/18mJ;->LIZIZ:LX/18o2;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-interface {v1, v0}, LX/18o2;->LIZ(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/18nv;->getAudioCollectionTrack()LX/18nB;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/18nv;->getAudioCollectionTrack()LX/18nB;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 21

    move-object/from16 v8, p1

    move-object/from16 v1, p0

    if-nez v8, :cond_0

    invoke-super {v1, v8}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, v1, LX/18nv;->LLLLL:Z

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/16 v4, 0x3e8

    const/4 v3, 0x2

    if-eqz v0, :cond_27

    invoke-virtual {v1}, LX/18nv;->getClipHelper()LX/18nw;

    move-result-object v0

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v14

    iget-object v12, v1, LX/18nv;->LLLLII:Ljava/util/Map;

    iget-object v6, v0, LX/18nw;->LJJI:LX/18Ve;

    sget-object v1, LX/18Ve;->CLIP:LX/18Ve;

    if-ne v6, v1, :cond_26

    iget-object v1, v0, LX/18nw;->LJJIJLIJ:Lkotlin/Pair;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/18mJ;

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    int-to-float v1, v9

    add-float/2addr v10, v1

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    int-to-float v1, v14

    add-float/2addr v11, v1

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getAction()I

    move-result v14

    if-eqz v14, :cond_1e

    if-eq v14, v5, :cond_9

    if-eq v14, v3, :cond_2

    const/4 v1, 0x3

    if-eq v14, v1, :cond_9

    :cond_1
    :goto_0
    iget-object v1, v0, LX/18nw;->LJJIII:LX/18oE;

    sget-object v0, LX/18oE;->NULL:LX/18oE;

    if-eq v1, v0, :cond_26

    return v5

    :cond_2
    iget-object v3, v0, LX/18nw;->LIZ:LX/18nv;

    iget-object v1, v0, LX/18nw;->LJJIJLIJ:Lkotlin/Pair;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :cond_3
    iget-object v1, v3, LX/18nv;->LLLLLJLJLL:LX/18o1;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, LX/18o1;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_4
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v0, LX/18nw;->LJIIJJI:F

    iget-object v2, v0, LX/18nw;->LJJIII:LX/18oE;

    sget-object v1, LX/18oE;->START:LX/18oE;

    if-ne v2, v1, :cond_7

    iget-boolean v1, v0, LX/18nw;->LIZLLL:Z

    if-eqz v1, :cond_6

    iget v1, v0, LX/18nw;->LJIIL:F

    sub-float v1, v10, v1

    :goto_1
    invoke-virtual {v0, v1, v13}, LX/18nw;->LJII(FZ)V

    iget-object v1, v0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :goto_2
    iget v1, v0, LX/18nw;->LJIIIIZZ:F

    sub-float/2addr v10, v1

    iget v1, v0, LX/18nw;->LJIIIZ:F

    sub-float/2addr v11, v1

    iget v1, v0, LX/18nw;->LJII:I

    mul-int/2addr v1, v1

    int-to-float v1, v1

    mul-float/2addr v10, v10

    mul-float/2addr v11, v11

    add-float/2addr v10, v11

    cmpg-float v1, v1, v10

    if-gez v1, :cond_1

    iget-boolean v1, v0, LX/18nw;->LJIILJJIL:Z

    if-ne v1, v5, :cond_5

    iget-object v1, v0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v1}, LX/18nv;->getTrackGroupActionListener()LX/18oC;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, v7}, LX/18oC;->onClipStart(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_5
    iput-boolean v13, v0, LX/18nw;->LJIILJJIL:Z

    invoke-virtual {v0}, LX/18nw;->LJFF()V

    goto :goto_0

    :cond_6
    iget v1, v0, LX/18nw;->LJIIL:F

    add-float/2addr v1, v10

    goto :goto_1

    :cond_7
    iget-boolean v1, v0, LX/18nw;->LIZLLL:Z

    if-eqz v1, :cond_8

    iget v1, v0, LX/18nw;->LJIIL:F

    add-float/2addr v1, v10

    :goto_3
    invoke-virtual {v0, v1, v13}, LX/18nw;->LJI(FZ)V

    iget-object v1, v0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_8
    iget v1, v0, LX/18nw;->LJIIL:F

    sub-float v1, v10, v1

    goto :goto_3

    :cond_9
    iget-object v1, v6, LX/18mJ;->LIZIZ:LX/18o2;

    invoke-interface {v1, v13}, LX/18o2;->setClipping(Z)V

    iget-object v1, v0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v1, v0, LX/18nw;->LJIILJJIL:Z

    if-eqz v1, :cond_c

    iget-object v2, v0, LX/18nw;->LJJIII:LX/18oE;

    sget-object v1, LX/18oE;->START:LX/18oE;

    if-eq v2, v1, :cond_b

    sget-object v1, LX/18oE;->END:LX/18oE;

    if-eq v2, v1, :cond_b

    iget-object v1, v0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v1, v13}, LX/18nv;->LJIIJJI(Z)V

    :cond_a
    :goto_4
    sget-object v1, LX/18oE;->NULL:LX/18oE;

    invoke-virtual {v0, v1}, LX/18nw;->LJIIL(LX/18oE;)V

    iput-object v1, v0, LX/18nw;->LJJIII:LX/18oE;

    iput-object v1, v0, LX/18nw;->LJJIIJ:LX/18oE;

    goto/16 :goto_0

    :cond_b
    iget-object v1, v6, LX/18mJ;->LIZIZ:LX/18o2;

    invoke-virtual {v0, v1, v12}, LX/18nw;->LJIIJJI(LX/18o2;Ljava/util/Map;)V

    goto :goto_4

    :cond_c
    iget-object v2, v0, LX/18nw;->LJJIII:LX/18oE;

    sget-object v1, LX/18oE;->NULL:LX/18oE;

    if-eq v2, v1, :cond_a

    sget-object v8, LX/18oE;->START:LX/18oE;

    if-ne v2, v8, :cond_1c

    iget-boolean v1, v0, LX/18nw;->LIZLLL:Z

    if-eqz v1, :cond_1b

    iget-object v1, v0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    :goto_5
    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    :goto_6
    double-to-float v6, v1

    float-to-int v6, v6

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v17

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v16

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageSticker;

    move-result-object v15

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;

    move-result-object v14

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v13

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextTemplate;

    move-result-object v12

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;

    move-result-object v11

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;

    move-result-object v10

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    move-result-object v2

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideoAnimation;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideoAnimation;

    move-result-object v1

    if-nez v17, :cond_d

    if-nez v16, :cond_d

    if-nez v15, :cond_d

    if-nez v14, :cond_d

    if-nez v13, :cond_d

    if-nez v10, :cond_d

    if-nez v12, :cond_d

    if-nez v11, :cond_d

    if-nez v2, :cond_d

    if-eqz v1, :cond_a

    :cond_d
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v1

    invoke-static {v1, v2}, Lddr/l;->LLLZL(J)J

    move-result-wide v18

    iget-boolean v1, v0, LX/18nw;->LJJIJIIJIL:Z

    if-eqz v1, :cond_18

    if-eqz v17, :cond_17

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    :cond_e
    :goto_7
    int-to-long v1, v4

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v14

    div-long/2addr v14, v1

    iget-boolean v1, v0, LX/18nw;->LIZLLL:Z

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget-object v1, v0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v1

    int-to-float v2, v3

    sget v1, LX/18nw;->LJJJ:F

    mul-float/2addr v2, v1

    sub-float/2addr v4, v2

    iget-object v1, v0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v1}, LX/036O;->getTimelineScale()F

    move-result v1

    :goto_8
    div-float/2addr v4, v1

    float-to-long v1, v4

    iget-object v3, v0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v3}, LX/18nv;->getClipMinDuration$editor_trackpanel_release()J

    move-result-wide v10

    cmp-long v3, v1, v10

    if-gez v3, :cond_f

    iget-object v1, v0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v1}, LX/18nv;->getClipMinDuration$editor_trackpanel_release()J

    move-result-wide v1

    :cond_f
    sub-long v3, v1, v18

    cmp-long v10, v1, v18

    if-eqz v10, :cond_15

    iget-object v10, v0, LX/18nw;->LJJIII:LX/18oE;

    if-ne v10, v8, :cond_14

    sub-long/2addr v14, v3

    if-eqz v17, :cond_13

    invoke-static/range {v17 .. v17}, Lddr/l;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;)F

    :cond_10
    :goto_9
    iget-object v8, v0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v8}, LX/18nv;->getTrackGroupActionListener()LX/18oC;

    move-result-object v10

    if-eqz v10, :cond_11

    neg-long v11, v3

    move-object v13, v7

    move-wide/from16 v16, v1

    move/from16 v18, v5

    invoke-interface/range {v10 .. v18}, LX/18oC;->LJ(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJZ)V

    :cond_11
    :goto_a
    invoke-virtual {v0}, LX/18nw;->LIZLLL()LX/18o1;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v0}, LX/18nw;->LJIIIIZZ()I

    move-result v1

    sub-int/2addr v6, v1

    sub-int/2addr v6, v9

    invoke-virtual {v2, v6}, LX/18o1;->LJJLIIIJLJLI(I)V

    :cond_12
    const/4 v1, 0x0

    iput-boolean v1, v0, LX/18nw;->LJJIJIIJIL:Z

    iput-boolean v1, v0, LX/18nw;->LJJIJIL:Z

    goto/16 :goto_4

    :cond_13
    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAbsSpeed()F

    goto :goto_9

    :cond_14
    iget-object v3, v0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v3}, LX/18nv;->getTrackGroupActionListener()LX/18oC;

    move-result-object v10

    if-eqz v10, :cond_11

    const-wide/16 v11, 0x0

    move-object v13, v7

    move-wide/from16 v16, v1

    move/from16 v18, v5

    invoke-interface/range {v10 .. v18}, LX/18oC;->LJ(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJZ)V

    goto :goto_a

    :cond_15
    iget-object v1, v0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v1}, LX/18nv;->getTrackGroupActionListener()LX/18oC;

    move-result-object v12

    if-eqz v12, :cond_11

    const-wide/16 v13, 0x0

    move-object v15, v7

    move-wide/from16 v16, v13

    move/from16 v20, v5

    invoke-interface/range {v12 .. v20}, LX/18oC;->LJ(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJZ)V

    goto :goto_a

    :cond_16
    iget-object v1, v0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget-object v1, v0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v1

    int-to-float v2, v3

    sget v1, LX/18nw;->LJJJ:F

    mul-float/2addr v2, v1

    sub-float/2addr v4, v2

    iget-object v1, v0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v1}, LX/036O;->getTimelineScale()F

    move-result v1

    goto/16 :goto_8

    :cond_17
    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    goto/16 :goto_7

    :cond_18
    invoke-virtual {v0}, LX/18nw;->LIZLLL()LX/18o1;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-boolean v1, v0, LX/18nw;->LIZLLL:Z

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, LX/18nw;->LJIIIIZZ()I

    :goto_b
    invoke-virtual {v2}, LX/18o1;->LIZ()V

    :cond_19
    iget-object v1, v0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v1}, LX/18nv;->getTrackGroupActionListener()LX/18oC;

    move-result-object v12

    if-eqz v12, :cond_11

    const-wide/16 v13, 0x0

    const/16 v20, 0x0

    move-object v15, v7

    move-wide/from16 v16, v13

    invoke-interface/range {v12 .. v20}, LX/18oC;->LJ(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJZ)V

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v0}, LX/18nw;->LJIIIIZZ()I

    goto :goto_b

    :cond_1b
    iget-object v1, v0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    goto/16 :goto_5

    :cond_1c
    iget-boolean v1, v0, LX/18nw;->LIZLLL:Z

    if-eqz v1, :cond_1d

    iget-object v1, v0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    int-to-float v1, v3

    add-float/2addr v2, v1

    :goto_c
    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    goto/16 :goto_6

    :cond_1d
    iget-object v1, v0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    int-to-float v1, v3

    sub-float/2addr v2, v1

    goto :goto_c

    :cond_1e
    iput v10, v0, LX/18nw;->LJIIIIZZ:F

    iput v11, v0, LX/18nw;->LJIIIZ:F

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v0, LX/18nw;->LJIIJ:F

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v0, LX/18nw;->LJIIJJI:F

    iget v4, v0, LX/18nw;->LJIIJ:F

    iget v1, v0, LX/18nw;->LJIILL:I

    int-to-float v3, v1

    sub-float/2addr v3, v4

    sget v1, LX/18eO;->LJIIJJI:I

    int-to-float v2, v1

    cmpg-float v1, v3, v2

    if-lez v1, :cond_25

    cmpg-float v1, v4, v2

    if-lez v1, :cond_25

    const/4 v1, 0x0

    :goto_d
    iput-boolean v1, v0, LX/18nw;->LJIILIIL:Z

    iput-boolean v5, v0, LX/18nw;->LJIILJJIL:Z

    iget-object v1, v0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    invoke-virtual {v1, v10, v11}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-boolean v1, v0, LX/18nw;->LIZLLL:Z

    if-eqz v1, :cond_20

    iget-object v1, v0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v10, v1

    :goto_e
    iput v10, v0, LX/18nw;->LJIIL:F

    iget-object v1, v0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v1, v0, LX/18nw;->LJJIJLIJ:Lkotlin/Pair;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, LX/18nw;->LIZLLL()LX/18o1;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v1}, LX/18o1;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/18o1;->LLJJIJI:Ljava/util/List;

    :cond_1f
    iget-object v1, v6, LX/18mJ;->LIZIZ:LX/18o2;

    invoke-interface {v1, v5}, LX/18o2;->setClipping(Z)V

    sget-object v1, LX/18oE;->START:LX/18oE;

    :goto_f
    iput-object v1, v0, LX/18nw;->LJJIII:LX/18oE;

    goto/16 :goto_0

    :cond_20
    iget-object v1, v0, LX/18nw;->LJJIFFI:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float v10, v1, v10

    goto :goto_e

    :cond_21
    iget-object v1, v0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    invoke-virtual {v1, v10, v11}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-boolean v1, v0, LX/18nw;->LIZLLL:Z

    if-eqz v1, :cond_23

    iget-object v1, v0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v10

    :goto_10
    iput v1, v0, LX/18nw;->LJIIL:F

    iget-object v1, v0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v1, v0, LX/18nw;->LJJIJLIJ:Lkotlin/Pair;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_22

    invoke-virtual {v0}, LX/18nw;->LIZLLL()LX/18o1;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2, v1}, LX/18o1;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/18o1;->LLJJIJI:Ljava/util/List;

    :cond_22
    iget-object v1, v6, LX/18mJ;->LIZIZ:LX/18o2;

    invoke-interface {v1, v5}, LX/18o2;->setClipping(Z)V

    sget-object v1, LX/18oE;->END:LX/18oE;

    goto :goto_f

    :cond_23
    iget-object v1, v0, LX/18nw;->LJJII:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    sub-float v1, v10, v1

    goto :goto_10

    :cond_24
    sget-object v1, LX/18oE;->NULL:LX/18oE;

    goto :goto_f

    :cond_25
    const/4 v1, 0x1

    goto/16 :goto_d

    :cond_26
    const/4 v5, 0x0

    return v5

    :cond_27
    invoke-direct {v1}, LX/18nv;->getScrollHelper()LX/18o3;

    move-result-object v0

    iget-object v7, v0, LX/18o3;->LJII:Landroid/view/VelocityTracker;

    if-nez v7, :cond_28

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v7

    :cond_28
    iget-object v1, v0, LX/18o3;->LJII:Landroid/view/VelocityTracker;

    if-nez v1, :cond_29

    iput-object v7, v0, LX/18o3;->LJII:Landroid/view/VelocityTracker;

    :cond_29
    invoke-virtual {v7, v8}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_37

    const/4 v6, 0x0

    if-eq v1, v5, :cond_30

    if-eq v1, v3, :cond_2b

    iput v6, v0, LX/18o3;->LIZIZ:F

    iput v6, v0, LX/18o3;->LIZJ:F

    iget-object v1, v0, LX/18o3;->LJII:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_2a
    iput-object v2, v0, LX/18o3;->LJII:Landroid/view/VelocityTracker;

    iget-object v2, v0, LX/18o3;->LIZ:LX/18nv;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    sget-object v1, LX/18ms;->IDLE:LX/18ms;

    iput-object v1, v0, LX/18o3;->LIZLLL:LX/18ms;

    return v5

    :cond_2b
    iget-object v1, v0, LX/18o3;->LIZLLL:LX/18ms;

    sget-object v4, LX/18ms;->DRAGGING:LX/18ms;

    if-ne v1, v4, :cond_2f

    iget-object v9, v0, LX/18o3;->LIZ:LX/18nv;

    iget-boolean v1, v0, LX/18o3;->LJIIJ:Z

    if-eqz v1, :cond_2e

    const/4 v11, 0x0

    :goto_11
    const/4 v12, 0x0

    iput-boolean v12, v9, LX/036O;->LLJJIJI:Z

    invoke-virtual {v9}, Landroid/view/View;->getScrollX()I

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getScrollY()I

    move-result v1

    add-int/2addr v11, v1

    const/16 v16, 0x20

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-static/range {v9 .. v16}, LX/036O;->LIZJ(LX/036O;IIZZZZI)V

    :cond_2c
    :goto_12
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, LX/18o3;->LIZJ:F

    iget-object v1, v0, LX/18o3;->LIZLLL:LX/18ms;

    if-eq v1, v4, :cond_2d

    const/4 v1, 0x1

    :goto_13
    iput-boolean v1, v0, LX/18o3;->LJIIIZ:Z

    return v5

    :cond_2d
    const/4 v1, 0x0

    goto :goto_13

    :cond_2e
    iget v2, v0, LX/18o3;->LIZJ:F

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr v2, v1

    float-to-int v11, v2

    goto :goto_11

    :cond_2f
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v1, v0, LX/18o3;->LIZIZ:F

    sub-float/2addr v3, v1

    iget v1, v0, LX/18o3;->LJ:I

    int-to-float v2, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_2c

    iput-object v4, v0, LX/18o3;->LIZLLL:LX/18ms;

    iget-object v1, v0, LX/18o3;->LIZ:LX/18nv;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_12

    :cond_30
    iget-object v3, v0, LX/18o3;->LIZLLL:LX/18ms;

    sget-object v1, LX/18ms;->DRAGGING:LX/18ms;

    if-ne v3, v1, :cond_36

    iget v1, v0, LX/18o3;->LJI:F

    invoke-virtual {v7, v4, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-boolean v1, v0, LX/18o3;->LJIIJ:Z

    if-nez v1, :cond_32

    invoke-virtual {v7}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v1, v0, LX/18o3;->LJFF:F

    cmpg-float v1, v3, v1

    if-gez v1, :cond_34

    const/4 v4, 0x0

    :cond_31
    :goto_14
    neg-float v3, v4

    cmpg-float v1, v3, v6

    if-eqz v1, :cond_32

    iget-object v7, v0, LX/18o3;->LJIIIIZZ:Landroid/widget/OverScroller;

    iget-object v1, v0, LX/18o3;->LIZ:LX/18nv;

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v8

    iget-object v1, v0, LX/18o3;->LIZ:LX/18nv;

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v9

    const/4 v10, 0x0

    float-to-int v11, v3

    iget-object v1, v0, LX/18o3;->LIZ:LX/18nv;

    invoke-virtual {v1}, LX/036O;->getMaxScrollX()I

    move-result v13

    iget-object v1, v0, LX/18o3;->LIZ:LX/18nv;

    invoke-virtual {v1}, LX/036O;->getMaxScrollY()I

    move-result v15

    move v12, v10

    move v14, v10

    invoke-virtual/range {v7 .. v15}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    iget-object v1, v0, LX/18o3;->LIZ:LX/18nv;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_32
    :goto_15
    iput v6, v0, LX/18o3;->LIZIZ:F

    iput v6, v0, LX/18o3;->LIZJ:F

    iget-object v1, v0, LX/18o3;->LJII:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_33
    iput-object v2, v0, LX/18o3;->LJII:Landroid/view/VelocityTracker;

    iget-object v2, v0, LX/18o3;->LIZ:LX/18nv;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    sget-object v1, LX/18ms;->IDLE:LX/18ms;

    iput-object v1, v0, LX/18o3;->LIZLLL:LX/18ms;

    return v5

    :cond_34
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v3, v0, LX/18o3;->LJI:F

    cmpl-float v1, v1, v3

    if-lez v1, :cond_31

    cmpl-float v1, v4, v6

    if-lez v1, :cond_35

    move v4, v3

    goto :goto_14

    :cond_35
    neg-float v4, v3

    goto :goto_14

    :cond_36
    iget-boolean v1, v0, LX/18o3;->LJIIIZ:Z

    if-eqz v1, :cond_32

    iget-object v1, v0, LX/18o3;->LIZ:LX/18nv;

    invoke-virtual {v1}, LX/18nv;->getBlankClickListener$editor_trackpanel_release()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-eqz v3, :cond_32

    iget-object v1, v0, LX/18o3;->LIZ:LX/18nv;

    invoke-interface {v3, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_15

    :cond_37
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, LX/18o3;->LIZIZ:F

    iput v1, v0, LX/18o3;->LIZJ:F

    iput-boolean v5, v0, LX/18o3;->LJIIIZ:Z

    return v5
.end method

.method public final setAdapter(LX/18m5;)V
    .locals 5

    iget-object v0, p0, LX/18nv;->LLLLLJIL:LX/18m5;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/18nv;->LLLLLJIL:LX/18m5;

    iget-object v0, p0, LX/18nv;->LLLLII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v3, p0, LX/18nv;->LLJLL:LX/18o5;

    new-instance v2, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x4d

    invoke-direct {v2, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_1
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v4, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v4}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LX/18nv;->LLJLLIL:LX/18o6;

    new-instance v2, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x4e

    invoke-direct {v2, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_3

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_3
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/18nv;->getAudioCollectionTrack()LX/18nB;

    move-result-object v3

    new-instance v2, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x4f

    invoke-direct {v2, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_5

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_5
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/18nv;->LLL:Landroid/view/View;

    sget-object v0, LX/18oU;->LL:LX/18oU;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/18nv;->LLJLL:LX/18o5;

    invoke-virtual {p0, v0}, LX/036O;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/18nv;->LLJLLIL:LX/18o6;

    invoke-virtual {p0, v0}, LX/036O;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/18nv;->LLJZ:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/036O;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/18nv;->LLJZIJLIL:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/036O;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/18nv;->LLL:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/036O;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/18nv;->LLLF:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/036O;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/18nv;->getAudioCollectionTrack()LX/18nB;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/036O;->addView(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setScrollY(I)V

    if-eqz p1, :cond_c

    instance-of v0, p1, LX/18m4;

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/18nv;->LLLIIIL:Z

    if-eqz p1, :cond_b

    invoke-virtual {p1}, LX/18m5;->LIZJ()Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/18nv;->LLLIIL:Z

    if-eqz p1, :cond_a

    invoke-virtual {p1}, LX/18m5;->LJI()I

    move-result v0

    :goto_2
    iput v0, p0, LX/18nv;->LLLI:I

    if-eqz p1, :cond_9

    iget v0, p1, LX/18m5;->LJIIL:I

    :goto_3
    iput v0, p0, LX/18nv;->LLLII:I

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LX/18m5;->LJII()I

    move-result v1

    :cond_7
    iput v1, p0, LX/18nv;->LLLIIIIL:I

    if-eqz p1, :cond_8

    invoke-virtual {p1}, LX/18m5;->LJ()J

    move-result-wide v0

    :goto_4
    iput-wide v0, p0, LX/18nv;->LLLFZ:J

    return-void

    :cond_8
    const-wide/16 v0, 0x64

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setAllowLastTrackPutFirst(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18nv;->LLLL:Z

    return-void
.end method

.method public final setAudioCollectionCalStrategy$editor_trackpanel_release(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/18nv;->getAudioCollectionTrack()LX/18nB;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/18nB;->setOnCalcCollectionSingleHeight$editor_trackpanel_release(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setAudioCollectionLabelPainter$editor_trackpanel_release(LX/18oj;)V
    .locals 1

    invoke-virtual {p0}, LX/18nv;->getAudioCollectionTrack()LX/18nB;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/18nB;->setAudioCollectionLabelPainter$editor_trackpanel_release(LX/18oj;)V

    return-void
.end method

.method public final setAudioCollectionWavePainter$editor_trackpanel_release(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/18nj;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/18nv;->getAudioCollectionTrack()LX/18nB;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/18nB;->setAudioWavePainterCreator$editor_trackpanel_release(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setCallback(LX/18o1;)V
    .locals 0

    iput-object p1, p0, LX/18nv;->LLLLLJLJLL:LX/18o1;

    return-void
.end method

.method public final setCanMoveOutOfMainVideo(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18nv;->LLLIIIL:Z

    return-void
.end method

.method public final setClipMinDuration$editor_trackpanel_release(J)V
    .locals 0

    iput-wide p1, p0, LX/18nv;->LLLFZ:J

    return-void
.end method

.method public final setCurNLEModelStage(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 0

    iput-object p1, p0, LX/18nv;->LLLFF:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    return-void
.end method

.method public final setDragOnHorizontalAbility(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18nv;->LLLIL:Z

    return-void
.end method

.method public final setDragOnVerticalAbility(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18nv;->LLLIILIL:Z

    return-void
.end method

.method public final setEnableClip$editor_trackpanel_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18nv;->LLLLLLLZIL:Z

    return-void
.end method

.method public final setEnableDrag$editor_trackpanel_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18nv;->LLLLLLZ:Z

    return-void
.end method

.method public final setEnableMultiMusicEdit$editor_trackpanel_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18nv;->LLLLILI:Z

    return-void
.end method

.method public final setForceTrackFirstEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18nv;->LLLJL:Z

    return-void
.end method

.method public final setItemBgRadius$editor_trackpanel_release(I)V
    .locals 0

    iput p1, p0, LX/18nv;->LLLIIII:I

    return-void
.end method

.method public final setItemHeight$editor_trackpanel_release(I)V
    .locals 0

    iput p1, p0, LX/18nv;->LLLI:I

    return-void
.end method

.method public final setItemMargin$editor_trackpanel_release(I)V
    .locals 0

    iput p1, p0, LX/18nv;->LLLII:I

    return-void
.end method

.method public final setKeyframeListener(LX/18dn;)V
    .locals 0

    iput-object p1, p0, LX/18nv;->LLJL:LX/18dn;

    return-void
.end method

.method public final setLegacyActionApi$editor_trackpanel_release(LX/18Y5;)V
    .locals 0

    iput-object p1, p0, LX/18nv;->LLJLILLLLZIIL:LX/18Y5;

    return-void
.end method

.method public final setMainVideoDuration(J)V
    .locals 0

    iput-wide p1, p0, LX/18nv;->LLLLIIIILLL:J

    return-void
.end method

.method public final setMoveTouchEdge(Z)V
    .locals 2

    iget-boolean v0, p0, LX/18nv;->LLLLIILLL:Z

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/18nv;->getHapticFeedback()LX/18dr;

    move-result-object v1

    sget-object v0, LX/18UZ;->VIBRATE_IMPACT_LIGHT:LX/18UZ;

    invoke-interface {v1, p0, v0}, LX/18dr;->LIZ(Landroid/view/View;LX/18UZ;)V

    :cond_0
    iput-boolean p1, p0, LX/18nv;->LLLLIILLL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final setNullAudioTrackPainter(LX/18of;)V
    .locals 1

    iget-object v0, p0, LX/18nv;->LLJLL:LX/18o5;

    invoke-virtual {v0, p1}, LX/18o6;->setNullTrackPainter$editor_trackpanel_release(LX/18of;)V

    return-void
.end method

.method public final setNullEffectTrackPainter(LX/18of;)V
    .locals 1

    iget-object v0, p0, LX/18nv;->LLJLLIL:LX/18o6;

    invoke-virtual {v0, p1}, LX/18o6;->setNullTrackPainter$editor_trackpanel_release(LX/18of;)V

    return-void
.end method

.method public setOnBlankClickListener$editor_trackpanel_release(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, LX/18nv;->LLLLLLLLLL:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setOnClickAudioCollectionTrack$editor_trackpanel_release(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18nv;->LLLLLLJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnClickNullAudioTrack(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18nv;->LLLLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnClickNullEffectTrack(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18nv;->LLLLLLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnShouldInterceptSlotClickEvent(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18nv;->LLLLLLL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setOnlyOne$editor_trackpanel_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18nv;->LLLILZLLLI:Z

    return-void
.end method

.method public final setRecordingAudio$editor_trackpanel_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18nv;->LLLILZ:Z

    return-void
.end method

.method public final setSelectExtendMusic$editor_trackpanel_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18nv;->LLLIZZ:Z

    return-void
.end method

.method public final setSelectMutedMusic$editor_trackpanel_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18nv;->LLLJ:Z

    return-void
.end method

.method public final setSelectSegmentStyle(LX/18Ve;)V
    .locals 1

    invoke-virtual {p0}, LX/18nv;->getClipHelper()LX/18nw;

    move-result-object v0

    iput-object p1, v0, LX/18nw;->LJJI:LX/18Ve;

    iget-object v0, v0, LX/18nw;->LIZ:LX/18nv;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setShowTrackNum$editor_trackpanel_release(I)V
    .locals 0

    iput p1, p0, LX/18nv;->LLLILZJ:I

    return-void
.end method

.method public final setSubTrackGroupFromXml(LX/18nv;)V
    .locals 0

    iput-object p1, p0, LX/18nv;->LLJJJJLIIL:LX/18nv;

    return-void
.end method

.method public setTimelineScale(F)V
    .locals 3

    invoke-virtual {p0}, LX/036O;->getTimelineScale()F

    move-result v0

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/036O;->setTimelineScale(F)V

    iget-object v0, p0, LX/18nv;->LLLLII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18mJ;

    iget-object v0, v0, LX/18mJ;->LIZIZ:LX/18o2;

    invoke-interface {v0, p1}, LX/18o2;->setTimelineScale(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, LX/18nv;->getClipHelper()LX/18nw;

    move-result-object v2

    iget-object v1, p0, LX/18nv;->LLLLII:Ljava/util/Map;

    iget-object v0, v2, LX/18nw;->LJJIJLIJ:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, LX/18nw;->LJIILJJIL(Ljava/util/Map;Lkotlin/Pair;)V

    :cond_1
    return-void
.end method

.method public final setTrackDragEventListener$editor_trackpanel_release(LX/18oP;)V
    .locals 0

    iput-object p1, p0, LX/18nv;->LLLLLLLLL:LX/18oP;

    return-void
.end method

.method public final setTrackGroupActionListener(LX/18oC;)V
    .locals 0

    iput-object p1, p0, LX/18nv;->LLJJLIIIJLLLLLLLZ:LX/18oC;

    return-void
.end method

.method public final setTrackViewModelCompat(LX/18od;)V
    .locals 0

    iput-object p1, p0, LX/18nv;->LLJLIL:LX/18od;

    return-void
.end method

.method public final setupHolderTouchHandler(LX/18o2;)V
    .locals 5

    new-instance v4, LX/18nx;

    invoke-direct {v4, p0, p1}, LX/18nx;-><init>(LX/18nv;LX/18o2;)V

    invoke-interface {p1}, LX/18o2;->getView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/18qN;

    new-instance v1, Lkotlin/jvm/internal/AwS269S0300000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, p1, p0, v0}, Lkotlin/jvm/internal/AwS269S0300000_31_I1;-><init>(Landroid/view/View;LX/18o2;LX/18nv;I)V

    invoke-direct {v2, v4, v1}, LX/18qN;-><init>(LX/18nx;Lkotlin/jvm/internal/AwS269S0300000_31_I1;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
