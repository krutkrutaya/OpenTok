.class public final LX/0qsL;
.super LX/0qsM;
.source "SourceFile"


# instance fields
.field public LIZJ:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0qsM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0qsG;LX/0qsE;)V
    .locals 8

    iget-boolean v0, p2, LX/0qsE;->LIZIZ:Z

    const-wide v6, 0x408f400000000000L    # 1000.0

    if-eqz v0, :cond_0

    iget-wide v0, p2, LX/0qsE;->LJI:J

    long-to-double v4, v0

    invoke-static {}, LX/0IYH;->LJ()J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v4, v0

    mul-double/2addr v4, v6

    double-to-long v2, v4

    iget-wide v0, p1, LX/0qsG;->LIZJ:J

    add-long/2addr v0, v2

    iput-wide v0, p1, LX/0qsG;->LIZJ:J

    return-void

    :cond_0
    iget-wide v0, p2, LX/0qsE;->LJI:J

    long-to-double v4, v0

    invoke-static {}, LX/0IYH;->LJ()J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v4, v0

    mul-double/2addr v4, v6

    double-to-long v2, v4

    iget-wide v0, p1, LX/0qsG;->LJII:J

    add-long/2addr v0, v2

    iput-wide v0, p1, LX/0qsG;->LJII:J

    return-void
.end method

.method public final LJIILIIL()V
    .locals 4

    iget-boolean v3, p0, LX/0qsM;->LIZ:Z

    sget-object v2, LX/04as;->LIZ:LX/04ay;

    new-instance v1, LY/ARunnableS24S0110000_23_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS24S0110000_23_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qsM;->LIZ:Z

    return-void
.end method

.method public final LJJ()V
    .locals 4

    iget-boolean v3, p0, LX/0qsM;->LIZ:Z

    sget-object v2, LX/04as;->LIZ:LX/04ay;

    new-instance v1, LY/ARunnableS24S0110000_23_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS24S0110000_23_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qsM;->LIZ:Z

    return-void
.end method
