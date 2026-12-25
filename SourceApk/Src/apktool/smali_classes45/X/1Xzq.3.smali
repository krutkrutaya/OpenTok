.class public final LX/1Xzq;
.super LX/1Xzr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Xzr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZIZ:LX/1Xzk;

.field public final LIZJ:J


# direct methods
.method public constructor <init>(LX/1Y00;)V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, LX/1Xzq;-><init>(LX/1Y00;LX/1Xzk;J)V

    return-void
.end method

.method public constructor <init>(LX/1Y00;LX/1Xzk;J)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Xzr;-><init>(LX/1Y00;)V

    iput-object p2, p0, LX/1Xzq;->LIZIZ:LX/1Xzk;

    iput-wide p3, p0, LX/1Xzq;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LJII()V
    .locals 5

    iget-object v0, p0, LX/1Xzq;->LIZIZ:LX/1Xzk;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p0, LX/1Xzq;->LIZJ:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Xzr;->LIZ:LX/1Y00;

    invoke-virtual {v0}, LX/1Y00;->LJ()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Invalid"

    return-object v0
.end method
