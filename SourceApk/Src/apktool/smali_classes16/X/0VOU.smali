.class public final LX/0VOU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/05XK;)V
    .locals 5

    invoke-static {}, LX/08yL;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v1, LX/0VOU;->LIZ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    const-wide/16 v0, 0xbb8

    add-long/2addr v3, v0

    sput-wide v3, LX/0VOU;->LIZ:J

    invoke-virtual {p0}, LX/05XK;->LJIILIIL()V

    return-void
.end method
