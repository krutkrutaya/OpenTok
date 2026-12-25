.class public final LX/0ppE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:D

.field public LIZIZ:D

.field public LIZJ:D

.field public LIZLLL:D

.field public final LJ:D

.field public LJFF:Ljava/lang/Integer;

.field public final LJI:I

.field public LJII:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(DDDDD)V
    .locals 13

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v9, p9

    move-wide/from16 v7, p7

    move-wide/from16 v3, p3

    move-wide v1, p1

    move-wide/from16 v5, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, LX/0ppE;-><init>(DDDDDLjava/lang/Integer;I)V

    return-void
.end method

.method public constructor <init>(DDDDDLjava/lang/Integer;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0ppE;->LIZ:D

    iput-wide p3, p0, LX/0ppE;->LIZIZ:D

    iput-wide p5, p0, LX/0ppE;->LIZJ:D

    iput-wide p7, p0, LX/0ppE;->LIZLLL:D

    iput-wide p9, p0, LX/0ppE;->LJ:D

    iput-object p11, p0, LX/0ppE;->LJFF:Ljava/lang/Integer;

    iput p12, p0, LX/0ppE;->LJI:I

    const-string v0, ""

    iput-object v0, p0, LX/0ppE;->LJII:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/graphics/RectF;
    .locals 10

    new-instance v9, Landroid/graphics/RectF;

    iget-wide v6, p0, LX/0ppE;->LIZ:D

    double-to-float v8, v6

    iget-wide v3, p0, LX/0ppE;->LIZIZ:D

    double-to-float v5, v3

    iget-wide v0, p0, LX/0ppE;->LIZJ:D

    add-double/2addr v6, v0

    double-to-float v2, v6

    iget-wide v0, p0, LX/0ppE;->LIZLLL:D

    add-double/2addr v3, v0

    double-to-float v0, v3

    invoke-direct {v9, v8, v5, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v9
.end method
