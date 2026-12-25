.class public final LX/0jeq;
.super LX/01ah;
.source "SourceFile"


# instance fields
.field public final synthetic LJIILL:LX/0jes;


# direct methods
.method public constructor <init>(LX/0jes;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0jeq;->LJIILL:LX/0jes;

    invoke-direct {p0, p2}, LX/01ah;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(IIIII)I
    .locals 1

    sub-int/2addr p2, p1

    iget-object v0, p0, LX/0jeq;->LJIILL:LX/0jes;

    invoke-static {p2, p3, p4, v0}, LX/0jet;->LIZ(IIILX/0jes;)I

    move-result v0

    sub-int/2addr v0, p1

    return v0
.end method

.method public final LJIIJJI(Landroid/util/DisplayMetrics;)F
    .locals 2

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x42a00000    # 80.0f

    div-float/2addr v0, v1

    return v0
.end method
