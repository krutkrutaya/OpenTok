.class public final LX/1WjN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WjM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:F

.field public final LJI:F

.field public final LJII:F

.field public final LJIIIIZZ:F

.field public final LJIIIZ:I

.field public final LJIIJ:Z

.field public final LJIIJJI:F

.field public final LJIIL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;FFFFFFFFIZFI)V
    .locals 2

    and-int/lit16 v0, p13, 0x400

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p11, 0x0

    :cond_0
    and-int/lit16 v0, p13, 0x800

    if-eqz v0, :cond_1

    const/4 p12, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WjN;->LIZ:Landroid/view/View;

    iput p2, p0, LX/1WjN;->LIZIZ:F

    iput p3, p0, LX/1WjN;->LIZJ:F

    iput p4, p0, LX/1WjN;->LIZLLL:F

    iput p5, p0, LX/1WjN;->LJ:F

    iput p6, p0, LX/1WjN;->LJFF:F

    iput p7, p0, LX/1WjN;->LJI:F

    iput p8, p0, LX/1WjN;->LJII:F

    iput p9, p0, LX/1WjN;->LJIIIIZZ:F

    iput p10, p0, LX/1WjN;->LJIIIZ:I

    iput-boolean p11, p0, LX/1WjN;->LJIIJ:Z

    iput p12, p0, LX/1WjN;->LJIIJJI:F

    iput-boolean v1, p0, LX/1WjN;->LJIIL:Z

    return-void
.end method
