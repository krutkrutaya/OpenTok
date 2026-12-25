.class public final LX/1WDf;
.super LX/1WDg;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:LX/1WDX;


# direct methods
.method public constructor <init>(LX/1WDX;)V
    .locals 0

    iput-object p1, p0, LX/1WDf;->LIZLLL:LX/1WDX;

    invoke-direct {p0}, LX/1WDg;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, LX/1WDf;->LIZLLL:LX/1WDX;

    iput p1, v0, LX/1WDX;->LJIIL:F

    invoke-super {p0, p1, p2, p3}, LX/1WDg;->LIZ(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Landroid/graphics/Matrix;

    check-cast p3, Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, p2, p3}, LX/1WDg;->LIZ(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method
