.class public final LX/07dY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static volatile LIZIZ:J

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

.field public static LIZLLL:LX/0Ach;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    sput-object v0, LX/07dY;->LIZJ:Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    return-void
.end method

.method public static LIZ()J
    .locals 6

    sget-boolean v0, LX/07dY;->LIZ:Z

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    sget-wide v1, LX/07dY;->LIZIZ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    :cond_0
    sget-wide v2, LX/07dY;->LIZIZ:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :cond_1
    const-wide/16 v0, 0x3a98

    add-long/2addr v2, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    return-wide v2

    :cond_2
    return-wide v4
.end method
