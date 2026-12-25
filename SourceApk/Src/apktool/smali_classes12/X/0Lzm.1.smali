.class public final LX/0Lzm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[F

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0Lzm;->LIZ:[F

    sget-object v1, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v0, LX/0nZw;

    invoke-direct {v0}, LX/0nZw;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Lzm;->LIZIZ:LX/02zH;

    new-instance v0, LX/0nZv;

    invoke-direct {v0}, LX/0nZv;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Lzm;->LIZJ:LX/02zH;

    const v0, 0x7f0a155a

    sput v0, LX/0Lzm;->LIZLLL:I

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final LIZ(FFI)[I
    .locals 9

    const/16 v6, 0x21

    new-array v5, v6, [I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    sub-float v2, p1, p0

    int-to-float v0, v3

    mul-float/2addr v2, v0

    const/16 v0, 0x20

    int-to-float v0, v0

    div-float/2addr v2, v0

    add-float/2addr v2, p0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v8

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v8, v0

    float-to-int v7, v8

    const/4 v0, 0x1

    if-le v7, v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    sget-object v1, LX/0Lzm;->LIZ:[F

    aget v2, v1, v7

    add-int/lit8 v0, v7, 0x1

    aget v1, v1, v0

    sub-float/2addr v1, v2

    int-to-float v0, v7

    sub-float/2addr v8, v0

    mul-float/2addr v1, v8

    add-float/2addr v2, v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0xff

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {p2, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    aput v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_0

    return-object v5
.end method

.method public static final LIZIZ(Landroid/widget/FrameLayout;)Landroid/view/View;
    .locals 5

    new-instance v4, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x9a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v1, 0x50

    const/4 v0, -0x1

    invoke-direct {v3, v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v0, 0x8

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-object v4
.end method

.method public static final LIZJ(Landroid/view/View;Landroid/view/View;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    :cond_0
    if-eq p0, p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
