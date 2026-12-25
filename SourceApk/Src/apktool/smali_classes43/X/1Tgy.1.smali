.class public final LX/1Tgy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TgH;
.implements LX/1Tgb;
.implements LX/1TZS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1TgH;",
        "LX/1Tgb;",
        "LX/1TZS<",
        "LX/1Tgy;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Th0;

.field public LIZIZ:Ljava/lang/Integer;

.field public LIZJ:Ljava/lang/Integer;

.field public LIZLLL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Tgy;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    new-instance v1, LX/1Th0;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/1Th0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {p0, v1, v0, v0, v0}, LX/1Tgy;-><init>(LX/1Th0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/1Th0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tgy;->LIZ:LX/1Th0;

    iput-object p2, p0, LX/1Tgy;->LIZIZ:Ljava/lang/Integer;

    iput-object p3, p0, LX/1Tgy;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/1Tgy;->LIZLLL:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Tgy;->LIZJ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/1Tgy;

    iget-object v0, p0, LX/1Tgy;->LIZ:LX/1Th0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1Th0;

    iget-object v1, v0, LX/1Th0;->LIZ:Ljava/lang/Integer;

    iget-object v0, v0, LX/1Th0;->LIZIZ:Ljava/lang/Integer;

    invoke-direct {v3, v1, v0}, LX/1Th0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/1Tgy;->LIZIZ:Ljava/lang/Integer;

    iget-object v1, p0, LX/1Tgy;->LIZJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/1Tgy;->LIZLLL:Ljava/lang/Integer;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1Tgy;-><init>(LX/1Th0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v4
.end method

.method public final LIZJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Tgy;->LIZ:LX/1Th0;

    iget-object v0, v0, LX/1Th0;->LIZ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1Tgy;->LIZIZ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJ(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/1Tgy;->LIZ:LX/1Th0;

    iput-object p1, v0, LX/1Th0;->LIZIZ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJFF()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Tgy;->LIZLLL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJI()LX/1U5o;
    .locals 8

    iget-object v0, p0, LX/1Tgy;->LIZ:LX/1Th0;

    iget-object v1, v0, LX/1Th0;->LIZ:Ljava/lang/Integer;

    const-string v0, "year"

    invoke-static {v1, v0}, LX/1Th1;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v6, p0, LX/1Tgy;->LIZLLL:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v6, :cond_1

    new-instance v4, LX/1U5o;

    iget-object v0, p0, LX/1Tgy;->LIZ:LX/1Th0;

    iget-object v1, v0, LX/1Th0;->LIZIZ:Ljava/lang/Integer;

    const-string v0, "monthNumber"

    invoke-static {v1, v0}, LX/1Th1;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, p0, LX/1Tgy;->LIZIZ:Ljava/lang/Integer;

    const-string v0, "day"

    invoke-static {v1, v0}, LX/1Th1;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v4, v7, v3, v0}, LX/1U5o;-><init>(III)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Tgy;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, LX/1U5o;->getDayOfWeek()LX/0dah;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-eq v5, v0, :cond_4

    new-instance v3, LX/1ThA;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Can not create a LocalDate from the given input: the day of week is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-gt v2, v5, :cond_3

    const/16 v0, 0x8

    if-ge v5, v0, :cond_3

    invoke-static {}, LX/0dah;->getEntries()LX/02yk;

    move-result-object v0

    sub-int/2addr v5, v2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " but the date is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", which is a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/1U5o;->getDayOfWeek()LX/0dah;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1ThA;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1
    new-instance v4, LX/1U5o;

    invoke-direct {v4, v7, v2, v2}, LX/1U5o;-><init>(III)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v2

    sget-object v0, LX/1U5u;->Companion:LX/1U5b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1U5u;->LIZ:LX/1U5w;

    int-to-long v0, v1

    invoke-static {v4, v0, v1, v3}, LX/1U5s;->LIZ(LX/1U5o;JLX/1U5w;)LX/1U5o;

    move-result-object v4

    invoke-virtual {v4}, LX/1U5o;->getYear()I

    move-result v0

    const-string v5, "Can not create a LocalDate from the given input: the day of year is "

    if-ne v0, v7, :cond_7

    iget-object v0, p0, LX/1Tgy;->LIZ:LX/1Th0;

    iget-object v0, v0, LX/1Th0;->LIZIZ:Ljava/lang/Integer;

    const-string v3, ", but "

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/1U5o;->getMonth()LX/0bjP;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/1Tgy;->LIZ:LX/1Th0;

    iget-object v0, v0, LX/1Th0;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    :cond_2
    iget-object v0, p0, LX/1Tgy;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/1U5o;->getDay()I

    move-result v1

    iget-object v0, p0, LX/1Tgy;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_5

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected ISO day-of-week number in 1..7, got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-object v4

    :cond_5
    new-instance v2, LX/1ThA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", which is the day "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/1U5o;->getDay()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/1U5o;->getMonth()LX/0bjP;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tgy;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " was specified as the day of month"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1ThA;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, LX/1ThA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", which is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/1U5o;->getMonth()LX/0bjP;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tgy;->LIZ:LX/1Th0;

    iget-object v0, v0, LX/1Th0;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " was specified as the month number"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1ThA;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v2, LX/1ThA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", which is not a valid day of year for the year "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1ThA;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIIIZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Tgy;->LIZ:LX/1Th0;

    iget-object v0, v0, LX/1Th0;->LIZIZ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJIILIIL(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/1Tgy;->LIZ:LX/1Th0;

    iput-object p1, v0, LX/1Th0;->LIZ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1Tgy;->LIZJ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJIJ(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1Tgy;->LIZLLL:Ljava/lang/Integer;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1Tgy;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Tgy;->LIZ:LX/1Th0;

    check-cast p1, LX/1Tgy;

    iget-object v0, p1, LX/1Tgy;->LIZ:LX/1Th0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Tgy;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p1, LX/1Tgy;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Tgy;->LIZJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/1Tgy;->LIZJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Tgy;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/1Tgy;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getDay()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Tgy;->LIZIZ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1Tgy;->LIZ:LX/1Th0;

    invoke-virtual {v0}, LX/1Th0;->hashCode()I

    move-result v0

    mul-int/lit16 v2, v0, 0x745f

    iget-object v0, p0, LX/1Tgy;->LIZIZ:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit16 v0, v0, 0x3c1

    add-int/2addr v2, v0

    iget-object v0, p0, LX/1Tgy;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v2, v0

    iget-object v0, p0, LX/1Tgy;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    :cond_0
    add-int/2addr v2, v1

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/1Tgy;->LIZLLL:Ljava/lang/Integer;

    const/16 v5, 0x2d

    const/16 v2, 0x29

    const-string v4, " (day of week is "

    const-string v3, "??"

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Tgy;->LIZ:LX/1Th0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tgy;->LIZIZ:Ljava/lang/Integer;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tgy;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1Tgy;->LIZIZ:Ljava/lang/Integer;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1Tgy;->LIZ:LX/1Th0;

    iget-object v0, v0, LX/1Th0;->LIZIZ:Ljava/lang/Integer;

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tgy;->LIZ:LX/1Th0;

    iget-object v0, v0, LX/1Th0;->LIZ:Ljava/lang/Integer;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tgy;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tgy;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Tgy;->LIZ:LX/1Th0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tgy;->LIZIZ:Ljava/lang/Integer;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tgy;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", day of year is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tgy;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
