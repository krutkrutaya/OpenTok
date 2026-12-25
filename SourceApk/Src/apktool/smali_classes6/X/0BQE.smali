.class public final LX/0BQE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BQ8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final now()LX/0BQG;
    .locals 5

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    sget-object v4, LX/0BQG;->Companion:LX/0BQI;

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/time/Instant;->getNano()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1}, LX/0BQI;->LIZIZ(JJ)LX/0BQG;

    move-result-object v0

    return-object v0
.end method
