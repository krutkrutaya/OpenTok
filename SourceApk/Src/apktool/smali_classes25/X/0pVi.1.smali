.class public final LX/0pVi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0pVi;->LIZJ:F

    iput v0, p0, LX/0pVi;->LIZLLL:F

    const/4 v0, -0x2

    iput v0, p0, LX/0pVi;->LJ:I

    return-void
.end method

.method public constructor <init>(FFFFI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0pVi;->LIZJ:F

    iput v0, p0, LX/0pVi;->LIZLLL:F

    const/4 v0, -0x2

    iput v0, p0, LX/0pVi;->LJ:I

    iput p1, p0, LX/0pVi;->LIZ:F

    iput p2, p0, LX/0pVi;->LIZIZ:F

    iput p3, p0, LX/0pVi;->LIZJ:F

    iput p4, p0, LX/0pVi;->LIZLLL:F

    iput p5, p0, LX/0pVi;->LJ:I

    return-void
.end method
