.class public final LX/0lMM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0lMJ;

.field public LIZIZ:D

.field public LIZJ:J

.field public LIZLLL:J


# direct methods
.method public constructor <init>(LX/0lMJ;JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lMM;->LIZ:LX/0lMJ;

    iget-wide v0, p1, LX/0lMJ;->LIZLLL:D

    iput-wide v0, p0, LX/0lMM;->LIZIZ:D

    iput-wide p2, p0, LX/0lMM;->LIZJ:J

    iput-wide p4, p0, LX/0lMM;->LIZLLL:J

    return-void
.end method


# virtual methods
.method public final LIZ(JJ)V
    .locals 13

    iget-wide v7, p0, LX/0lMM;->LIZIZ:D

    iget-object v6, p0, LX/0lMM;->LIZ:LX/0lMJ;

    iget-wide v4, v6, LX/0lMJ;->LIZ:D

    iget-wide v0, p0, LX/0lMM;->LIZJ:J

    sub-long v2, p1, v0

    long-to-double v0, v2

    mul-double/2addr v4, v0

    add-double/2addr v7, v4

    iget-wide v2, p0, LX/0lMM;->LIZLLL:J

    move-wide/from16 v0, p3

    sub-long v4, v0, v2

    long-to-double v2, v4

    sub-double/2addr v7, v2

    iget-wide v2, v6, LX/0lMJ;->LIZJ:D

    neg-double v9, v2

    iget-wide v11, v6, LX/0lMJ;->LIZIZ:D

    invoke-static/range {v7 .. v12}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v2

    iput-wide v2, p0, LX/0lMM;->LIZIZ:D

    iput-wide p1, p0, LX/0lMM;->LIZJ:J

    iput-wide v0, p0, LX/0lMM;->LIZLLL:J

    return-void
.end method
