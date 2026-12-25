.class public final LX/1U5q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation runtime LX/0GJB;
    with = LX/1U5f;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LX/1U5q;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1U65;

.field public static final serialVersionUID:J


# instance fields
.field public final LL:Ljava/time/YearMonth;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U65;

    invoke-direct {v0}, LX/1U65;-><init>()V

    sput-object v0, LX/1U5q;->Companion:LX/1U65;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    :try_start_0
    invoke-static {p1, p2}, Ljava/time/YearMonth;->of(II)Ljava/time/YearMonth;

    move-result-object v0
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, v0}, LX/1U5q;-><init>(Ljava/time/YearMonth;)V

    return-void

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public constructor <init>(ILX/0bjP;)V
    .locals 2

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/time/Month;->of(I)Ljava/time/Month;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/time/YearMonth;->of(ILjava/time/Month;)Ljava/time/YearMonth;

    move-result-object v0
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, v0}, LX/1U5q;-><init>(Ljava/time/YearMonth;)V

    return-void

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public constructor <init>(Ljava/time/YearMonth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U5q;->LL:Ljava/time/YearMonth;

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 2

    new-instance v1, Ljava/io/InvalidObjectException;

    const-string v0, "kotlinx.datetime.YearMonth must be deserialized via kotlinx.datetime.Ser"

    invoke-direct {v1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1U5r;

    const/16 v0, 0xb

    invoke-direct {v1, v0, p0}, LX/1U5r;-><init>(ILjava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public compareTo(LX/1U5q;)I
    .locals 2

    iget-object v1, p0, LX/1U5q;->LL:Ljava/time/YearMonth;

    iget-object v0, p1, LX/1U5q;->LL:Ljava/time/YearMonth;

    invoke-virtual {v1, v0}, Ljava/time/YearMonth;->compareTo(Ljava/time/YearMonth;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/1U5q;

    invoke-virtual {p0, p1}, LX/1U5q;->compareTo(LX/1U5q;)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/1U5q;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1U5q;->LL:Ljava/time/YearMonth;

    check-cast p1, LX/1U5q;

    iget-object v0, p1, LX/1U5q;->LL:Ljava/time/YearMonth;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getDays()LX/1U60;
    .locals 2

    invoke-virtual {p0}, LX/1U5q;->getFirstDay()LX/1U5o;

    move-result-object v1

    invoke-virtual {p0}, LX/1U5q;->getLastDay()LX/1U5o;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1U5o;->rangeTo(LX/1U5o;)LX/1U60;

    move-result-object v0

    return-object v0
.end method

.method public final getFirstDay()LX/1U5o;
    .locals 3

    new-instance v2, LX/1U5o;

    iget-object v1, p0, LX/1U5q;->LL:Ljava/time/YearMonth;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/time/YearMonth;->atDay(I)Ljava/time/LocalDate;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1U5o;-><init>(Ljava/time/LocalDate;)V

    return-object v2
.end method

.method public final getLastDay()LX/1U5o;
    .locals 2

    new-instance v1, LX/1U5o;

    iget-object v0, p0, LX/1U5q;->LL:Ljava/time/YearMonth;

    invoke-virtual {v0}, Ljava/time/YearMonth;->atEndOfMonth()Ljava/time/LocalDate;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1U5o;-><init>(Ljava/time/LocalDate;)V

    return-object v1
.end method

.method public final getMonth()LX/0bjP;
    .locals 1

    iget-object v0, p0, LX/1U5q;->LL:Ljava/time/YearMonth;

    invoke-virtual {v0}, Ljava/time/YearMonth;->getMonth()Ljava/time/Month;

    move-result-object v0

    invoke-static {v0}, LX/1U68;->LIZ(Ljava/time/Month;)LX/0bjP;

    move-result-object v0

    return-object v0
.end method

.method public final getMonthNumber$kotlinx_datetime()I
    .locals 1

    iget-object v0, p0, LX/1U5q;->LL:Ljava/time/YearMonth;

    invoke-virtual {v0}, Ljava/time/YearMonth;->getMonthValue()I

    move-result v0

    return v0
.end method

.method public final getNumberOfDays()I
    .locals 1

    iget-object v0, p0, LX/1U5q;->LL:Ljava/time/YearMonth;

    invoke-virtual {v0}, Ljava/time/YearMonth;->lengthOfMonth()I

    move-result v0

    return v0
.end method

.method public final getValue$kotlinx_datetime()Ljava/time/YearMonth;
    .locals 1

    iget-object v0, p0, LX/1U5q;->LL:Ljava/time/YearMonth;

    return-object v0
.end method

.method public final getYear()I
    .locals 1

    iget-object v0, p0, LX/1U5q;->LL:Ljava/time/YearMonth;

    invoke-virtual {v0}, Ljava/time/YearMonth;->getYear()I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/1U5q;->LL:Ljava/time/YearMonth;

    invoke-virtual {v0}, Ljava/time/YearMonth;->hashCode()I

    move-result v0

    return v0
.end method

.method public final rangeTo(LX/1U5q;)LX/1U5z;
    .locals 1

    sget-object v0, LX/1U5z;->LLJJIJIL:LX/1U5z;

    new-instance v0, LX/1U5z;

    invoke-direct {v0, p0, p1}, LX/1U5z;-><init>(LX/1U5q;LX/1U5q;)V

    return-object v0
.end method

.method public final rangeUntil(LX/1U5q;)LX/1U5z;
    .locals 7

    sget-object v0, LX/1U5z;->LLJJIJIL:LX/1U5z;

    sget-object v0, LX/1U5o;->Companion:LX/1Thk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1U5o;->MIN:LX/1U5o;

    new-instance v2, LX/1U5q;

    invoke-virtual {v0}, LX/1U5o;->getYear()I

    move-result v1

    invoke-virtual {v0}, LX/1U5o;->getMonth()LX/0bjP;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1U5q;-><init>(ILX/0bjP;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1U5z;->LLJJIJIL:LX/1U5z;

    return-object v0

    :cond_0
    sget-object v0, LX/1U5u;->Companion:LX/1U5b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/1U5u;->LIZIZ:LX/1U5x;

    const/4 v0, 0x1

    int-to-long v2, v0

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    neg-long v0, v2

    invoke-static {p1, v0, v1, v6}, LX/1U5t;->LIZJ(LX/1U5q;JLX/1U5x;)LX/1U5q;

    move-result-object v1

    :goto_0
    new-instance v0, LX/1U5z;

    invoke-direct {v0, p0, v1}, LX/1U5z;-><init>(LX/1U5q;LX/1U5q;)V

    return-object v0

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    invoke-static {p1, v0, v1, v6}, LX/1U5t;->LIZJ(LX/1U5q;JLX/1U5x;)LX/1U5q;

    move-result-object v0

    invoke-static {v0, v2, v3, v6}, LX/1U5t;->LIZJ(LX/1U5q;JLX/1U5x;)LX/1U5q;

    move-result-object v1

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/1U6D;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/format/DateTimeFormatter;

    iget-object v0, p0, LX/1U5q;->LL:Ljava/time/YearMonth;

    invoke-virtual {v1, v0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
