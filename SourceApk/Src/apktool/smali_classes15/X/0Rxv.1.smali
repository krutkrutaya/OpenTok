.class public final LX/0Rxv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Rxw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public LIZIZ:I

.field public LIZJ:F

.field public LIZLLL:J

.field public LJ:F

.field public LJFF:I

.field public LJI:J

.field public LJII:I

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x7d0

    iput-wide v2, p0, LX/0Rxv;->LIZ:J

    const/4 v0, 0x2

    iput v0, p0, LX/0Rxv;->LIZIZ:I

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, LX/0Rxv;->LIZJ:F

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/0Rxv;->LIZLLL:J

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/0Rxv;->LJ:F

    const/16 v0, 0x64

    iput v0, p0, LX/0Rxv;->LJFF:I

    iput-wide v2, p0, LX/0Rxv;->LJI:J

    const/4 v0, 0x3

    iput v0, p0, LX/0Rxv;->LJII:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Rxv;->LJIIIIZZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Rxw;
    .locals 19

    new-instance v2, LX/0Rxw;

    move-object/from16 v0, p0

    iget-wide v3, v0, LX/0Rxv;->LIZ:J

    iget v5, v0, LX/0Rxv;->LIZIZ:I

    iget v6, v0, LX/0Rxv;->LIZJ:F

    iget-wide v7, v0, LX/0Rxv;->LIZLLL:J

    long-to-float v1, v7

    mul-float/2addr v1, v6

    float-to-long v9, v1

    iget v11, v0, LX/0Rxv;->LJ:F

    iget v12, v0, LX/0Rxv;->LJFF:I

    iget-wide v13, v0, LX/0Rxv;->LJI:J

    long-to-float v1, v13

    mul-float/2addr v1, v6

    mul-float/2addr v1, v11

    float-to-long v15, v1

    iget v1, v0, LX/0Rxv;->LJII:I

    iget-boolean v0, v0, LX/0Rxv;->LJIIIIZZ:Z

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-direct/range {v2 .. v18}, LX/0Rxw;-><init>(JIFJJFIJJIZ)V

    return-object v2
.end method
