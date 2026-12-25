.class public Lcom/lynx/textra/JavaTypeface;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final sPainter:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/graphics/Paint;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mFont:Landroid/graphics/fonts/Font;

.field public mFontKey:Lcom/lynx/textra/JavaTypeface$FontKey;

.field public final mFontMetrics:Landroid/graphics/Paint$FontMetrics;

.field public mIndex:I

.field public mNativeHandler:J

.field public mTextSize:F

.field public mTypeface:Landroid/graphics/Typeface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lynx/textra/JavaTypeface$1;

    invoke-direct {v0}, Lcom/lynx/textra/JavaTypeface$1;-><init>()V

    sput-object v0, Lcom/lynx/textra/JavaTypeface;->sPainter:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(ILandroid/graphics/Typeface;Lcom/lynx/textra/JavaTypeface$FontKey;J)V
    .locals 9

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v1}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object v1, v2, Lcom/lynx/textra/JavaTypeface;->mFontMetrics:Landroid/graphics/Paint$FontMetrics;

    const/4 v0, 0x0

    iput v0, v2, Lcom/lynx/textra/JavaTypeface;->mTextSize:F

    iput p1, v2, Lcom/lynx/textra/JavaTypeface;->mIndex:I

    iput-object p2, v2, Lcom/lynx/textra/JavaTypeface;->mTypeface:Landroid/graphics/Typeface;

    iput-object p3, v2, Lcom/lynx/textra/JavaTypeface;->mFontKey:Lcom/lynx/textra/JavaTypeface$FontKey;

    move-wide v3, p4

    iput-wide v3, v2, Lcom/lynx/textra/JavaTypeface;->mNativeHandler:J

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-direct {v2, v0}, Lcom/lynx/textra/JavaTypeface;->InitFontMetrics(F)V

    iget v6, v2, Lcom/lynx/textra/JavaTypeface;->mIndex:I

    iget v7, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v2, Lcom/lynx/textra/JavaTypeface;->mTextSize:F

    div-float/2addr v7, v0

    iget v8, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    div-float/2addr v8, v0

    move-object v5, v2

    invoke-virtual/range {v2 .. v8}, Lcom/lynx/textra/JavaTypeface;->BindNativeHandler(JLcom/lynx/textra/JavaTypeface;IFF)V

    return-void
.end method

.method public constructor <init>(ILandroid/graphics/fonts/Font;Lcom/lynx/textra/JavaTypeface$FontKey;J)V
    .locals 9

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v1}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object v1, v2, Lcom/lynx/textra/JavaTypeface;->mFontMetrics:Landroid/graphics/Paint$FontMetrics;

    const/4 v0, 0x0

    iput v0, v2, Lcom/lynx/textra/JavaTypeface;->mTextSize:F

    iput p1, v2, Lcom/lynx/textra/JavaTypeface;->mIndex:I

    iput-object p2, v2, Lcom/lynx/textra/JavaTypeface;->mFont:Landroid/graphics/fonts/Font;

    iput-object p3, v2, Lcom/lynx/textra/JavaTypeface;->mFontKey:Lcom/lynx/textra/JavaTypeface$FontKey;

    move-wide v3, p4

    iput-wide v3, v2, Lcom/lynx/textra/JavaTypeface;->mNativeHandler:J

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-direct {v2, v0}, Lcom/lynx/textra/JavaTypeface;->InitFontMetrics(F)V

    iget v6, v2, Lcom/lynx/textra/JavaTypeface;->mIndex:I

    iget v7, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v2, Lcom/lynx/textra/JavaTypeface;->mTextSize:F

    div-float/2addr v7, v0

    iget v8, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    div-float/2addr v8, v0

    move-object v5, v2

    invoke-virtual/range {v2 .. v8}, Lcom/lynx/textra/JavaTypeface;->BindNativeHandler(JLcom/lynx/textra/JavaTypeface;IFF)V

    return-void
.end method

.method private InitFontMetrics(F)V
    .locals 2

    sget-object v0, Lcom/lynx/textra/JavaTypeface;->sPainter:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/lynx/textra/JavaTypeface;->mTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/lynx/textra/JavaTypeface;->mFontMetrics:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iput p1, p0, Lcom/lynx/textra/JavaTypeface;->mTextSize:F

    return-void
.end method


# virtual methods
.method public native BindNativeHandler(JLcom/lynx/textra/JavaTypeface;IFF)V
.end method

.method public GetFontMetrics(F)[F
    .locals 4

    iget v0, p0, Lcom/lynx/textra/JavaTypeface;->mTextSize:F

    div-float/2addr p1, v0

    const/4 v0, 0x2

    new-array v3, v0, [F

    iget-object v2, p0, Lcom/lynx/textra/JavaTypeface;->mFontMetrics:Landroid/graphics/Paint$FontMetrics;

    iget v1, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    mul-float/2addr v1, p1

    const/4 v0, 0x0

    aput v1, v3, v0

    iget v1, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    mul-float/2addr v1, p1

    const/4 v0, 0x1

    aput v1, v3, v0

    return-object v3
.end method

.method public GetTextBounds([CF)[F
    .locals 4

    sget-object v0, Lcom/lynx/textra/JavaTypeface;->sPainter:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/lynx/textra/JavaTypeface;->mTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v1, v0, v3}, Landroid/graphics/Paint;->getTextBounds([CIILandroid/graphics/Rect;)V

    const/4 v0, 0x4

    new-array v2, v0, [F

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    aput v0, v2, v1

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    const/4 v0, 0x2

    aput v1, v2, v0

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    const/4 v0, 0x3

    aput v1, v2, v0

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_2

    check-cast p1, Lcom/lynx/textra/JavaTypeface;

    iget-object v1, p0, Lcom/lynx/textra/JavaTypeface;->mFontKey:Lcom/lynx/textra/JavaTypeface$FontKey;

    iget-object v0, p1, Lcom/lynx/textra/JavaTypeface;->mFontKey:Lcom/lynx/textra/JavaTypeface$FontKey;

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/lynx/textra/JavaTypeface;->mFontKey:Lcom/lynx/textra/JavaTypeface$FontKey;

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
