.class public final LX/1KJv;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLJLLIL:[I


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1KRJ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJ:I

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJLIIIJLLLLLLLZ:LX/026g;

.field public final LLJL:Landroid/graphics/Paint;

.field public final LLJLIL:LY/ARunnableS85S0100000_36_I1;

.field public LLJLILLLLZIIL:J

.field public final LLJLL:LX/1KJu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/1KJv;->LLJLLIL:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x47
        -0x31
        -0x1b
        0x0
        0x1b
        0x31
        0x47
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v8, Ljava/util/ArrayList;

    const/4 v7, 0x6

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    :cond_0
    new-instance v5, LX/1KRJ;

    invoke-direct {v5, p1}, LX/1KRJ;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v2

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    const/16 v0, 0x11

    invoke-direct {v3, v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_0

    iput-object v8, p0, LX/1KJv;->LL:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1KJv;->LLJJIJI:Ljava/util/List;

    iput-object v0, p0, LX/1KJv;->LLJJIJIL:Ljava/util/List;

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, LX/1KJv;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, LX/1KJv;->LLJL:Landroid/graphics/Paint;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x10f

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1KJv;->LLJLIL:LY/ARunnableS85S0100000_36_I1;

    new-instance v0, LX/1KJu;

    invoke-direct {v0, p0, v3}, LX/1KJu;-><init>(LX/1KJv;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    iput-object v0, p0, LX/1KJv;->LLJLL:LX/1KJu;

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1KJv;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v2, :cond_1

    iput-object v2, p0, LX/1KJv;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/1KJv;->LLJJJJLIIL:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iput-object v0, p0, LX/1KJv;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1KJv;->LLJJIJIIJIL:Ljava/util/List;

    iput-object v0, p0, LX/1KJv;->LLJJJJLIIL:Ljava/util/List;

    iget v1, p0, LX/1KJv;->LLJJJ:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, p0, LX/1KJv;->LLJJJ:I

    invoke-virtual {p0}, LX/1KJv;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final LIZIZ(F)V
    .locals 17

    move/from16 v6, p1

    move-object/from16 v1, p0

    iput v6, v1, LX/1KJv;->LLJJJJJIL:F

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    if-ne v0, v2, :cond_9

    const/high16 v16, -0x40800000    # -1.0f

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, v1, LX/1KJv;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v1, 0x1

    if-ltz v1, :cond_a

    check-cast v3, LX/1KRJ;

    add-int/lit8 v9, v1, -0x1

    add-int/lit8 v7, v9, 0x1

    const/4 v0, 0x2

    const v13, 0x3f430c31

    if-ne v9, v0, :cond_8

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_2
    if-ne v7, v0, :cond_0

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_0
    const/4 v1, 0x4

    if-gt v2, v9, :cond_7

    if-ge v9, v1, :cond_7

    const/4 v0, 0x1

    :goto_3
    const/4 v10, 0x0

    if-eqz v0, :cond_6

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_4
    if-gt v2, v7, :cond_5

    if-ge v7, v1, :cond_5

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_5
    sget-object v2, LX/1KJv;->LLJLLIL:[I

    aget v0, v2, v7

    int-to-float v1, v0

    mul-float/2addr v1, v4

    add-int/lit8 v0, v7, 0x1

    aget v0, v2, v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    sub-float/2addr v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    mul-float v1, v1, v16

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    sub-float/2addr v13, v8

    mul-float/2addr v13, v6

    add-float/2addr v8, v13

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setScaleY(F)V

    sub-float/2addr v11, v12

    mul-float/2addr v11, v6

    add-float/2addr v12, v11

    invoke-static {v12, v10, v5}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x2

    if-ne v9, v2, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_6
    if-ne v7, v2, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    sub-float/2addr v1, v0

    mul-float/2addr v1, v6

    add-float/2addr v0, v1

    invoke-static {v0, v10, v5}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, v3, LX/1KRJ;->LLJLLIL:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    const/high16 v1, 0x3fc00000    # 1.5f

    if-ne v9, v2, :cond_3

    const/high16 v0, 0x3fc00000    # 1.5f

    :goto_7
    if-eq v7, v2, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    sub-float/2addr v1, v0

    mul-float/2addr v1, v6

    add-float/2addr v0, v1

    mul-float/2addr v0, v4

    div-float/2addr v0, v8

    iput v0, v3, LX/1KRJ;->LLJLL:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    add-int/lit8 v0, v9, -0x2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40400000    # 3.0f

    sub-float v1, v2, v0

    add-int/lit8 v0, v7, -0x2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    sub-float/2addr v2, v1

    mul-float/2addr v2, v6

    add-float/2addr v1, v2

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationZ(F)V

    move v1, v14

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_4
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_6

    :cond_5
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_6
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_8
    const v8, 0x3f430c31

    goto/16 :goto_2

    :cond_9
    const/high16 v16, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_b
    return-void
.end method

.method public final LIZJ()Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()V
    .locals 7

    iget-object v0, p0, LX/1KJv;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1KJv;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v5, Landroid/widget/ImageView;

    iget-object v2, p0, LX/1KJv;->LLJJIJI:Ljava/util/List;

    iget v0, p0, LX/1KJv;->LLJJJ:I

    add-int/2addr v0, v1

    add-int/lit8 v1, v0, -0x3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/1KJv;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/base/model/ImageModel;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v2

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    const v0, 0x7f041ab1

    invoke-static {v5, v3, v2, v1, v0}, LX/0L6D;->LJIILJJIL(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;III)V

    move v1, v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1KJv;->LIZIZ(F)V

    return-void
.end method

.method public final LJ()V
    .locals 7

    iget-object v1, p0, LX/1KJv;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1KJv;->LLJLIL:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/1KJv;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1KJv;->LLJJJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1KJv;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1KJv;->LLJJLIIIJLLLLLLLZ:LX/026g;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/01iu;->LJFF:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-wide v4, p0, LX/1KJv;->LLJLILLLLZIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-object v6, p0, LX/1KJv;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v3, p0, LX/1KJv;->LLJLIL:LY/ARunnableS85S0100000_36_I1;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_2

    move-wide v4, v1

    :cond_2
    invoke-static {v4, v5, v6, v3}, LX/00fM;->LJJZ(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v7, v0

    const/4 v8, 0x0

    move-object v3, p1

    move v5, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v1, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-super {p0, v3}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v7, v0

    iget-object v8, p0, LX/1KJv;->LLJL:Landroid/graphics/Paint;

    move v5, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRtlPropertiesChanged(I)V

    iget-object v0, p0, LX/1KJv;->LL:Ljava/util/List;

    if-eqz v0, :cond_0

    iget v0, p0, LX/1KJv;->LLJJJJJIL:F

    invoke-virtual {p0, v0}, LX/1KJv;->LIZIZ(F)V

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 10

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    iget-object v1, p0, LX/1KJv;->LLJL:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/LinearGradient;

    const/4 v3, 0x0

    int-to-float v5, p1

    const/4 v0, 0x4

    new-array v7, v0, [I

    fill-array-data v7, :array_0

    new-array v8, v0, [F

    fill-array-data v8, :array_1

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v4, v3

    move v6, v3

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        -0x1000000
        -0x1000000
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3db851ec    # 0.09f
        0x3f6b7803    # 0.9198f
        0x3f800000    # 1.0f
    .end array-data
.end method
