.class public final LX/1Ii8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 10

    sget v0, LX/1Ii8;->LIZIZ:I

    const/4 v9, 0x0

    if-lez v0, :cond_0

    return v9

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sget-wide v5, LX/1Ii8;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    sub-long v3, v7, v5

    const-wide/16 v1, 0x5dc

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return v9

    :cond_1
    sput-wide v7, LX/1Ii8;->LIZ:J

    const/4 v0, 0x1

    return v0
.end method
