.class public final LX/1U5p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation runtime LX/0GJB;
    with = LX/1U5i;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LX/1U5p;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1U5l;

.field public static final MAX:LX/1U5p;

.field public static final MIN:LX/1U5p;

.field public static final serialVersionUID:J


# instance fields
.field public final LL:Ljava/time/LocalDateTime;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1U5l;

    invoke-direct {v0}, LX/1U5l;-><init>()V

    sput-object v0, LX/1U5p;->Companion:LX/1U5l;

    new-instance v1, LX/1U5p;

    sget-object v0, Ljava/time/LocalDateTime;->MIN:Ljava/time/LocalDateTime;

    invoke-direct {v1, v0}, LX/1U5p;-><init>(Ljava/time/LocalDateTime;)V

    sput-object v1, LX/1U5p;->MIN:LX/1U5p;

    new-instance v1, LX/1U5p;

    sget-object v0, Ljava/time/LocalDateTime;->MAX:Ljava/time/LocalDateTime;

    invoke-direct {v1, v0}, LX/1U5p;-><init>(Ljava/time/LocalDateTime;)V

    sput-object v1, LX/1U5p;->MAX:LX/1U5p;

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 7

    :try_start_0
    move v6, p7

    move v5, p6

    move v4, p5

    move v3, p4

    move v2, p3

    move v1, p2

    move v0, p1

    invoke-static/range {v0 .. v6}, Ljava/time/LocalDateTime;->of(IIIIIII)Ljava/time/LocalDateTime;

    move-result-object v0
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, v0}, LX/1U5p;-><init>(Ljava/time/LocalDateTime;)V

    return-void

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public synthetic constructor <init>(IIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    invoke-direct/range {p0 .. p7}, LX/1U5p;-><init>(IIIIIII)V

    return-void
.end method

.method public constructor <init>(ILX/0bjP;IIIII)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 p2, v0, 0x1

    invoke-direct/range {p0 .. p7}, LX/1U5p;-><init>(IIIIIII)V

    return-void
.end method

.method public synthetic constructor <init>(ILX/0bjP;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    invoke-direct/range {p0 .. p7}, LX/1U5p;-><init>(ILX/0bjP;IIIII)V

    return-void
.end method

.method public constructor <init>(ILjava/time/Month;IIIII)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {p2}, LX/1U68;->LIZ(Ljava/time/Month;)LX/0bjP;

    move-result-object p2

    invoke-direct/range {p0 .. p7}, LX/1U5p;-><init>(ILX/0bjP;IIIII)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/time/Month;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    invoke-direct/range {p0 .. p7}, LX/1U5p;-><init>(ILjava/time/Month;IIIII)V

    return-void
.end method

.method public constructor <init>(LX/1U5o;LX/1U5n;)V
    .locals 2

    invoke-virtual {p1}, LX/1U5o;->getValue$kotlinx_datetime()Ljava/time/LocalDate;

    move-result-object v1

    invoke-virtual {p2}, LX/1U5n;->getValue$kotlinx_datetime()Ljava/time/LocalTime;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/time/LocalDateTime;->of(Ljava/time/LocalDate;Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1U5p;-><init>(Ljava/time/LocalDateTime;)V

    return-void
.end method

.method public constructor <init>(Ljava/time/LocalDateTime;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U5p;->LL:Ljava/time/LocalDateTime;

    return-void
.end method

.method public static synthetic getDayOfMonth$annotations()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public static synthetic getMonthNumber$annotations()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 2

    new-instance v1, Ljava/io/InvalidObjectException;

    const-string v0, "kotlinx.datetime.LocalDateTime must be deserialized via kotlinx.datetime.Ser"

    invoke-direct {v1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1U5r;

    const/4 v0, 0x4

    invoke-direct {v1, v0, p0}, LX/1U5r;-><init>(ILjava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public compareTo(LX/1U5p;)I
    .locals 2

    iget-object v1, p0, LX/1U5p;->LL:Ljava/time/LocalDateTime;

    iget-object v0, p1, LX/1U5p;->LL:Ljava/time/LocalDateTime;

    invoke-virtual {v1, v0}, Ljava/time/LocalDateTime;->compareTo(Ljava/time/chrono/ChronoLocalDateTime;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/1U5p;

    invoke-virtual {p0, p1}, LX/1U5p;->compareTo(LX/1U5p;)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/1U5p;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1U5p;->LL:Ljava/time/LocalDateTime;

    check-cast p1, LX/1U5p;

    iget-object v0, p1, LX/1U5p;->LL:Ljava/time/LocalDateTime;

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

.method public final getDate()LX/1U5o;
    .locals 2

    new-instance v1, LX/1U5o;

    iget-object v0, p0, LX/1U5p;->LL:Ljava/time/LocalDateTime;

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1U5o;-><init>(Ljava/time/LocalDate;)V

    return-object v1
.end method

.method public final getDay()I
    .locals 1

    iget-object v0, p0, LX/1U5p;->LL:Ljava/time/LocalDateTime;

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    move-result v0

    return v0
.end method

.method public final getDayOfMonth()I
    .locals 1

    iget-object v0, p0, LX/1U5p;->LL:Ljava/time/LocalDateTime;

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    move-result v0

    return v0
.end method

.method public final getDayOfWeek()LX/0dah;
    .locals 2

    iget-object v0, p0, LX/1U5p;->LL:Ljava/time/LocalDateTime;

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v0

    invoke-static {}, LX/0dah;->getEntries()LX/02yk;

    move-result-object v1

    invoke-virtual {v0}, Ljava/time/DayOfWeek;->getValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dah;

    return-object v0
.end method

.method public final getDayOfWeek()Ljava/time/DayOfWeek;
    .locals 1

    iget-object v0, p0, LX/1U5p;->LL:Ljava/time/LocalDateTime;

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v0

    return-object v0
.end method

.method public final getDayOfYear()I
    .locals 1

    iget-object v0, p0, LX/1U5p;->LL:Ljava/time/LocalDateTime;

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getDayOfYear()I

    move-result v0

    return v0
.end method

.method public final getHour()I
    .locals 1

    iget-object v0, p0, LX/1U5p;->LL:Ljava/time/LocalDateTime;

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getHour()I

    move-result v0

    return v0
.end method

.method public final getMinute()I
    .locals 1

    iget-object v0, p0, LX/1U5p;->LL:Ljava/time/LocalDateTime;

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getMinute()I

    move-result v0

    return v0
.end method

.method public final getMonth()LX/0bjP;
    .locals 1

    iget-object v0, p0, LX/1U5p;->LL:Ljava/time/LocalDateTime;

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getMonth()Ljava/time/Month;

    move-result-object v0

    invoke-static {v0}, LX/1U68;->LIZ(Ljava/time/Month;)LX/0bjP;

    move-result-object v0

    return-object v0
.end method

.method public final getMonth()Ljava/time/Month;
    .locals 1

    iget-object v0, p0, LX/1U5p;->LL:Ljava/time/LocalDateTime;

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getMonth()Ljava/time/Month;

    move-result-object v0

    return-object v0
.end method

.method public final getMonthNumber()I
    .locals 1

    iget-object v0, p0, LX/1U5p;->LL:Ljava/time/LocalDateTime;

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getMonthValue()I

    move-result v0

    return v0
.end method

.method public final getNanosecond()I
    .locals 1

    iget-object v0, p0, LX/1U5p;->LL:Ljava/time/LocalDateTime;

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getNano()I

    move-result v0

    return v0
.end method

.method public final getSecond()I
    .locals 1

    iget-object v0, p0, LX/1U5p;->LL:Ljava/time/LocalDateTime;

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getSecond()I

    move-result v0

    return v0
.end method

.method public final getTime()LX/1U5n;
    .locals 2

    new-instance v1, LX/1U5n;

    iget-object v0, p0, LX/1U5p;->LL:Ljava/time/LocalDateTime;

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->toLocalTime()Ljava/time/LocalTime;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1U5n;-><init>(Ljava/time/LocalTime;)V

    return-object v1
.end method

.method public final getValue$kotlinx_datetime()Ljava/time/LocalDateTime;
    .locals 1

    iget-object v0, p0, LX/1U5p;->LL:Ljava/time/LocalDateTime;

    return-object v0
.end method

.method public final getYear()I
    .locals 1

    iget-object v0, p0, LX/1U5p;->LL:Ljava/time/LocalDateTime;

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getYear()I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/1U5p;->LL:Ljava/time/LocalDateTime;

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1U5p;->LL:Ljava/time/LocalDateTime;

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
