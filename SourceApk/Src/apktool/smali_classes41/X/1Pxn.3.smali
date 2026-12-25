.class public final LX/1Pxn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 9

    const-wide/16 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-wide v7, v5

    invoke-direct/range {v0 .. v8}, LX/1Pxn;-><init>(IIIIJJ)V

    return-void
.end method

.method public constructor <init>(IIIIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/1Pxn;->LIZ:J

    iput-wide p7, p0, LX/1Pxn;->LIZIZ:J

    iput p1, p0, LX/1Pxn;->LIZJ:I

    iput p2, p0, LX/1Pxn;->LIZLLL:I

    iput p3, p0, LX/1Pxn;->LJ:I

    iput p4, p0, LX/1Pxn;->LJFF:I

    return-void
.end method

.method public static LIZ(LX/1Pxn;)LX/1Pxn;
    .locals 9

    iget-wide v5, p0, LX/1Pxn;->LIZ:J

    iget-wide v7, p0, LX/1Pxn;->LIZIZ:J

    iget v1, p0, LX/1Pxn;->LIZJ:I

    iget v2, p0, LX/1Pxn;->LIZLLL:I

    iget v3, p0, LX/1Pxn;->LJ:I

    iget v4, p0, LX/1Pxn;->LJFF:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Pxn;

    invoke-direct/range {v0 .. v8}, LX/1Pxn;-><init>(IIIIJJ)V

    return-object v0
.end method
