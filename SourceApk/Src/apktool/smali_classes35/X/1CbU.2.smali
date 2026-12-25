.class public final LX/1CbU;
.super LX/1DPH;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/1CbU;->LIZ:J

    invoke-direct {p0}, LX/1DPH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/0BIa;)V
    .locals 8

    const/4 v0, 0x1

    sput-boolean v0, LX/1CUy;->LIZIZ:Z

    sget-object v0, LX/1DIM;->LIZ:LX/1DIM;

    new-instance v2, LX/1Cbn;

    const-string v0, "popup"

    invoke-direct {v2, v0, v0}, LX/1Cbn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "tiktok_ecom_hybrid_mall"

    const/4 v4, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LX/1CbU;->LIZ:J

    sub-long/2addr v6, v0

    const-string v5, "end"

    invoke-static/range {v2 .. v7}, LX/1DIM;->LIZJ(LX/1Cbn;Ljava/lang/String;ILjava/lang/String;J)V

    return-void
.end method
