.class public final LX/19Ai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0p1Y;


# instance fields
.field public LIZ:Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/view/ScaleGestureDetector;

    new-instance v0, LX/19Ad;

    invoke-direct {v0, p0}, LX/19Ad;-><init>(LX/19Ai;)V

    invoke-direct {v1, p1, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    new-instance v1, LX/1WwE;

    new-instance v0, LX/19Ak;

    invoke-direct {v0, p0}, LX/19Ak;-><init>(LX/19Ai;)V

    invoke-direct {v1, p1, v0}, LX/1WwE;-><init>(Landroid/content/Context;LX/1WwF;)V

    new-instance v1, Lc2r/b;

    new-instance v0, LX/19Aj;

    invoke-direct {v0, p0}, LX/19Aj;-><init>(LX/19Ai;)V

    invoke-direct {v1, p1, v0}, Lc2r/b;-><init>(Landroid/content/Context;LX/1WwC;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    return-void
.end method
