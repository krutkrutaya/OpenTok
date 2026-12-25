.class public final LX/0pNs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public LIZIZ:LX/0pNr;

.field public LIZJ:LX/0pNn;

.field public LIZLLL:Landroid/graphics/Matrix;

.field public final LJ:[F

.field public final LJFF:[F


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0pNr;->Unknown:LX/0pNr;

    iput-object v0, p0, LX/0pNs;->LIZIZ:LX/0pNr;

    sget-object v0, LX/0pNn;->Rotation0:LX/0pNn;

    iput-object v0, p0, LX/0pNs;->LIZJ:LX/0pNn;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0pNs;->LIZLLL:Landroid/graphics/Matrix;

    const/16 v1, 0x9

    new-array v0, v1, [F

    iput-object v0, p0, LX/0pNs;->LJ:[F

    const/16 v0, 0x10

    new-array v3, v0, [F

    iput-object v3, p0, LX/0pNs;->LJFF:[F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pNs;->LIZ:Z

    const/4 v0, 0x2

    const/4 v2, 0x0

    aput v2, v3, v0

    const/4 v0, 0x6

    aput v2, v3, v0

    const/16 v0, 0x8

    aput v2, v3, v0

    aput v2, v3, v1

    const/16 v1, 0xa

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v3, v1

    const/16 v0, 0xb

    aput v2, v3, v0

    const/16 v0, 0xe

    aput v2, v3, v0

    return-void
.end method
