.class public final LX/1WV4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/serval/svg/SVGRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/graphics/Canvas;

.field public final LIZIZ:Landroid/graphics/Canvas;

.field public final LIZJ:Landroid/graphics/Bitmap;

.field public final LIZLLL:Landroid/graphics/Matrix;

.field public final LJ:[I

.field public final LJFF:[F


# direct methods
.method public constructor <init>(Landroid/graphics/Canvas;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;[I[F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WV4;->LIZ:Landroid/graphics/Canvas;

    iput-object p2, p0, LX/1WV4;->LIZIZ:Landroid/graphics/Canvas;

    iput-object p3, p0, LX/1WV4;->LIZJ:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/1WV4;->LIZLLL:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    if-nez p5, :cond_1

    new-array v0, v1, [I

    :goto_0
    iput-object v0, p0, LX/1WV4;->LJ:[I

    if-nez p6, :cond_0

    new-array v0, v1, [F

    :goto_1
    iput-object v0, p0, LX/1WV4;->LJFF:[F

    return-void

    :cond_0
    invoke-virtual {p6}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    goto :goto_1

    :cond_1
    invoke-virtual {p5}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    goto :goto_0
.end method
