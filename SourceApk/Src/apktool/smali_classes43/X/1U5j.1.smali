.class public final LX/1U5j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UOD;

    invoke-direct {v0}, LX/1UOD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1U5j;->LIZ:LX/02zH;

    new-instance v0, LX/1UOB;

    invoke-direct {v0}, LX/1UOB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1U5j;->LIZIZ:LX/02zH;

    new-instance v0, LX/1UOC;

    invoke-direct {v0}, LX/1UOC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1U5j;->LIZJ:LX/02zH;

    return-void
.end method

.method public static final LIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/1U5y;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    new-instance v2, LX/1U5y;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    invoke-static {v1, v0, v3}, Ljava/time/ZoneOffset;->ofHoursMinutesSeconds(III)Ljava/time/ZoneOffset;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1U5y;-><init>(Ljava/time/ZoneOffset;)V

    return-object v2

    :cond_2
    if-eqz p1, :cond_4

    new-instance v2, LX/1U5y;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v1, v0, 0x3c

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/lit8 v0, v0, 0x3c

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    invoke-static {v1, v0, v3}, Ljava/time/ZoneOffset;->ofHoursMinutesSeconds(III)Ljava/time/ZoneOffset;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1U5y;-><init>(Ljava/time/ZoneOffset;)V

    return-object v2

    :cond_4
    new-instance v2, LX/1U5y;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5
    invoke-static {v3}, Ljava/time/ZoneOffset;->ofTotalSeconds(I)Ljava/time/ZoneOffset;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1U5y;-><init>(Ljava/time/ZoneOffset;)V

    return-object v2
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final LIZIZ(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)LX/1U5y;
    .locals 1

    :try_start_0
    new-instance v0, LX/1U6C;

    invoke-direct {v0}, LX/1U6C;-><init>()V

    invoke-virtual {p1, p0, v0}, Ljava/time/format/DateTimeFormatter;->parse(Ljava/lang/CharSequence;Ljava/time/temporal/TemporalQuery;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/time/ZoneOffset;

    new-instance v0, LX/1U5y;

    invoke-direct {v0, p0}, LX/1U5y;-><init>(Ljava/time/ZoneOffset;)V

    return-object v0
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, LX/1ThA;

    invoke-direct {v0, p0}, LX/1ThA;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
