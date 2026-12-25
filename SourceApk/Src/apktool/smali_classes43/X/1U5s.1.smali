.class public final LX/1U5s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:J

.field public static final LIZIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/time/LocalDate;->MIN:Ljava/time/LocalDate;

    invoke-virtual {v0}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v0

    sput-wide v0, LX/1U5s;->LIZ:J

    sget-object v0, Ljava/time/LocalDate;->MAX:Ljava/time/LocalDate;

    invoke-virtual {v0}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v0

    sput-wide v0, LX/1U5s;->LIZIZ:J

    return-void
.end method

.method public static final LIZ(LX/1U5o;JLX/1U5w;)LX/1U5o;
    .locals 7

    :try_start_0
    instance-of v0, p3, LX/1U5w;

    if-eqz v0, :cond_1

    iget v0, p3, LX/1U5w;->LIZJ:I

    int-to-long v0, v0

    invoke-static {p1, p2, v0, v1}, LX/1U6A;->LIZIZ(JJ)J

    move-result-wide v2

    invoke-virtual {p0}, LX/1U5o;->getValue$kotlinx_datetime()Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/1U6A;->LIZ(JJ)J

    move-result-wide v1

    sget-wide v5, LX/1U5s;->LIZ:J

    sget-wide v3, LX/1U5s;->LIZIZ:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    invoke-static {v1, v2}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/time/DateTimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "The resulting day "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " is out of supported LocalDate range."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_1
    instance-of v0, p3, LX/1U5x;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1U5o;->getValue$kotlinx_datetime()Ljava/time/LocalDate;

    move-result-object v2

    move-object v0, p3

    check-cast v0, LX/1U5x;

    iget v0, v0, LX/1U5x;->LIZJ:I

    int-to-long v0, v0

    invoke-static {p1, p2, v0, v1}, LX/1U6A;->LIZIZ(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    move-result-object v1

    :goto_0
    new-instance v0, LX/1U5o;

    invoke-direct {v0, v1}, LX/1U5o;-><init>(Ljava/time/LocalDate;)V

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    instance-of v0, v3, Ljava/time/DateTimeException;

    if-nez v0, :cond_3

    instance-of v0, v3, Ljava/lang/ArithmeticException;

    if-nez v0, :cond_3

    throw v3

    :cond_3
    new-instance v2, LX/1U69;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The result of adding "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is out of LocalDate range."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/1U69;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
