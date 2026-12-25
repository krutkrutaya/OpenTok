.class public final LX/17ev;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LL:I

.field public static final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/17ev;->LL:I

    const/4 v0, 0x7

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/17ev;->LLJJIJI:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final getInnerRingInitialColor()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getRingModeWidthDiff()I
    .locals 2

    sget v1, LX/17ev;->LLJJIJI:I

    sget v0, LX/17ev;->LL:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final getShadowLayerAlpha()I
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onDrawForeground(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDrawForeground(Landroid/graphics/Canvas;)V

    return-void
.end method
