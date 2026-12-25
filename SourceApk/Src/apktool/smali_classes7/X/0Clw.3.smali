.class public final LX/0Clw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static LIZIZ:I

.field public static LIZJ:I

.field public static LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    sput v0, LX/0Clw;->LIZIZ:I

    return-void
.end method

.method public static LIZ()V
    .locals 7

    sget v1, LX/0Clw;->LIZIZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    sget-wide v3, LX/0Clw;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sget-wide v0, LX/0Clw;->LIZ:J

    sub-long v3, v5, v0

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "fold_state"

    sget v0, LX/0Clw;->LIZIZ:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v2, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "fold_state_staytime"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sput-wide v5, LX/0Clw;->LIZ:J

    :cond_0
    return-void
.end method
