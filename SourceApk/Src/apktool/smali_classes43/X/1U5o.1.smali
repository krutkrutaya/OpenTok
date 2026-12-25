.class public final LX/1U5o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation runtime LX/0GJB;
    with = LX/1U5k;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LX/1U5o;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1Thk;

.field public static final MAX:LX/1U5o;

.field public static final MIN:LX/1U5o;

.field public static final serialVersionUID:J


# instance fields
.field public final LL:Ljava/time/LocalDate;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Thk;

    invoke-direct {v0}, LX/1Thk;-><init>()V

    sput-object v0, LX/1U5o;->Companion:LX/1Thk;

    new-instance v1, LX/1U5o;

    sget-object v0, Ljava/time/LocalDate;->MIN:Ljava/time/LocalDate;

    invoke-direct {v1, v0}, LX/1U5o;-><init>(Ljava/time/LocalDate;)V

    sput-object v1, LX/1U5o;->MIN:LX/1U5o;

    new-instance v1, LX/1U5o;

    sget-object v0, Ljava/time/LocalDate;->MAX:Ljava/time/LocalDate;

    invoke-direct {v1, v0}, LX/1U5o;-><init>(Ljava/time/LocalDate;)V

    sput-object v1, LX/1U5o;->MAX:LX/1U5o;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 2

    :try_start_0
    invoke-static {p1, p2, p3}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object v0
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, v0}, LX/1U5o;-><init>(Ljava/time/LocalDate;)V

    return-void

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public constructor <init>(ILX/0bjP;I)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, p1, v0, p3}, LX/1U5o;-><init>(III)V

    return-void
.end method

.method public constructor <init>(ILjava/time/Month;I)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {p2}, LX/1U68;->LIZ(Ljava/time/Month;)LX/0bjP;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3}, LX/1U5o;-><init>(ILX/0bjP;I)V

    return-void
.end method

.method public constructor <init>(Ljava/time/LocalDate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U5o;->LL:Ljava/time/LocalDate;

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

    const-string v0, "kotlinx.datetime.LocalDate must be deserialized via kotlinx.datetime.Ser"

    invoke-direct {v1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1U5r;

    const/4 v0, 0x2

    invoke-direct {v1, v0, p0}, LX/1U5r;-><init>(ILjava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public compareTo(LX/1U5o;)I
    .locals 2

    iget-object v1, p0, LX/1U5o;->LL:Ljava/time/LocalDate;

    iget-object v0, p1, LX/1U5o;->LL:Ljava/time/LocalDate;

    invoke-virtual {v1, v0}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/1U5o;

    invoke-virtual {p0, p1}, LX/1U5o;->compareTo(LX/1U5o;)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/1U5o;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1U5o;->LL:Ljava/time/LocalDate;

    check-cast p1, LX/1U5o;

    iget-object v0, p1, LX/1U5o;->LL:Ljava/time/LocalDate;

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

.method public final getDay()I
    .locals 1

    iget-object v0, p0, LX/1U5o;->LL:Ljava/time/LocalDate;

    invoke-virtual {v0}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v0

    return v0
.end method

.method public final getDayOfMonth()I
    .locals 1

    iget-object v0, p0, LX/1U5o;->LL:Ljava/time/LocalDate;

    invoke-virtual {v0}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v0

    return v0
.end method

.method public final getDayOfWeek()LX/0dah;
    .locals 2

    iget-object v0, p0, LX/1U5o;->LL:Ljava/time/LocalDate;

    invoke-virtual {v0}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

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

    iget-object v0, p0, LX/1U5o;->LL:Ljava/time/LocalDate;

    invoke-virtual {v0}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v0

    return-object v0
.end method

.method public final getDayOfYear()I
    .locals 1

    iget-object v0, p0, LX/1U5o;->LL:Ljava/time/LocalDate;

    invoke-virtual {v0}, Ljava/time/LocalDate;->getDayOfYear()I

    move-result v0

    return v0
.end method

.method public final getMonth()LX/0bjP;
    .locals 1

    iget-object v0, p0, LX/1U5o;->LL:Ljava/time/LocalDate;

    invoke-virtual {v0}, Ljava/time/LocalDate;->getMonth()Ljava/time/Month;

    move-result-object v0

    invoke-static {v0}, LX/1U68;->LIZ(Ljava/time/Month;)LX/0bjP;

    move-result-object v0

    return-object v0
.end method

.method public final getMonth()Ljava/time/Month;
    .locals 1

    iget-object v0, p0, LX/1U5o;->LL:Ljava/time/LocalDate;

    invoke-virtual {v0}, Ljava/time/LocalDate;->getMonth()Ljava/time/Month;

    move-result-object v0

    return-object v0
.end method

.method public final getMonthNumber()I
    .locals 1

    iget-object v0, p0, LX/1U5o;->LL:Ljava/time/LocalDate;

    invoke-virtual {v0}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v0

    return v0
.end method

.method public final getValue$kotlinx_datetime()Ljava/time/LocalDate;
    .locals 1

    iget-object v0, p0, LX/1U5o;->LL:Ljava/time/LocalDate;

    return-object v0
.end method

.method public final getYear()I
    .locals 1

    iget-object v0, p0, LX/1U5o;->LL:Ljava/time/LocalDate;

    invoke-virtual {v0}, Ljava/time/LocalDate;->getYear()I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/1U5o;->LL:Ljava/time/LocalDate;

    invoke-virtual {v0}, Ljava/time/LocalDate;->hashCode()I

    move-result v0

    return v0
.end method

.method public final rangeTo(LX/1U5o;)LX/1U60;
    .locals 1

    sget-object v0, LX/1U60;->LLJJIJIL:LX/1U60;

    new-instance v0, LX/1U60;

    invoke-direct {v0, p0, p1}, LX/1U60;-><init>(LX/1U5o;LX/1U5o;)V

    return-object v0
.end method

.method public final rangeUntil(LX/1U5o;)LX/1U60;
    .locals 5

    sget-object v0, LX/1U60;->LLJJIJIL:LX/1U60;

    sget-object v0, LX/1U5o;->Companion:LX/1Thk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1U5o;->MIN:LX/1U5o;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1U60;->LLJJIJIL:LX/1U60;

    return-object v0

    :cond_0
    sget-object v0, LX/1U5u;->Companion:LX/1U5b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1U5u;->LIZ:LX/1U5w;

    const/4 v0, 0x1

    int-to-long v2, v0

    neg-long v0, v2

    invoke-static {p1, v0, v1, v4}, LX/1U5s;->LIZ(LX/1U5o;JLX/1U5w;)LX/1U5o;

    move-result-object v1

    new-instance v0, LX/1U60;

    invoke-direct {v0, p0, v1}, LX/1U60;-><init>(LX/1U5o;LX/1U5o;)V

    return-object v0
.end method

.method public final toEpochDays()I
    .locals 5

    iget-object v0, p0, LX/1U5o;->LL:Ljava/time/LocalDate;

    invoke-virtual {v0}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v3

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    const-wide/32 v1, -0x80000000

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/high16 v0, -0x80000000

    return v0

    :cond_1
    long-to-int v0, v3

    return v0
.end method

.method public final toEpochDays()J
    .locals 2

    iget-object v0, p0, LX/1U5o;->LL:Ljava/time/LocalDate;

    invoke-virtual {v0}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1U5o;->LL:Ljava/time/LocalDate;

    invoke-virtual {v0}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
