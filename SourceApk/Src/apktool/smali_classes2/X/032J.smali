.class public LX/032J;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static LLLLZI:Landroid/graphics/drawable/Drawable;


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:Z

.field public final LLJJJIL:Z

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public final LLJJJJLIIL:F

.field public final LLJJL:F

.field public final LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:F

.field public final LLJLL:I

.field public final LLJLLIL:F

.field public final LLJLLL:F

.field public final LLJZ:I

.field public final LLJZIJLIL:Landroid/graphics/Paint;

.field public final LLL:Landroid/graphics/Paint;

.field public final LLLF:Landroid/graphics/Paint;

.field public final LLLFF:Landroid/graphics/Paint;

.field public final LLLFFI:Landroid/graphics/Paint;

.field public final LLLFZ:Landroid/graphics/Paint;

.field public final LLLI:Landroid/graphics/RectF;

.field public final LLLII:Landroid/graphics/RectF;

.field public final LLLIIII:Landroid/graphics/RectF;

.field public LLLIIIIL:I

.field public LLLIIIL:I

.field public LLLIIL:Ljava/lang/String;

.field public LLLIILIL:F

.field public LLLIL:Z

.field public LLLILZ:I

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public final LLLIZZ:Landroid/graphics/Rect;

.field public LLLJ:LX/1bbX;

.field public LLLJIL:Ljava/lang/String;

.field public final LLLJL:F

.field public final LLLL:F

.field public final LLLLII:F

.field public final LLLLIIIILLL:F

.field public LLLLIIL:I

.field public final LLLLIILL:F

.field public final LLLLIILLL:F

.field public final LLLLIL:I

.field public final LLLLILI:Z

.field public final LLLLJ:F

.field public final LLLLJI:I

.field public LLLLL:I

.field public LLLLLIL:I

.field public LLLLLILLIL:I

.field public LLLLLJIL:I

.field public LLLLLJLJLL:Ljava/lang/Boolean;

.field public LLLLLL:Z

.field public LLLLLLIL:Landroid/animation/ValueAnimator;

.field public LLLLLLJ:Z

.field public final LLLLLLL:I

.field public final LLLLLLLLL:LX/1ULR;

.field public LLLLLLLLLL:I

.field public LLLLLLLZIL:Ljava/lang/String;

.field public final LLLLLLZ:Z

.field public LLLLLLZZ:F

.field public final LLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLLLLZIL:LX/0zKT;

.field public LLLLLZL:LY/ARunnableS33S0201000_44_I1;

.field public LLLLZ:LX/0sOQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v9, 0x41100000    # 9.0f

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/032J;->LLJJIJIIJIL:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/032J;->LLJJIJIL:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/032J;->LLJJJ:Z

    iput-boolean v2, p0, LX/032J;->LLJJJIL:Z

    const/4 v5, 0x0

    iput v5, p0, LX/032J;->LLJJL:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/032J;->LLLI:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/032J;->LLLII:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/032J;->LLLIIII:Landroid/graphics/RectF;

    const/4 v0, -0x1

    iput v0, p0, LX/032J;->LLLILZ:I

    iput-boolean v2, p0, LX/032J;->LLLILZJ:Z

    iput-boolean v1, p0, LX/032J;->LLLILZLLLI:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/032J;->LLLIZZ:Landroid/graphics/Rect;

    const/4 v3, 0x0

    iput-object v3, p0, LX/032J;->LLLJIL:Ljava/lang/String;

    iput v5, p0, LX/032J;->LLLJL:F

    iput v5, p0, LX/032J;->LLLL:F

    iput v5, p0, LX/032J;->LLLLII:F

    iput v5, p0, LX/032J;->LLLLIIIILLL:F

    iput v1, p0, LX/032J;->LLLLIIL:I

    iput v5, p0, LX/032J;->LLLLIILL:F

    iput v5, p0, LX/032J;->LLLLIILLL:F

    iput v1, p0, LX/032J;->LLLLIL:I

    iput-boolean v2, p0, LX/032J;->LLLLILI:Z

    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, LX/032J;->LLLLJ:F

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/032J;->LLLLLJLJLL:Ljava/lang/Boolean;

    iput-boolean v1, p0, LX/032J;->LLLLLL:Z

    iput-boolean v2, p0, LX/032J;->LLLLLLJ:Z

    const/high16 v0, -0x80000000

    iput v0, p0, LX/032J;->LLLLLLL:I

    new-instance v0, LX/1ULR;

    invoke-direct {v0, p0}, LX/1ULR;-><init>(LX/032J;)V

    iput-object v0, p0, LX/032J;->LLLLLLLLL:LX/1ULR;

    iput v1, p0, LX/032J;->LLLLLLLLLL:I

    iput-boolean v2, p0, LX/032J;->LLLLLLZ:Z

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, LX/032J;->LLLLLLZZ:F

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/032J;->LLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0zKT;

    invoke-direct {v0}, LX/0zKT;-><init>()V

    iput-object v0, p0, LX/032J;->LLLLLZIL:LX/0zKT;

    iput-object v3, p0, LX/032J;->LLLLLZL:LY/ARunnableS33S0201000_44_I1;

    const/high16 v1, 0x40000000    # 2.0f

    const v7, 0x7f080522

    if-eqz p2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ttlive_AdjustPercentBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ttlive_AdjustPercentBar_ttlive_text:I

    invoke-static {v4, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/032J;->LLLJIL:Ljava/lang/String;

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->ttlive_AdjustPercentBar_ttlive_textColor:I

    const/high16 v0, -0x1000000

    invoke-virtual {v4, v6, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->ttlive_AdjustPercentBar_ttlive_textSize:I

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v4, v6, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX/032J;->LLLJL:F

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->ttlive_AdjustPercentBar_ttlive_bar_padding:I

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v4, v6, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX/032J;->LLLLJ:F

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->ttlive_AdjustPercentBar_ttlive_thumb_radius:I

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v4, v6, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX/032J;->LLLL:F

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->ttlive_AdjustPercentBar_ttlive_thumb_width:I

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v4, v6, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX/032J;->LLLLII:F

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->ttlive_AdjustPercentBar_ttlive_thumb_height:I

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v4, v6, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX/032J;->LLLLIIIILLL:F

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->ttlive_AdjustPercentBar_ttlive_thumb_color:I

    invoke-static {v7}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-virtual {v4, v6, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/032J;->LLLLIIL:I

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->ttlive_AdjustPercentBar_ttlive_default_thumb_radius:I

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v4, v6, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->ttlive_AdjustPercentBar_ttlive_default_thumb_width:I

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v4, v6, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX/032J;->LLLLIILL:F

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->ttlive_AdjustPercentBar_ttlive_default_thumb_height:I

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v4, v6, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX/032J;->LLLLIILLL:F

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->ttlive_AdjustPercentBar_ttlive_default_thumb_color:I

    invoke-static {v7}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-virtual {v4, v6, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/032J;->LLLLIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ttlive_AdjustPercentBar_ttlive_circle_thumb:I

    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/032J;->LLLLILI:Z

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->ttlive_AdjustPercentBar_ttlive_bar_height:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v4, v6, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX/032J;->LLJJL:F

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ttlive_AdjustPercentBar_ttlive_step:I

    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/032J;->LLLLJI:I

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->ttlive_AdjustPercentBar_ttlive_bar_color:I

    invoke-static {v7}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-virtual {v4, v6, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/032J;->LLJJJJ:I

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->ttlive_AdjustPercentBar_ttlive_bar_hint_color:I

    const v0, 0x7f080523

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-virtual {v4, v6, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/032J;->LLJJJJJIL:I

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->ttlive_AdjustPercentBar_ttlive_bar_round_radius:I

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v4, v6, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX/032J;->LLJJJJLIIL:F

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ttlive_AdjustPercentBar_ttlive_show_text:I

    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/032J;->LLJJJ:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ttlive_AdjustPercentBar_ttlive_support_click:I

    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/032J;->LLJJJIL:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ttlive_AdjustPercentBar_ttlive_shadow_dx:I

    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LX/032J;->LLJLLIL:F

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ttlive_AdjustPercentBar_ttlive_shadow_dy:I

    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LX/032J;->LLJLLL:F

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ttlive_AdjustPercentBar_ttlive_shadow_color:I

    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/032J;->LLJZ:I

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iput v1, p0, LX/032J;->LLJJLIIIJLLLLLLLZ:I

    const v0, 0x7f080063

    invoke-static {v0}, LX/050n;->LJFF(I)I

    invoke-static {v7}, LX/050n;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/032J;->LLJLL:I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/032J;->LLJZIJLIL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/032J;->LLL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/032J;->LLLF:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/032J;->LLLFF:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/032J;->LLLFFI:Landroid/graphics/Paint;

    iget v0, p0, LX/032J;->LLLJL:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/032J;->LLLFZ:Landroid/graphics/Paint;

    iget v0, p0, LX/032J;->LLLJL:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    :cond_2
    invoke-virtual {p0, v2}, LX/032J;->setUpUiColor(Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(I)I
    .locals 4

    iget v3, p0, LX/032J;->LLLLJI:I

    const/4 v0, 0x1

    if-le v3, v0, :cond_0

    rem-int v0, p1, v3

    int-to-float v2, v0

    int-to-float v1, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_3

    div-int/2addr p1, v3

    add-int/lit8 p1, p1, 0x1

    :goto_0
    mul-int/2addr p1, v3

    :cond_0
    iget v0, p0, LX/032J;->LLLLL:I

    if-le p1, v0, :cond_1

    iget p1, p0, LX/032J;->LLLLLIL:I

    :goto_1
    invoke-virtual {p0}, LX/032J;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, p0, LX/032J;->LLLLLJIL:I

    add-int/lit8 v0, v1, -0x1

    if-le p1, v0, :cond_4

    add-int/lit8 v0, v1, 0x1

    if-ge p1, v0, :cond_4

    return v1

    :cond_1
    if-gtz p1, :cond_2

    iget p1, p0, LX/032J;->LLLLLILLIL:I

    goto :goto_1

    :cond_2
    iget v0, p0, LX/032J;->LLLLLILLIL:I

    add-int/2addr p1, v0

    goto :goto_1

    :cond_3
    div-int/2addr p1, v3

    goto :goto_0

    :cond_4
    return p1
.end method

.method public final LIZIZ(F)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, p0, LX/032J;->LLLIL:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/032J;->LLLIILIL:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    iget-boolean v0, p0, LX/032J;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/032J;->LLLLJ:F

    sub-float/2addr p1, v0

    iget v0, p0, LX/032J;->LLJLILLLLZIIL:F

    div-float/2addr p1, v0

    float-to-int v0, p1

    invoke-virtual {p0, v0}, LX/032J;->LIZ(I)I

    move-result v3

    iget-object v0, p0, LX/032J;->LLLJ:LX/1bbX;

    if-eqz v0, :cond_0

    iput v3, p0, LX/032J;->LLLIIIIL:I

    invoke-virtual {v0, v3}, LX/1bbX;->onChanged(I)V

    iget-object v0, p0, LX/032J;->LLLJ:LX/1bbX;

    invoke-virtual {v0, v3}, LX/1bbX;->LIZ(I)V

    :cond_0
    iget v1, p0, LX/032J;->LLLIIIIL:I

    iput-boolean v2, p0, LX/032J;->LLLILZJ:Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    new-instance v0, LX/0aZ8;

    invoke-direct {v0, p0, v1, v3}, LX/0aZ8;-><init>(LX/032J;II)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0aeH;

    invoke-direct {v0, p0}, LX/0aeH;-><init>(LX/032J;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/032J;->LLLJ:LX/1bbX;

    if-eqz v1, :cond_1

    iget v0, p0, LX/032J;->LLLIIIIL:I

    invoke-virtual {v1, v0}, LX/1bbX;->LIZ(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZJ()Z
    .locals 2

    iget v0, p0, LX/032J;->LLLLLILLIL:I

    if-nez v0, :cond_0

    iget v1, p0, LX/032J;->LLLLLJIL:I

    if-eqz v1, :cond_1

    const/16 v0, 0x64

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(IIIZ)V
    .locals 1

    iput p1, p0, LX/032J;->LLLLLIL:I

    iput p2, p0, LX/032J;->LLLLLILLIL:I

    if-gt p3, p1, :cond_1

    if-lt p3, p2, :cond_1

    iput p3, p0, LX/032J;->LLLLLJIL:I

    :goto_0
    sub-int/2addr p1, p2

    iput p1, p0, LX/032J;->LLLLL:I

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/032J;->LLLLLJLJLL:Ljava/lang/Boolean;

    iget v0, p0, LX/032J;->LL:I

    if-lez v0, :cond_0

    iget v0, p0, LX/032J;->LLJJIJI:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/032J;->LJ()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/032J;->LLLLLLLZIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/032J;->LLLLLLZZ:F

    return-void

    :cond_1
    iput p1, p0, LX/032J;->LLLLLJIL:I

    goto :goto_0
.end method

.method public final LJ()V
    .locals 3

    iget v0, p0, LX/032J;->LL:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/032J;->LLJL:I

    iget-boolean v0, p0, LX/032J;->LLJJJ:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/032J;->LLJLIL:I

    :goto_0
    iget v0, p0, LX/032J;->LL:I

    int-to-float v2, v0

    iget v1, p0, LX/032J;->LLLLJ:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget v0, p0, LX/032J;->LLLLL:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iput v2, p0, LX/032J;->LLJLILLLLZIIL:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/032J;->LLLILZLLLI:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget v0, p0, LX/032J;->LLJJIJI:I

    int-to-float v1, v0

    iget v0, p0, LX/032J;->LLJJL:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/032J;->LLJLIL:I

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 5

    iget-boolean v0, p0, LX/032J;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/032J;->LLLLLLLLL:LX/1ULR;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/032J;->LLLLLLJ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/032J;->LLLIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/032J;->LLLLLLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LX/032J;->LLLLLLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v4, p0, LX/032J;->LLLFZ:Landroid/graphics/Paint;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v3, v0

    iget v2, p0, LX/032J;->LLJLLIL:F

    iget v1, p0, LX/032J;->LLJLLL:F

    iget v0, p0, LX/032J;->LLJZ:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/16 v0, 0xff

    invoke-virtual {p0, v0}, LX/032J;->setTextAlpha(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/032J;->LLLLLLJ:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final buildDrawingCache()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->buildDrawingCache()V

    return-void
.end method

.method public final buildDrawingCache(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->buildDrawingCache(Z)V

    return-void
.end method

.method public getPercent()I
    .locals 1

    iget v0, p0, LX/032J;->LLLIIIIL:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-super {v2, v3}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, v2, LX/032J;->LLLILZLLLI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, v2, LX/032J;->LLLIIIIL:I

    iget v5, v2, LX/032J;->LLLLLILLIL:I

    sub-int/2addr v0, v5

    iget v4, v2, LX/032J;->LLLLJ:F

    int-to-float v0, v0

    iget v1, v2, LX/032J;->LLJLILLLLZIIL:F

    mul-float/2addr v0, v1

    add-float v7, v4, v0

    iget v0, v2, LX/032J;->LLLLLJIL:I

    sub-int/2addr v0, v5

    int-to-float v6, v0

    mul-float/2addr v6, v1

    add-float/2addr v6, v4

    iget-object v9, v2, LX/032J;->LLLII:Landroid/graphics/RectF;

    float-to-int v0, v4

    int-to-float v8, v0

    iget v1, v2, LX/032J;->LLJLIL:I

    int-to-float v5, v1

    iget v0, v2, LX/032J;->LL:I

    int-to-float v0, v0

    sub-float/2addr v0, v4

    float-to-int v0, v0

    int-to-float v4, v0

    int-to-float v1, v1

    iget v0, v2, LX/032J;->LLJJL:F

    add-float/2addr v1, v0

    invoke-virtual {v9, v8, v5, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v2, LX/032J;->LLLII:Landroid/graphics/RectF;

    iget v1, v2, LX/032J;->LLJJJJLIIL:F

    iget-object v0, v2, LX/032J;->LLL:Landroid/graphics/Paint;

    invoke-virtual {v3, v4, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v2, LX/032J;->LLLLLJLJLL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, v2, LX/032J;->LLLI:Landroid/graphics/RectF;

    iget v5, v2, LX/032J;->LLLLJ:F

    iget v0, v2, LX/032J;->LLJLIL:I

    int-to-float v4, v0

    int-to-float v1, v0

    iget v0, v2, LX/032J;->LLJJL:F

    add-float/2addr v1, v0

    invoke-virtual {v8, v5, v4, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v2, LX/032J;->LLLI:Landroid/graphics/RectF;

    iget v1, v2, LX/032J;->LLJJJJLIIL:F

    iget-object v0, v2, LX/032J;->LLJZIJLIL:Landroid/graphics/Paint;

    invoke-virtual {v3, v4, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_0
    iget-object v0, v2, LX/032J;->LLLF:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v2, LX/032J;->LLLFF:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v2, LX/032J;->LLLFZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v2, LX/032J;->LLLFFI:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v0, v2, LX/032J;->LLLLILI:Z

    const/high16 v17, 0x40000000    # 2.0f

    if-eqz v0, :cond_6

    iget v0, v2, LX/032J;->LLJLIL:I

    int-to-float v4, v0

    iget v0, v2, LX/032J;->LLJJL:F

    div-float v0, v0, v17

    add-float/2addr v4, v0

    iget v1, v2, LX/032J;->LLLL:F

    iget-object v0, v2, LX/032J;->LLLF:Landroid/graphics/Paint;

    invoke-virtual {v3, v7, v4, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, v2, LX/032J;->LLLLLJIL:I

    iget v0, v2, LX/032J;->LLLLLILLIL:I

    if-lt v1, v0, :cond_1

    iget v0, v2, LX/032J;->LLLLLIL:I

    if-gt v1, v0, :cond_1

    invoke-virtual {v2}, LX/032J;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, LX/032J;->LLJLIL:I

    int-to-float v4, v0

    iget v0, v2, LX/032J;->LLJJL:F

    div-float v0, v0, v17

    add-float/2addr v4, v0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    iget-object v0, v2, LX/032J;->LLLFF:Landroid/graphics/Paint;

    invoke-virtual {v3, v6, v4, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    :goto_1
    iget v1, v2, LX/032J;->LLLLLLL:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_2

    iget v1, v2, LX/032J;->LLLIIIIL:I

    :cond_2
    iget-boolean v0, v2, LX/032J;->LLJJJ:Z

    if-eqz v0, :cond_a

    iget v0, v2, LX/032J;->LLLLLLZZ:F

    const/16 v16, 0x0

    cmpl-float v0, v0, v16

    if-nez v0, :cond_5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    :goto_2
    iget-object v0, v2, LX/032J;->LLLJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/032J;->LLLJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/032J;->LLLIIL:Ljava/lang/String;

    :goto_3
    iget-object v0, v2, LX/032J;->LLLIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_4
    iput-object v4, v2, LX/032J;->LLLIIL:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iget-object v4, v2, LX/032J;->LLLLLLLZIL:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v4, ""

    goto :goto_2

    :cond_6
    iget-object v11, v2, LX/032J;->LLLIIII:Landroid/graphics/RectF;

    iget v10, v2, LX/032J;->LLLLII:F

    div-float v0, v10, v17

    sub-float v9, v7, v0

    iget v8, v2, LX/032J;->LLJLIL:I

    int-to-float v5, v8

    iget v4, v2, LX/032J;->LLLLIIIILLL:F

    iget v1, v2, LX/032J;->LLJJL:F

    sub-float v0, v4, v1

    div-float v0, v0, v17

    sub-float/2addr v5, v0

    div-float v10, v10, v17

    add-float/2addr v10, v7

    int-to-float v0, v8

    add-float/2addr v4, v1

    div-float v4, v4, v17

    add-float/2addr v0, v4

    invoke-virtual {v11, v9, v5, v10, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v2, LX/032J;->LLLIIII:Landroid/graphics/RectF;

    iget v1, v2, LX/032J;->LLLL:F

    iget-object v0, v2, LX/032J;->LLLF:Landroid/graphics/Paint;

    invoke-virtual {v3, v4, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v1, v2, LX/032J;->LLLLLJIL:I

    iget v0, v2, LX/032J;->LLLLLILLIL:I

    if-lt v1, v0, :cond_1

    iget v0, v2, LX/032J;->LLLLLIL:I

    if-gt v1, v0, :cond_1

    invoke-virtual {v2}, LX/032J;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v2, LX/032J;->LLLLIILL:F

    div-float v0, v1, v17

    sub-float v9, v6, v0

    iget v0, v2, LX/032J;->LLJLIL:I

    int-to-float v4, v0

    div-float v1, v1, v17

    add-float/2addr v6, v1

    int-to-float v1, v0

    iget v0, v2, LX/032J;->LLLLIILLL:F

    add-float/2addr v1, v0

    iget-object v0, v2, LX/032J;->LLLFF:Landroid/graphics/Paint;

    move-object v8, v3

    move v10, v4

    move v11, v6

    move v12, v1

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_7
    iget-object v5, v2, LX/032J;->LLLI:Landroid/graphics/RectF;

    iget v0, v2, LX/032J;->LLJLIL:I

    int-to-float v4, v0

    int-to-float v1, v0

    iget v0, v2, LX/032J;->LLJJL:F

    add-float/2addr v1, v0

    invoke-virtual {v5, v7, v4, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v2, LX/032J;->LLLI:Landroid/graphics/RectF;

    iget-object v0, v2, LX/032J;->LLJZIJLIL:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, v2, LX/032J;->LLLLLL:Z

    if-eqz v0, :cond_f

    iget-object v4, v2, LX/032J;->LLLFZ:Landroid/graphics/Paint;

    :goto_4
    iget-object v6, v2, LX/032J;->LLLFFI:Landroid/graphics/Paint;

    iget-object v5, v2, LX/032J;->LLLIIL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v2, LX/032J;->LLLIZZ:Landroid/graphics/Rect;

    const/4 v10, 0x0

    invoke-virtual {v6, v5, v10, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v0, v2, LX/032J;->LLLIZZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v8

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    iget-boolean v0, v2, LX/032J;->LLLLLL:Z

    if-eqz v0, :cond_e

    iget v12, v2, LX/032J;->LLJL:I

    :goto_5
    div-int/lit8 v0, v8, 0x2

    sub-int v7, v12, v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v7, v0

    iget v6, v2, LX/032J;->LLJLIL:I

    sub-int/2addr v6, v1

    sget-object v9, LX/032J;->LLLLZI:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v2, LX/032J;->LLLLLL:Z

    if-nez v0, :cond_9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v15

    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v11, v2, LX/032J;->LLLLLLZZ:F

    cmpl-float v0, v11, v5

    if-nez v0, :cond_c

    iget v14, v2, LX/032J;->LLLLLLLLLL:I

    add-int/2addr v13, v15

    :goto_6
    int-to-float v11, v12

    int-to-float v0, v13

    div-float v0, v0, v17

    sub-float/2addr v11, v0

    iget v1, v2, LX/032J;->LLJLIL:I

    const/high16 v0, 0x42640000    # 57.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v9, v14}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v9, v10, v10, v13, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v3, v11, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v9, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    :cond_9
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_b

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v8, v0

    add-int/2addr v7, v8

    :goto_7
    iget v1, v2, LX/032J;->LLLLLLZZ:F

    cmpl-float v0, v1, v16

    if-lez v0, :cond_10

    cmpg-float v0, v1, v5

    if-gez v0, :cond_10

    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    move-result v5

    iget v1, v2, LX/032J;->LLLLLLZZ:F

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v2, LX/032J;->LLLIIL:Ljava/lang/String;

    int-to-float v1, v7

    int-to-float v0, v6

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextScaleX(F)V

    goto :goto_7

    :cond_c
    cmpl-float v0, v11, v16

    if-lez v0, :cond_d

    int-to-float v1, v15

    sub-int/2addr v13, v15

    int-to-float v0, v13

    mul-float/2addr v0, v11

    add-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v1, v11

    add-float/2addr v0, v1

    float-to-int v13, v0

    const/16 v14, 0xff

    goto :goto_6

    :cond_d
    iget v14, v2, LX/032J;->LLLLLLLLLL:I

    goto :goto_6

    :cond_e
    float-to-int v12, v7

    goto/16 :goto_5

    :cond_f
    iget-object v4, v2, LX/032J;->LLLFFI:Landroid/graphics/Paint;

    goto/16 :goto_4

    :cond_10
    iget-object v2, v2, LX/032J;->LLLIIL:Ljava/lang/String;

    int-to-float v1, v7

    int-to-float v0, v6

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget v1, p0, LX/032J;->LLJJIJI:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/032J;->LL:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, LX/032J;->LL:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, LX/032J;->LLJJIJI:I

    invoke-virtual {p0}, LX/032J;->LJ()V

    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    iget-boolean v0, p0, LX/032J;->LLLILZJ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v1, p0, LX/032J;->LLLLJ:F

    iget v0, p0, LX/032J;->LLJJIJIL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    int-to-float v2, v0

    iget v1, p0, LX/032J;->LLLLJ:F

    iget v0, p0, LX/032J;->LLJJIJIL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float/2addr v2, v1

    cmpl-float v0, v5, v2

    if-lez v0, :cond_3

    :cond_2
    return v4

    :cond_3
    iget-boolean v0, p0, LX/032J;->LLLLLLZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/032J;->LLJLIL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, p0, LX/032J;->LLJJIJI:I

    iget v0, p0, LX/032J;->LLJLIL:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    return v4

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v5, -0x1

    if-eq v1, v3, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, LX/032J;->LLLILZ:I

    if-ne v1, v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p0, v0}, LX/032J;->LIZIZ(F)V

    iput v5, p0, LX/032J;->LLLILZ:I

    :cond_5
    :goto_0
    iget-object v0, p0, LX/032J;->LLLJ:LX/1bbX;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1bbX;->LIZIZ()V

    :cond_6
    return v3

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput v5, p0, LX/032J;->LLLILZ:I

    iget-object v1, p0, LX/032J;->LLLJ:LX/1bbX;

    if-eqz v1, :cond_5

    iget v0, p0, LX/032J;->LLLIIIIL:I

    invoke-virtual {v1, v0}, LX/1bbX;->LIZ(I)V

    goto :goto_0

    :cond_8
    iget v0, p0, LX/032J;->LLLILZ:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ltz v1, :cond_5

    iget-boolean v0, p0, LX/032J;->LLLIL:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/032J;->LLJJJIL:Z

    if-eqz v0, :cond_5

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0}, LX/032J;->LJFF()V

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iget v1, p0, LX/032J;->LLLIIIL:I

    iget v0, p0, LX/032J;->LLLLLILLIL:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/032J;->LLLIILIL:F

    sub-float/2addr v2, v0

    iget v0, p0, LX/032J;->LLJLILLLLZIIL:F

    div-float/2addr v2, v0

    float-to-int v0, v2

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/032J;->LIZ(I)I

    move-result v2

    iget-object v1, p0, LX/032J;->LLLJ:LX/1bbX;

    if-eqz v1, :cond_a

    iget v0, p0, LX/032J;->LLLIIIIL:I

    if-eq v0, v2, :cond_a

    iput v2, p0, LX/032J;->LLLIIIIL:I

    invoke-virtual {v1, v2}, LX/1bbX;->onChanged(I)V

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_b
    iget v0, p0, LX/032J;->LLLILZ:I

    if-eq v0, v5, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_c

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, LX/032J;->LIZIZ(F)V

    iput v5, p0, LX/032J;->LLLILZ:I

    goto :goto_0

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, LX/032J;->LJFF()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget-boolean v0, p0, LX/032J;->LLLLILI:Z

    if-eqz v0, :cond_10

    iget v1, p0, LX/032J;->LLLIIIIL:I

    iget v0, p0, LX/032J;->LLLLLILLIL:I

    sub-int/2addr v1, v0

    iget v2, p0, LX/032J;->LLLLJ:F

    int-to-float v1, v1

    iget v0, p0, LX/032J;->LLJLILLLLZIIL:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    sub-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v5, v0

    iget v0, p0, LX/032J;->LLJJIJIIJIL:I

    int-to-double v0, v0

    const-wide/high16 v7, 0x4004000000000000L    # 2.5

    mul-double/2addr v0, v7

    cmpg-double v2, v5, v0

    if-gtz v2, :cond_11

    iget v0, p0, LX/032J;->LLJLIL:I

    int-to-float v0, v0

    sub-float/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v5, v0

    iget v0, p0, LX/032J;->LLJJIJIIJIL:I

    int-to-double v0, v0

    mul-double/2addr v0, v7

    cmpg-double v2, v5, v0

    if-gtz v2, :cond_11

    :goto_2
    const/4 v0, 0x1

    :goto_3
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/032J;->LLLIL:Z

    iget v0, p0, LX/032J;->LLLIIIIL:I

    iput v0, p0, LX/032J;->LLLIIIL:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/032J;->LLLIILIL:F

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/032J;->LLLILZ:I

    iget-object v0, p0, LX/032J;->LLLJ:LX/1bbX;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1bbX;->onStart()V

    :cond_e
    iget-boolean v0, p0, LX/032J;->LLJJJIL:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/032J;->LLLIL:Z

    if-eqz v0, :cond_5

    iget v1, p0, LX/032J;->LLLIILIL:F

    iget v0, p0, LX/032J;->LLLLJ:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/032J;->LLJLILLLLZIIL:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v0}, LX/032J;->LIZ(I)I

    move-result v1

    iget v0, p0, LX/032J;->LLLIIIIL:I

    if-eq v0, v1, :cond_5

    iput v1, p0, LX/032J;->LLLIIIIL:I

    iput v1, p0, LX/032J;->LLLIIIL:I

    iget-object v0, p0, LX/032J;->LLLJ:LX/1bbX;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, LX/1bbX;->onChanged(I)V

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_10
    iget v1, p0, LX/032J;->LLLIIIIL:I

    iget v0, p0, LX/032J;->LLLLLILLIL:I

    sub-int/2addr v1, v0

    iget v2, p0, LX/032J;->LLLLJ:F

    int-to-float v1, v1

    iget v0, p0, LX/032J;->LLJLILLLLZIIL:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    sub-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/032J;->LLLLII:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_11

    iget v0, p0, LX/032J;->LLJLIL:I

    int-to-float v0, v0

    sub-float/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/032J;->LLLLIIIILLL:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_11

    goto :goto_2

    :cond_11
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public setLevelAdjustBarTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/032J;->LLLJIL:Ljava/lang/String;

    return-void
.end method

.method public setOnLevelChangeListener(LX/1bbY;)V
    .locals 1

    new-instance v0, LX/1bbX;

    invoke-direct {v0, p0, p1}, LX/1bbX;-><init>(LX/032J;LX/1bbY;)V

    iput-object v0, p0, LX/032J;->LLLJ:LX/1bbX;

    return-void
.end method

.method public setPercent(I)V
    .locals 0

    iput p1, p0, LX/032J;->LLLIIIIL:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTextAlpha(I)V
    .locals 1

    iput p1, p0, LX/032J;->LLLLLLLLLL:I

    iget-object v0, p0, LX/032J;->LLLFZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/032J;->LLLFFI:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setTextInCenter(Z)V
    .locals 0

    iput-boolean p1, p0, LX/032J;->LLLLLL:Z

    return-void
.end method

.method public setUpUiColor(Z)V
    .locals 5

    iget-object v1, p0, LX/032J;->LLJZIJLIL:Landroid/graphics/Paint;

    iget v0, p0, LX/032J;->LLJJJJ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/032J;->LLJZIJLIL:Landroid/graphics/Paint;

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    iget v0, p0, LX/032J;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v2, v1, v3, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    iget-object v1, p0, LX/032J;->LLL:Landroid/graphics/Paint;

    iget v0, p0, LX/032J;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/032J;->LLL:Landroid/graphics/Paint;

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    iget v0, p0, LX/032J;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v2, v1, v3, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    iget-object v1, p0, LX/032J;->LLLF:Landroid/graphics/Paint;

    iget v0, p0, LX/032J;->LLLLIIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/032J;->LLLF:Landroid/graphics/Paint;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    iget v0, p0, LX/032J;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v2, v1, v3, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_2
    iget-object v1, p0, LX/032J;->LLLFF:Landroid/graphics/Paint;

    iget v0, p0, LX/032J;->LLLLIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/032J;->LLLFFI:Landroid/graphics/Paint;

    iget v0, p0, LX/032J;->LLJLL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/032J;->LLLFZ:Landroid/graphics/Paint;

    iget v0, p0, LX/032J;->LLJJJJ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/032J;->LLLLLLLLLL:I

    invoke-virtual {p0, v0}, LX/032J;->setTextAlpha(I)V

    sget-object v0, LX/032J;->LLLLZI:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f041815

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sput-object v0, LX/032J;->LLLLZI:Landroid/graphics/drawable/Drawable;

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/032J;->LLLLZ:LX/0sOQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, LX/0sOQ;->LJJIIZI(II)V

    :cond_0
    return-void
.end method

.method public setVisibilityListener(LX/0sOQ;)V
    .locals 0

    iput-object p1, p0, LX/032J;->LLLLZ:LX/0sOQ;

    return-void
.end method
