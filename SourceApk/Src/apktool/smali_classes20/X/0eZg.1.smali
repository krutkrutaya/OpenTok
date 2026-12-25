.class public final LX/0eZg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static LIZIZ:Z

.field public static LIZJ:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    sget-object v0, LX/0eZg;->LIZJ:Ljava/lang/Long;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v4, v0

    cmp-long v0, v4, v6

    if-gez v0, :cond_1

    :cond_0
    const-wide/16 v4, 0x0

    :cond_1
    const-wide/16 v2, 0x3e8

    add-long/2addr v4, v2

    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    div-long/2addr v4, v2

    cmp-long v0, v4, v6

    if-gtz v0, :cond_2

    const v0, 0x7f113cae

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f113480

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;LX/0TW7;)V
    .locals 4

    iget-object v0, p1, LX/0TW7;->LIZ:LX/0PfK;

    invoke-virtual {v0}, LX/0PfK;->isGenerationInProgress()Z

    move-result v1

    sget-object v0, LX/0eZg;->LIZ:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    sget-boolean v0, LX/0eZg;->LIZIZ:Z

    if-nez v0, :cond_1

    :cond_0
    sput-object p0, LX/0eZg;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LX/0eZg;->LIZJ:Ljava/lang/Long;

    :cond_1
    sput-boolean v1, LX/0eZg;->LIZIZ:Z

    if-eqz v1, :cond_3

    sget-object v0, LX/0eZg;->LIZJ:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0TW7;->LIZJ:LX/0TWA;

    iget-wide v3, v0, LX/0TWA;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    iget-object v0, p1, LX/0TW7;->LJIIIZ:LX/0eZi;

    if-eqz v0, :cond_3

    iget-wide v3, v0, LX/0eZi;->LIZJ:J

    :cond_2
    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0eZg;->LIZJ:Ljava/lang/Long;

    :cond_3
    return-void
.end method
