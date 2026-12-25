.class public final LX/1Ds3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroid/graphics/drawable/BitmapDrawable;

.field public final LIZJ:F

.field public final LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/graphics/drawable/BitmapDrawable;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ds3;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1Ds3;->LIZIZ:Landroid/graphics/drawable/BitmapDrawable;

    iput p3, p0, LX/1Ds3;->LIZJ:F

    iput p4, p0, LX/1Ds3;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 4

    iget-object v3, p0, LX/1Ds3;->LIZIZ:Landroid/graphics/drawable/BitmapDrawable;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    iget v0, p0, LX/1Ds3;->LIZJ:F

    mul-float/2addr v1, v0

    const/16 v2, 0xff

    int-to-float v0, v2

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    iget-object v0, p0, LX/1Ds3;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
