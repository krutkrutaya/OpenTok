.class public final LX/1Vw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vw2;


# instance fields
.field public final LL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vw0;->LL:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final getCaptureView()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1Vw0;->LL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getPositionAndDimensions()LX/1Vvz;
    .locals 5

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/1Vw0;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v4, LX/1Vvz;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget-object v0, p0, LX/1Vw0;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/1Vw0;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1Vvz;-><init>(FFFF)V

    return-object v4
.end method

.method public final getRadiusPx()F
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    return v0
.end method
