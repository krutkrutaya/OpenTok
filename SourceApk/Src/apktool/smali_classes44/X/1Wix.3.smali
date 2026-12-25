.class public final LX/1Wix;
.super LX/1Wiw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "LX/1WIa;",
        ">",
        "LX/1Wiw;"
    }
.end annotation


# static fields
.field public static final LLJLLL:LX/1TLT;


# instance fields
.field public LLJL:LX/1Wj3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Wj3<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/00fH;

.field public final LLJLILLLLZIIL:LX/026g;

.field public LLJLL:F

.field public LLJLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TLT;

    invoke-direct {v0}, LX/1TLT;-><init>()V

    sput-object v0, LX/1Wix;->LLJLLL:LX/1TLT;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1WIa;LX/1Wj3;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1WIa;",
            "LX/1Wj3<",
            "TS;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/1Wiw;-><init>(Landroid/content/Context;LX/1WIa;)V

    iput-object p3, p0, LX/1Wix;->LLJL:LX/1Wj3;

    iput-object p0, p3, LX/1Wj3;->LIZIZ:LX/1Wiw;

    new-instance v3, LX/00fH;

    invoke-direct {v3}, LX/00fH;-><init>()V

    iput-object v3, p0, LX/1Wix;->LLJLIL:LX/00fH;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2}, LX/00fH;->LIZ(F)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {v3, v0}, LX/00fH;->LIZIZ(F)V

    new-instance v1, LX/026g;

    sget-object v0, LX/1Wix;->LLJLLL:LX/1TLT;

    invoke-direct {v1, p0, v0}, LX/026g;-><init>(Ljava/lang/Object;LX/00fF;)V

    iput-object v1, p0, LX/1Wix;->LLJLILLLLZIIL:LX/026g;

    iput-object v3, v1, LX/026g;->LJJ:LX/00fH;

    iget v0, p0, LX/1Wiw;->LLJJJJJIL:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_0

    iput v2, p0, LX/1Wiw;->LLJJJJJIL:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJFF(ZZZ)Z
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/1Wiw;->LJFF(ZZZ)Z

    move-result v3

    iget-object v1, p0, LX/1Wiw;->LLJJIJIIJIL:LX/1WjA;

    iget-object v0, p0, LX/1Wiw;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wix;->LLJLLIL:Z

    return v3

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wix;->LLJLLIL:Z

    iget-object v1, p0, LX/1Wix;->LLJLIL:LX/00fH;

    const/high16 v0, 0x42480000    # 50.0f

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, LX/00fH;->LIZIZ(F)V

    return v3
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, p1

    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p0, LX/1Wix;->LLJL:LX/1Wj3;

    invoke-virtual {p0}, LX/1Wiw;->LIZIZ()F

    move-result v1

    iget-object v0, v2, LX/1Wj3;->LIZ:LX/1WIa;

    invoke-virtual {v0}, LX/1WIa;->LIZ()V

    invoke-virtual {v2, v1, v4}, LX/1Wj3;->LIZ(FLandroid/graphics/Canvas;)V

    iget-object v1, p0, LX/1Wix;->LLJL:LX/1Wj3;

    iget-object v0, p0, LX/1Wiw;->LLJJJJLIIL:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v0}, LX/1Wj3;->LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/1Wiw;->LLJJIJI:LX/1WIa;

    iget-object v1, v0, LX/1WIa;->LIZJ:[I

    const/4 v0, 0x0

    aget v1, v1, v0

    iget v0, p0, LX/1Wiw;->LLJJL:I

    invoke-static {v1, v0}, LX/1WHd;->LIZ(II)I

    move-result v3

    iget-object v0, p0, LX/1Wix;->LLJL:LX/1Wj3;

    iget-object v5, p0, LX/1Wiw;->LLJJJJLIIL:Landroid/graphics/Paint;

    const/4 v1, 0x0

    iget v2, p0, LX/1Wix;->LLJLL:F

    invoke-virtual/range {v0 .. v5}, LX/1Wj3;->LIZIZ(FFILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/1Wix;->LLJL:LX/1Wj3;

    invoke-virtual {v0}, LX/1Wj3;->LIZLLL()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/1Wix;->LLJL:LX/1Wj3;

    invoke-virtual {v0}, LX/1Wj3;->LJ()I

    move-result v0

    return v0
.end method

.method public final jumpToCurrentState()V
    .locals 2

    iget-object v0, p0, LX/1Wix;->LLJLILLLLZIIL:LX/026g;

    invoke-virtual {v0}, LX/01iu;->LIZLLL()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/1Wix;->LLJLL:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 3

    iget-boolean v0, p0, LX/1Wix;->LLJLLIL:Z

    const v2, 0x461c4000    # 10000.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wix;->LLJLILLLLZIIL:LX/026g;

    invoke-virtual {v0}, LX/01iu;->LIZLLL()V

    int-to-float v0, p1

    div-float/2addr v0, v2

    iput v0, p0, LX/1Wix;->LLJLL:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, LX/1Wix;->LLJLILLLLZIIL:LX/026g;

    iget v0, p0, LX/1Wix;->LLJLL:F

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, LX/01iu;->LJII(F)V

    iget-object v1, p0, LX/1Wix;->LLJLILLLLZIIL:LX/026g;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, LX/026g;->LJIIIIZZ(F)V

    goto :goto_0
.end method
