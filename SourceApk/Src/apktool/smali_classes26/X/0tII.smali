.class public final LX/0tII;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/00yJ;

.field public LIZIZ:F

.field public LIZJ:F

.field public LIZLLL:F

.field public LJ:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0tII;->LIZIZ:F

    iput v0, p0, LX/0tII;->LIZJ:F

    iput v0, p0, LX/0tII;->LIZLLL:F

    iput v0, p0, LX/0tII;->LJ:F

    return-void
.end method
