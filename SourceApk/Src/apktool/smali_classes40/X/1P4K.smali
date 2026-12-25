.class public final LX/1P4K;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static final LLJLLIL:[F

.field public static final LLJLLL:[F

.field public static final LLJZ:Landroid/graphics/RadialGradient;

.field public static final LLJZIJLIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "LX/1P4K;",
            ">;>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Z

.field public LLJJIJIIJIL:Landroid/animation/ValueAnimator;

.field public LLJJIJIL:F

.field public LLJJJ:Z

.field public final LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Landroid/graphics/Bitmap;

.field public final LLJJJJJIL:Landroid/graphics/Paint;

.field public final LLJJJJLIIL:Landroid/graphics/Paint;

.field public final LLJJL:Landroid/graphics/Paint;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

.field public final LLJL:Landroid/graphics/Rect;

.field public final LLJLIL:Landroid/graphics/Rect;

.field public final LLJLILLLLZIIL:Landroid/graphics/RectF;

.field public final LLJLL:Landroid/graphics/Path;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v1, 0x3

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/1P4K;->LLJLLIL:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/1P4K;->LLJLLL:[F

    new-instance v1, Landroid/graphics/RadialGradient;

    const/high16 v2, 0x42740000    # 61.0f

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v4, 0x41100000    # 9.0f

    const/4 v0, 0x5

    new-array v5, v0, [I

    fill-array-data v5, :array_2

    new-array v6, v0, [F

    fill-array-data v6, :array_3

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    sput-object v1, LX/1P4K;->LLJZ:Landroid/graphics/RadialGradient;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, LX/1P4K;->LLJZIJLIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, LX/1P4K;->LLL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void

    nop

    :array_0
    .array-data 4
        0x41911eb8    # 18.14f
        0x41cf3333    # 25.9f
        0x4206ae14    # 33.67f
    .end array-data

    :array_1
    .array-data 4
        0x41c51eb8    # 24.64f
        0x41c51eb8    # 24.64f
        0x41c5c28f    # 24.72f
    .end array-data

    :array_2
    .array-data 4
        -0x1
        -0x1
        -0x4c000001
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3da3d70a    # 0.08f
        0x3e75c28f    # 0.24f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/1P4K;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/1P4K;->LLJJIJI:Z

    sget-object v0, LX/1P4P;->LIZ:LX/1P4P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1P4P;->LIZJ()Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;->emojiAtlasUrl:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    iput-object v1, p0, LX/1P4K;->LLJJJIL:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/1P4K;->LLJJJJJIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/1P4K;->LLJJJJLIIL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/1P4K;->LLJJL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/1P4K;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1P4K;->LLJL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1P4K;->LLJLIL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1P4K;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1P4K;->LLJLL:Landroid/graphics/Path;

    return-void

    :cond_0
    const-string v1, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/nuvzhoeh7vhohpqnuhd/profile_empty_guide/profile_guide_emoji_atlas_v2.webp"

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 10

    iget-object v1, p0, LX/1P4K;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    const/high16 v0, 0x42600000    # 56.0f

    const/high16 v7, 0x41a80000    # 21.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v5, 0x42960000    # 75.0f

    invoke-virtual {v1, v7, v6, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/1P4K;->LLJL:Landroid/graphics/Rect;

    iget-object v1, p0, LX/1P4K;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1P4K;->LLJJJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v4, 0x0

    :cond_0
    int-to-float v1, v4

    const/high16 v0, 0x43160000    # 150.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x42b40000    # 90.0f

    add-float/2addr v1, v0

    iget-boolean v0, p0, LX/1P4K;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/1P4K;->LLJJIJIL:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    :cond_1
    sget-object v0, LX/1P4K;->LLJLLIL:[F

    aget v9, v0, v4

    add-float/2addr v9, v7

    sget-object v0, LX/1P4K;->LLJLLL:[F

    aget v8, v0, v4

    add-float/2addr v8, v6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    iget-object v0, p0, LX/1P4K;->LLJLL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, LX/1P4K;->LLJLL:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const v0, 0x40733333    # 3.8f

    invoke-virtual {v2, v9, v8, v0, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, LX/1P4K;->LLJLL:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v2, p0, LX/1P4K;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x42800000    # 64.0f

    invoke-virtual {v2, v7, v1, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/1P4K;->LLJL:Landroid/graphics/Rect;

    iget-object v1, p0, LX/1P4K;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1P4K;->LLJJJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-lt v4, v0, :cond_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final LIZIZ(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 11

    iget v1, p0, LX/1P4K;->LLJJIJIL:F

    const/high16 v0, 0x44af0000    # 1400.0f

    div-float/2addr v1, v0

    const/4 v5, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v8}, LX/03K8;->LJ(FFF)F

    move-result v10

    iget-boolean v0, p0, LX/1P4K;->LLJJJ:Z

    const v9, 0x3f19999a    # 0.6f

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    goto/16 :goto_2

    :cond_0
    const v3, 0x3e12491b    # 0.142857f

    cmpg-float v0, v10, v3

    if-gtz v0, :cond_1

    div-float v0, v10, v3

    invoke-static {v0}, LX/1HhU;->LIZJ(F)F

    move-result v2

    const v1, 0x4085c28f    # 4.18f

    mul-float/2addr v1, v2

    add-float/2addr v1, v5

    const v3, -0x3f58f5c3    # -5.22f

    mul-float/2addr v3, v2

    add-float/2addr v3, v5

    const v0, -0x41ea7ef8    # -0.14600003f

    mul-float/2addr v2, v0

    add-float/2addr v2, v8

    goto :goto_0

    :cond_1
    const v2, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v10, v2

    if-gtz v0, :cond_2

    const v1, 0x4083d70a    # 4.12f

    const v3, -0x3f5b3333    # -5.15f

    const v2, 0x3f5b22d1    # 0.856f

    goto :goto_0

    :cond_2
    const v1, 0x3eaf8af4

    cmpg-float v0, v10, v1

    if-gtz v0, :cond_3

    sub-float v0, v10, v2

    div-float/2addr v0, v3

    invoke-static {v0}, LX/1HhU;->LIZJ(F)F

    move-result v2

    const v1, -0x3f347ae1    # -6.36f

    mul-float/2addr v1, v2

    const v0, 0x4082e148    # 4.09f

    add-float/2addr v1, v0

    const v3, 0x411851ec    # 9.52f

    mul-float/2addr v3, v2

    const v0, -0x3f5c7ae1    # -5.11f

    add-float/2addr v3, v0

    const v0, 0x3e78d500    # 0.24300003f

    mul-float/2addr v2, v0

    const v0, 0x3f5b645a    # 0.857f

    :goto_1
    add-float/2addr v2, v0

    goto :goto_0

    :cond_3
    cmpg-float v0, v10, v9

    if-gtz v0, :cond_4

    sub-float v1, v10, v1

    const v0, 0x3e83a83f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/1HhU;->LIZJ(F)F

    move-result v2

    const v1, 0x40170a3d    # 2.36f

    mul-float/2addr v1, v2

    const v0, -0x3feeb852    # -2.27f

    add-float/2addr v1, v0

    const v3, -0x3f6d1eb9    # -4.5899997f

    mul-float/2addr v3, v2

    const v0, 0x408d1eb8    # 4.41f

    add-float/2addr v3, v0

    const v0, -0x422b0208    # -0.10400003f

    mul-float/2addr v2, v0

    const v0, 0x3f8ccccd    # 1.1f

    goto :goto_1

    :cond_4
    sub-float v1, v10, v9

    const v0, 0x3ecccccd    # 0.4f

    div-float/2addr v1, v0

    invoke-static {v1, v5, v8}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v0}, LX/1HhU;->LIZJ(F)F

    move-result v2

    const v1, -0x4247ae14    # -0.09f

    mul-float/2addr v1, v2

    const v0, 0x3db851ec    # 0.09f

    add-float/2addr v1, v0

    const v3, 0x3e3851ec    # 0.18f

    mul-float/2addr v3, v2

    const v0, -0x41c7ae14    # -0.18f

    add-float/2addr v3, v0

    const v0, 0x3b831280    # 0.004000008f

    mul-float/2addr v2, v0

    const v0, 0x3f7ef9db    # 0.996f

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {p1, v5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, 0x42400000    # 48.0f

    const v0, 0x42146666    # 37.1f

    invoke-virtual {p1, v3, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v4, p0, LX/1P4K;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    const/high16 v3, 0x42960000    # 75.0f

    const/high16 v2, 0x42600000    # 56.0f

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v4, v1, v0, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/1P4K;->LLJL:Landroid/graphics/Rect;

    iget-object v1, p0, LX/1P4K;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1P4K;->LLJJJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-boolean v0, p0, LX/1P4K;->LLJJJ:Z

    if-eqz v0, :cond_7

    const v1, 0x3e5b6dca    # 0.214286f

    cmpg-float v0, v1, v10

    const/4 v7, 0x0

    if-gtz v0, :cond_7

    const v0, 0x3ea83a75

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_7

    const v6, 0x3e78af81

    cmpg-float v0, v10, v6

    const v4, 0x3f666666    # 0.9f

    if-gtz v0, :cond_5

    sub-float/2addr v10, v1

    const v0, 0x3cea0dbb    # 0.028571f

    div-float/2addr v10, v0

    invoke-static {v10}, LX/1HhU;->LIZJ(F)F

    move-result v1

    mul-float/2addr v4, v1

    add-float/2addr v4, v5

    const v0, 0x3ecccccc    # 0.39999998f

    mul-float/2addr v1, v0

    add-float/2addr v1, v9

    :goto_3
    cmpl-float v0, v4, v5

    if-lez v0, :cond_7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    const/high16 v6, 0x42740000    # 61.0f

    const/high16 v5, 0x41980000    # 19.0f

    goto :goto_4

    :cond_5
    const v3, 0x3e92491b    # 0.285714f

    cmpg-float v1, v10, v3

    const v2, -0x40f33334    # -0.54999995f

    const v0, 0x3d2f8ad2

    if-gtz v1, :cond_6

    sub-float/2addr v10, v6

    div-float/2addr v10, v0

    invoke-static {v10}, LX/1HhU;->LIZJ(F)F

    move-result v1

    mul-float/2addr v2, v1

    add-float/2addr v4, v2

    const v0, 0x3e199998    # 0.14999998f

    mul-float/2addr v1, v0

    add-float/2addr v1, v8

    goto :goto_3

    :cond_6
    sub-float/2addr v10, v3

    div-float/2addr v10, v0

    invoke-static {v10}, LX/1HhU;->LIZJ(F)F

    move-result v1

    const v4, -0x414ccccd    # -0.35f

    mul-float/2addr v4, v1

    const v0, 0x3eb33333    # 0.35f

    add-float/2addr v4, v0

    mul-float/2addr v1, v2

    const v0, 0x3f933333    # 1.15f

    add-float/2addr v1, v0

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-virtual {p1, v1, v1, v6, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v1, p0, LX/1P4K;->LLJJL:Landroid/graphics/Paint;

    sget-object v0, LX/1P4K;->LLJZ:Landroid/graphics/RadialGradient;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, p0, LX/1P4K;->LLJJL:Landroid/graphics/Paint;

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v4, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v4, v0

    float-to-int v1, v4

    const/16 v0, 0xff

    invoke-static {v1, v7, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/1P4K;->LLJJL:Landroid/graphics/Paint;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {p1, v6, v5, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, p0, LX/1P4K;->LLJJL:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_5
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_7
    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 12

    iget-boolean v0, p0, LX/1P4K;->LLJJJ:Z

    const v11, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    goto/16 :goto_2

    :cond_0
    iget v1, p0, LX/1P4K;->LLJJIJIL:F

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1, v5, v4}, LX/03K8;->LJ(FFF)F

    move-result v6

    const v2, 0x3e23d70a    # 0.16f

    cmpg-float v0, v6, v2

    const v8, -0x3f7f5c29    # -4.02f

    const v9, 0x404147ae    # 3.02f

    const v3, -0x407eb852    # -1.01f

    if-gtz v0, :cond_1

    div-float/2addr v6, v2

    invoke-static {v6}, LX/1HhU;->LIZJ(F)F

    move-result v6

    mul-float/2addr v3, v6

    add-float/2addr v3, v5

    mul-float/2addr v9, v6

    add-float/2addr v9, v5

    mul-float/2addr v8, v6

    add-float/2addr v8, v5

    const v0, -0x425b22d0    # -0.08050001f

    mul-float/2addr v6, v0

    add-float/2addr v6, v4

    goto :goto_0

    :cond_1
    const v1, 0x3eb851ec    # 0.36f

    cmpg-float v0, v6, v1

    if-gtz v0, :cond_2

    sub-float/2addr v6, v2

    div-float/2addr v6, v11

    invoke-static {v6}, LX/1HhU;->LIZJ(F)F

    move-result v6

    const v7, -0x3ec8a3d7    # -11.46f

    mul-float/2addr v7, v6

    add-float/2addr v7, v3

    const v2, -0x3fb66666    # -3.15f

    mul-float/2addr v2, v6

    add-float/2addr v2, v9

    const v1, 0x4086147b    # 4.19f

    mul-float/2addr v1, v6

    add-float/2addr v1, v8

    const v0, 0x3dabd3c0    # 0.083899975f

    mul-float/2addr v6, v0

    const v0, 0x3f6b645a    # 0.9195f

    move v3, v7

    :goto_1
    add-float/2addr v6, v0

    move v8, v1

    move v9, v2

    goto :goto_0

    :cond_2
    sub-float/2addr v6, v1

    const v0, 0x3f23d70a    # 0.64f

    div-float/2addr v6, v0

    invoke-static {v6, v5, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v0}, LX/1HhU;->LIZJ(F)F

    move-result v6

    const v3, 0x3ef0a3e0    # 0.47000027f

    mul-float/2addr v3, v6

    const v0, -0x3eb87ae1    # -12.47f

    add-float/2addr v3, v0

    const v2, 0x3e051eb8    # 0.13f

    mul-float/2addr v2, v6

    const v0, -0x41fae148    # -0.13f

    add-float/2addr v2, v0

    const v1, -0x41d1eb85    # -0.17f

    mul-float/2addr v1, v6

    const v0, 0x3e2e147b    # 0.17f

    add-float/2addr v1, v0

    const v0, -0x44a12e00    # -0.0033999681f

    mul-float/2addr v6, v0

    const v0, 0x3f806f69    # 1.0034f

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {p1, v3, v9}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, 0x42400000    # 48.0f

    const v0, 0x42146666    # 37.1f

    invoke-virtual {p1, v8, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p1, v6, v6, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v6, p0, LX/1P4K;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    const/high16 v3, 0x42960000    # 75.0f

    const/high16 v2, 0x42600000    # 56.0f

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v1, v0, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/1P4K;->LLJL:Landroid/graphics/Rect;

    iget-object v1, p0, LX/1P4K;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1P4K;->LLJJJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-boolean v0, p0, LX/1P4K;->LLJJJ:Z

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget v2, p0, LX/1P4K;->LLJJIJIL:F

    const/high16 v1, 0x42a00000    # 80.0f

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_4

    const/high16 v0, 0x43e60000    # 460.0f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_4

    sub-float/2addr v2, v1

    const/high16 v0, 0x43be0000    # 380.0f

    div-float/2addr v2, v0

    cmpg-float v0, v2, v11

    const/high16 v1, 0x3f000000    # 0.5f

    if-gtz v0, :cond_3

    div-float v7, v2, v11

    mul-float/2addr v7, v1

    add-float/2addr v7, v5

    :goto_3
    invoke-static {v2}, LX/1HhU;->LIZJ(F)F

    move-result v1

    const v0, 0x3fa66667    # 1.3000001f

    mul-float/2addr v1, v0

    const v0, 0x3ecccccd    # 0.4f

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    const/high16 v6, 0x41d80000    # 27.0f

    const/high16 v2, 0x42380000    # 46.0f

    goto :goto_4

    :cond_3
    sub-float v7, v2, v11

    const v0, 0x3f4ccccd    # 0.8f

    div-float/2addr v7, v0

    const/high16 v0, -0x41000000    # -0.5f

    mul-float/2addr v7, v0

    add-float/2addr v7, v1

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-virtual {p1, v1, v1, v2, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v1, p0, LX/1P4K;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    const v0, -0x7f7f80

    invoke-static {v7, v0}, LX/1HhU;->LIZ(FI)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/1P4K;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, LX/1P4K;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {p1, v2, v6, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_5
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    iget v1, p0, LX/1P4K;->LLJJIJIL:F

    const/high16 v0, 0x43340000    # 180.0f

    sub-float/2addr v1, v0

    iget-boolean v0, p0, LX/1P4K;->LLJJJ:Z

    if-eqz v0, :cond_9

    cmpl-float v0, v1, v5

    if-lez v0, :cond_9

    const/high16 v0, 0x44480000    # 800.0f

    div-float/2addr v1, v0

    invoke-static {v1, v5, v4}, LX/03K8;->LJ(FFF)F

    move-result v2

    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v0, v2, v1

    const/high16 v3, 0x3e800000    # 0.25f

    if-gtz v0, :cond_5

    div-float/2addr v2, v1

    invoke-static {v2}, LX/1HhU;->LIZJ(F)F

    move-result v4

    const v5, 0x4112b852    # 9.17f

    mul-float/2addr v5, v4

    const/high16 v0, -0x3e900000    # -15.0f

    add-float/2addr v5, v0

    const v6, -0x3f770a3e    # -4.2799997f

    mul-float/2addr v6, v4

    const/high16 v0, 0x40e00000    # 7.0f

    add-float/2addr v6, v0

    const v2, 0x41573333    # 13.45f

    mul-float/2addr v2, v4

    const/high16 v0, -0x3ea00000    # -14.0f

    add-float/2addr v2, v0

    const v1, 0x3eeb020c    # 0.459f

    mul-float/2addr v1, v4

    add-float/2addr v1, v3

    :goto_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    goto :goto_8

    :cond_5
    cmpg-float v0, v2, v3

    if-gtz v0, :cond_6

    sub-float/2addr v2, v1

    const v0, 0x3e19999a    # 0.15f

    div-float/2addr v2, v0

    invoke-static {v2}, LX/1HhU;->LIZJ(F)F

    move-result v1

    const v5, 0x40cf3333    # 6.475f

    mul-float/2addr v5, v1

    const v0, -0x3f4570a4    # -5.83f

    add-float/2addr v5, v0

    const v6, -0x3fbea7f0    # -3.021f

    mul-float/2addr v6, v1

    const v0, 0x402e147b    # 2.72f

    add-float/2addr v6, v0

    const v2, 0x4117ef9e    # 9.496f

    mul-float/2addr v2, v1

    const v0, -0x40f33333    # -0.55f

    add-float/2addr v2, v0

    const v0, 0x3ea56040    # 0.32299995f

    mul-float/2addr v1, v0

    const v0, 0x3f358106    # 0.709f

    :goto_7
    add-float/2addr v1, v0

    goto :goto_6

    :cond_6
    sub-float/2addr v2, v3

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v2, v0

    invoke-static {v2, v5, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v0}, LX/1HhU;->LIZJ(F)F

    move-result v1

    const v5, -0x40dae148    # -0.645f

    mul-float/2addr v5, v1

    const v0, 0x3f251eb8    # 0.645f

    add-float/2addr v5, v0

    const v6, 0x3e9a1cac    # 0.301f

    mul-float/2addr v6, v1

    const v0, -0x4165e354    # -0.301f

    add-float/2addr v6, v0

    const v2, -0x408dd2f0    # -0.9460001f

    mul-float/2addr v2, v1

    const v0, 0x410f22d1    # 8.946f

    add-float/2addr v2, v0

    const v0, -0x42fceda0    # -0.031999946f

    mul-float/2addr v1, v0

    const v0, 0x3f841893    # 1.032f

    goto :goto_7

    :goto_8
    :try_start_2
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v8, 0x42540000    # 53.0f

    const v0, 0x41f66666    # 30.8f

    invoke-virtual {p1, v2, v8, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p1, v1, v1, v8, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v2, v6

    int-to-float v1, v5

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_7

    const v0, 0x3fe66666    # 1.8f

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_7

    div-int/lit8 v0, v6, 0x3

    div-int/lit8 v5, v5, 0x2

    iget-object v2, p0, LX/1P4K;->LLJLIL:Landroid/graphics/Rect;

    mul-int/lit8 v1, v0, 0x2

    mul-int/lit8 v0, v0, 0x3

    invoke-virtual {v2, v1, v9, v0, v5}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_9

    :cond_7
    const/4 v10, 0x0

    :goto_9
    const/high16 v6, 0x42200000    # 40.0f

    const/high16 v5, 0x42aa0000    # 85.0f

    const/high16 v2, 0x41000000    # 8.0f

    if-eqz v10, :cond_8

    iget-object v7, p0, LX/1P4K;->LLJJJJLIIL:Landroid/graphics/Paint;

    iget-object v0, p0, LX/1P4K;->LLJJJJJIL:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    float-to-int v1, v4

    const/16 v0, 0xff

    invoke-static {v1, v9, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/1P4K;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    invoke-virtual {v0, v8, v2, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/1P4K;->LLJLIL:Landroid/graphics/Rect;

    iget-object v1, p0, LX/1P4K;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1P4K;->LLJJJJLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_a

    :cond_8
    iget-object v1, p0, LX/1P4K;->LLJJL:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, LX/1P4K;->LLJJL:Landroid/graphics/Paint;

    const/16 v0, -0x6193

    invoke-static {v4, v0}, LX/1HhU;->LIZ(FI)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/1P4K;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    invoke-virtual {v0, v8, v2, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/1P4K;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    iget-object v1, p0, LX/1P4K;->LLJJL:Landroid/graphics/Paint;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, LX/1P4K;->LLJJL:Landroid/graphics/Paint;

    const/16 v0, -0x1f9a

    invoke-static {v4, v0}, LX/1HhU;->LIZ(FI)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, p0, LX/1P4K;->LLJJL:Landroid/graphics/Paint;

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v1, 0x40900000    # 4.5f

    const/high16 v0, 0x42940000    # 74.0f

    invoke-virtual {p1, v0, v2, v1, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/1P4K;->LLJLL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/1P4K;->LLJLL:Landroid/graphics/Path;

    invoke-virtual {v0, v8, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, LX/1P4K;->LLJLL:Landroid/graphics/Path;

    const/high16 v1, 0x42800000    # 64.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, LX/1P4K;->LLJLL:Landroid/graphics/Path;

    const/high16 v1, 0x42920000    # 73.0f

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, LX/1P4K;->LLJLL:Landroid/graphics/Path;

    const/high16 v1, 0x429c0000    # 78.0f

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, LX/1P4K;->LLJLL:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, LX/1P4K;->LLJLL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, p0, LX/1P4K;->LLJJL:Landroid/graphics/Paint;

    const v0, -0xa2c02d

    invoke-static {v4, v0}, LX/1HhU;->LIZ(FI)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/1P4K;->LLJLL:Landroid/graphics/Path;

    iget-object v0, p0, LX/1P4K;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_a
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_9
    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final LIZLLL()J
    .locals 5

    iget-object v4, p0, LX/1P4K;->LL:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x49ac0897

    const-wide/16 v1, 0x2d0

    if-eq v3, v0, :cond_1

    const v0, -0x44711396

    if-eq v3, v0, :cond_2

    const v0, 0x5c277eb7

    if-ne v3, v0, :cond_3

    const-string v0, "add_avatar"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x578

    :cond_0
    return-wide v1

    :cond_1
    const-string v0, "add_name"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    const-string v0, "add_bio"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    :goto_0
    const-wide/16 v1, 0x3e8

    return-wide v1
.end method

.method public final LJ()Landroid/graphics/Bitmap;
    .locals 5

    iget-object v1, p0, LX/1P4K;->LLJJJJ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v4, p0, LX/1P4K;->LLJJJIL:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "http"

    invoke-static {v4, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1P4K;->LLJZIJLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_3

    move-object v2, v1

    iput-object v1, p0, LX/1P4K;->LLJJJJ:Landroid/graphics/Bitmap;

    :cond_1
    return-object v2

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v4, p0}, LX/1HhU;->LIZIZ(Ljava/lang/String;LX/1P4K;)V

    return-object v2
.end method

.method public final LJFF(Landroid/graphics/Bitmap;)Z
    .locals 14

    move-object v9, p1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v2, 0x0

    if-lez v4, :cond_9

    if-lez v5, :cond_9

    int-to-float v3, v4

    int-to-float v1, v5

    const v0, 0x3fe66666    # 1.8f

    mul-float/2addr v0, v1

    cmpl-float v0, v3, v0

    const/4 v7, 0x1

    if-lez v0, :cond_1

    const/4 v6, 0x1

    :cond_0
    div-int/lit8 v4, v4, 0x2

    :goto_0
    div-int/lit8 v3, v5, 0x2

    if-lez v4, :cond_9

    if-lez v3, :cond_9

    move-object v8, p0

    iget-object v5, v8, LX/1P4K;->LL:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x49ac0897

    if-eq v1, v0, :cond_5

    const v0, -0x44711396

    if-eq v1, v0, :cond_3

    const v0, 0x5c277eb7

    if-ne v1, v0, :cond_7

    const-string v0, "add_avatar"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_2

    const/16 v10, 0x424

    const/16 v11, 0xeb

    const/16 v12, 0x564

    const/16 v13, 0x22b

    invoke-virtual/range {v8 .. v13}, LX/1P4K;->LJII(Landroid/graphics/Bitmap;IIII)V

    return v7

    :cond_1
    const/4 v6, 0x0

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    div-int/lit8 v4, v4, 0x3

    goto :goto_0

    :cond_2
    iget-object v1, v8, LX/1P4K;->LLJL:Landroid/graphics/Rect;

    mul-int/lit8 v0, v4, 0x2

    invoke-virtual {v1, v4, v2, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    return v7

    :cond_3
    const-string v0, "add_bio"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_4

    const/16 v10, 0x5f0

    const/16 v11, 0xe6

    const/16 v12, 0x730

    const/16 v13, 0x226

    invoke-virtual/range {v8 .. v13}, LX/1P4K;->LJII(Landroid/graphics/Bitmap;IIII)V

    return v7

    :cond_4
    iget-object v2, v8, LX/1P4K;->LLJL:Landroid/graphics/Rect;

    mul-int/lit8 v1, v4, 0x2

    mul-int/lit8 v0, v3, 0x2

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return v7

    :cond_5
    const-string v0, "add_name"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_6

    const/16 v10, 0x262

    const/16 v11, 0xec

    const/16 v12, 0x3a2

    const/16 v13, 0x22c

    invoke-virtual/range {v8 .. v13}, LX/1P4K;->LJII(Landroid/graphics/Bitmap;IIII)V

    return v7

    :cond_6
    iget-object v1, v8, LX/1P4K;->LLJL:Landroid/graphics/Rect;

    mul-int/lit8 v0, v3, 0x2

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    return v7

    :cond_7
    if-eqz v6, :cond_8

    const/16 v10, 0x80

    const/16 v11, 0xb0

    const/16 v12, 0x210

    const/16 v13, 0x240

    invoke-virtual/range {v8 .. v13}, LX/1P4K;->LJII(Landroid/graphics/Bitmap;IIII)V

    return v7

    :cond_8
    iget-object v0, v8, LX/1P4K;->LLJL:Landroid/graphics/Rect;

    invoke-virtual {v0, v2, v2, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    return v7

    :cond_9
    return v2
.end method

.method public final LJI(Z)V
    .locals 4

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/1P4K;->LLJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1P4K;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget v3, p0, LX/1P4K;->LLJJIJIL:F

    invoke-virtual {p0}, LX/1P4K;->LIZLLL()J

    move-result-wide v1

    long-to-float v0, v1

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1P4K;->LLJJJ:Z

    invoke-virtual {p0}, LX/1P4K;->start()V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/1P4K;->LLJJJ:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1P4K;->isRunning()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1P4K;->LLJJJ:Z

    invoke-virtual {p0}, LX/1P4K;->stop()V

    const/4 v0, 0x0

    iput v0, p0, LX/1P4K;->LLJJIJIL:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final LJII(Landroid/graphics/Bitmap;IIII)V
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x44f7e000    # 1983.0f

    div-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const v0, 0x44464000    # 793.0f

    div-float/2addr v5, v0

    iget-object v4, p0, LX/1P4K;->LLJL:Landroid/graphics/Rect;

    int-to-float v0, p2

    mul-float/2addr v0, v1

    float-to-int v3, v0

    int-to-float v0, p3

    mul-float/2addr v0, v5

    float-to-int v2, v0

    int-to-float v0, p4

    mul-float/2addr v0, v1

    float-to-int v1, v0

    int-to-float v0, p5

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1P4K;->LLJJIJI:Z

    const/high16 v3, 0x3f800000    # 1.0f

    const-string v10, "add_avatar"

    const v9, 0x5c277eb7

    const-string v8, "add_bio"

    const v6, -0x44711396

    const-string v4, "add_name"

    const v2, -0x49ac0897

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1P4K;->LJ()Landroid/graphics/Bitmap;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {p0, v11}, LX/1P4K;->LJFF(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    :try_start_0
    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v5, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v12, v0

    const/high16 v5, 0x42200000    # 40.0f

    div-float/2addr v12, v5

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-virtual {p1, v12, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v13, p0, LX/1P4K;->LL:Ljava/lang/String;

    const/high16 v1, 0x41a00000    # 20.0f

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v5, 0x40c00000    # 6.0f

    if-eq v0, v2, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v9, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x42c7ae14    # -0.045f

    const v0, -0x41126e98    # -0.464f

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, LX/1P4K;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    const/high16 v1, 0x42180000    # 38.0f

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v2, v5, v12, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_2
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x40b4fdf4    # -0.793f

    const v0, 0x402428f6    # 2.565f

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, LX/1P4K;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    const/high16 v1, 0x42180000    # 38.0f

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v2, v5, v12, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_3
    const v2, 0x3d03126f    # 0.032f

    const v0, 0x3f8645a2    # 1.049f

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {p1, v0, v1, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v2, p0, LX/1P4K;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v2, v1, v1, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :goto_0
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v2, -0x447ced91    # -0.004f

    const v0, 0x3f32f1aa    # 0.699f

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {p1, v3, v0, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v2, p0, LX/1P4K;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    const/high16 v1, 0x42180000    # 38.0f

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v2, v5, v12, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_1
    iget-object v2, p0, LX/1P4K;->LLJL:Landroid/graphics/Rect;

    iget-object v1, p0, LX/1P4K;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1P4K;->LLJJJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v11, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_4
    invoke-virtual {p0}, LX/1P4K;->LJ()Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {p0, v7}, LX/1P4K;->LJFF(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    :try_start_1
    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v11, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v11, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v11, v0

    const/high16 v0, 0x42c00000    # 96.0f

    div-float/2addr v11, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42680000    # 58.0f

    div-float/2addr v1, v0

    invoke-virtual {p1, v11, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v1, p0, LX/1P4K;->LL:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v2, :cond_6

    if-eq v0, v6, :cond_5

    if-ne v0, v9, :cond_a

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, v7}, LX/1P4K;->LIZIZ(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, v7}, LX/1P4K;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/1P4K;->LLJJJ:Z

    if-eqz v0, :cond_9

    iget v1, p0, LX/1P4K;->LLJJIJIL:F

    const/high16 v0, 0x42f00000    # 120.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_9

    const/high16 v0, 0x43480000    # 200.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_8

    const/high16 v0, 0x43960000    # 300.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    const v2, 0x3da3d70a    # 0.08f

    goto :goto_2

    :cond_7
    const/high16 v0, 0x43aa0000    # 340.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    :cond_8
    const v2, 0x3f0ccccd    # 0.55f

    goto :goto_2

    :cond_9
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    const/high16 v1, 0x42400000    # 48.0f

    const v0, 0x41fd999a    # 31.7f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v4, p0, LX/1P4K;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    const/high16 v3, 0x42960000    # 75.0f

    const/high16 v2, 0x42600000    # 56.0f

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v4, v1, v0, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/1P4K;->LLJL:Landroid/graphics/Rect;

    iget-object v1, p0, LX/1P4K;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1P4K;->LLJJJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_a
    invoke-virtual {p0, p1, v7}, LX/1P4K;->LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_b
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-boolean v0, p0, LX/1P4K;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x28

    return v0

    :cond_0
    const/16 v0, 0x3a

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-boolean v0, p0, LX/1P4K;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x28

    return v0

    :cond_0
    const/16 v0, 0x60

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final isRunning()Z
    .locals 3

    iget-object v0, p0, LX/1P4K;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/1P4K;->LLJJJJJIL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/1P4K;->LLJJJJJIL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/1P4K;->LLJJJJLIIL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final start()V
    .locals 6

    iget-object v0, p0, LX/1P4K;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-boolean v0, p0, LX/1P4K;->LLJJIJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1P4K;->LIZLLL()J

    move-result-wide v3

    const/4 v1, 0x0

    iput v1, p0, LX/1P4K;->LLJJIJIL:F

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v5, 0x0

    aput v1, v2, v5

    long-to-float v1, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS247S0100000_38_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/1P4K;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final stop()V
    .locals 3

    iget-object v0, p0, LX/1P4K;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, LX/1P4K;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1P4K;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/1P4K;->LLJJJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1P4K;->LIZLLL()J

    move-result-wide v1

    long-to-float v0, v1

    iput v0, p0, LX/1P4K;->LLJJIJIL:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method
