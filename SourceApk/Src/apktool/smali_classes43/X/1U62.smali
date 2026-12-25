.class public final LX/1U62;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/1U5o;LX/1U6T;)LX/0BQG;
    .locals 3

    invoke-virtual {p0}, LX/1U5o;->getValue$kotlinx_datetime()Ljava/time/LocalDate;

    move-result-object v1

    iget-object v0, p1, LX/1U6T;->LIZ:Ljava/time/ZoneId;

    invoke-virtual {v1, v0}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    sget-object p1, LX/0BQG;->Companion:LX/0BQI;

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/time/Instant;->getNano()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0, v0, v1}, LX/0BQI;->LIZIZ(JJ)LX/0BQG;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/0BQG;LX/1U6T;)LX/1U5p;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, LX/0BQG;->getEpochSeconds()J

    move-result-wide v2

    invoke-virtual {p0}, LX/0BQG;->getNanosecondsOfSecond()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object v1

    iget-object v0, p1, LX/1U6T;->LIZ:Ljava/time/ZoneId;

    invoke-static {v1, v0}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v1

    new-instance v0, LX/1U5p;

    invoke-direct {v0, v1}, LX/1U5p;-><init>(Ljava/time/LocalDateTime;)V

    return-object v0
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1U69;

    invoke-direct {v0, v1}, LX/1U69;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
