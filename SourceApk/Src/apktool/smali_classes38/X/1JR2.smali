.class public final LX/1JR2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:Z

.field public LJ:J

.field public LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1JR2;->LIZLLL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1JR2;->LIZIZ:J

    iput-wide v0, p0, LX/1JR2;->LIZJ:J

    iget-wide v2, p0, LX/1JR2;->LIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1JR2;->LIZ:J

    return-void
.end method

.method public final LIZIZ(JJZ)LX/1JQz;
    .locals 12

    move-wide v8, p3

    const/4 v3, 0x0

    if-eqz p5, :cond_5

    const-wide/16 v4, 0x0

    move-wide v6, p1

    cmp-long v0, v6, v4

    if-lez v0, :cond_5

    iget-boolean v0, p0, LX/1JR2;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/1JR2;->LIZIZ:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    sget-object v0, LX/1JR1;->LIZ:LX/1JR1;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/1JR2;->LJFF:Z

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/1JR2;->LJ:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    new-instance v0, LX/1JR0;

    invoke-direct {v0, v3}, LX/1JR0;-><init>(Z)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/1JR2;->LIZ()V

    cmp-long v0, v8, v4

    if-gtz v0, :cond_3

    const-wide/16 v8, 0x0

    :cond_2
    :goto_0
    cmp-long v0, v8, v4

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iput-boolean v2, p0, LX/1JR2;->LJFF:Z

    iput-wide v6, p0, LX/1JR2;->LJ:J

    new-instance v0, LX/1JR0;

    invoke-direct {v0, v2}, LX/1JR0;-><init>(Z)V

    return-object v0

    :cond_3
    const-wide/16 v1, 0x2710

    cmp-long v0, v8, v1

    if-lez v0, :cond_2

    const-wide/16 v8, 0x2710

    goto :goto_0

    :cond_4
    iget-wide v10, p0, LX/1JR2;->LIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v10, v0

    iput-wide v10, p0, LX/1JR2;->LIZ:J

    iput-boolean v2, p0, LX/1JR2;->LIZLLL:Z

    iput-wide v6, p0, LX/1JR2;->LIZIZ:J

    iput-wide v10, p0, LX/1JR2;->LIZJ:J

    new-instance v5, LX/1JR3;

    invoke-direct/range {v5 .. v11}, LX/1JR3;-><init>(JJJ)V

    return-object v5

    :cond_5
    invoke-virtual {p0}, LX/1JR2;->LIZ()V

    new-instance v0, LX/1JR0;

    invoke-direct {v0, v3}, LX/1JR0;-><init>(Z)V

    return-object v0
.end method
