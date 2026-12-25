.class public final LX/1SHH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:F

.field public final LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v0, p0

    move v2, v1

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/1SHH;-><init>(FFFIIZ)V

    return-void
.end method

.method public constructor <init>(FFFIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1SHH;->LIZ:F

    iput p2, p0, LX/1SHH;->LIZIZ:F

    iput p4, p0, LX/1SHH;->LIZJ:I

    iput p5, p0, LX/1SHH;->LIZLLL:I

    iput p3, p0, LX/1SHH;->LJ:F

    iput-boolean p6, p0, LX/1SHH;->LJFF:Z

    return-void
.end method
