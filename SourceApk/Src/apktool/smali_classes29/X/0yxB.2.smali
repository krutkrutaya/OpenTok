.class public final LX/0yxB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:J

.field public static volatile LIZIZ:J

.field public static final synthetic LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Ljava/lang/Long;
    .locals 6

    sget-wide v3, LX/0yxB;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-wide v1, LX/0yxB;->LIZIZ:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    return-object v3

    :cond_1
    sget-wide v2, LX/0yxB;->LIZ:J

    sget-wide v0, LX/0yxB;->LIZIZ:J

    sub-long/2addr v4, v0

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
