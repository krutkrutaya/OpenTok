.class public final LX/1D8e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I


# direct methods
.method public constructor <init>(IIIFF)V
    .locals 2

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/1D8e;->LIZ:F

    iput p5, p0, LX/1D8e;->LIZIZ:F

    const/16 v0, 0x5d

    iput v0, p0, LX/1D8e;->LIZJ:I

    iput p1, p0, LX/1D8e;->LIZLLL:I

    iput p2, p0, LX/1D8e;->LJ:I

    iput p3, p0, LX/1D8e;->LJFF:I

    iput v1, p0, LX/1D8e;->LJI:I

    return-void
.end method
