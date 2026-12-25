.class public final LX/0pcl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pck;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:I

.field public LIZJ:F

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:F

.field public LJI:F

.field public LJII:F

.field public LJIIIIZZ:F

.field public LJIIIZ:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pcl;->LIZ:Z

    const/4 v0, 0x5

    iput v0, p0, LX/0pcl;->LIZIZ:I

    const v0, 0x3ec28f5c    # 0.38f

    iput v0, p0, LX/0pcl;->LIZJ:F

    iput v0, p0, LX/0pcl;->LIZLLL:F

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, LX/0pcl;->LJ:F

    iput v0, p0, LX/0pcl;->LJFF:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0pcl;->LJI:F

    iput v0, p0, LX/0pcl;->LJII:F

    const v0, 0x3f59999a    # 0.85f

    iput v0, p0, LX/0pcl;->LJIIIIZZ:F

    iput v0, p0, LX/0pcl;->LJIIIZ:F

    return-void
.end method
