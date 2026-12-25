.class public final LX/1U5r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Externalizable;


# static fields
.field public static final Companion:LX/1U6E;

.field public static final serialVersionUID:J


# instance fields
.field public LL:I

.field public LLJJIJI:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U6E;

    invoke-direct {v0}, LX/1U6E;-><init>()V

    sput-object v0, LX/1U5r;->Companion:LX/1U6E;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/1U5r;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1U5r;->LL:I

    iput-object p2, p0, LX/1U5r;->LLJJIJI:Ljava/lang/Object;

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1U5r;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public readExternal(Ljava/io/ObjectInput;)V
    .locals 12

    invoke-interface {p1}, Ljava/io/ObjectInput;->readByte()B

    move-result v1

    iput v1, p0, LX/1U5r;->LL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_5

    invoke-interface {p1}, Ljava/io/ObjectInput;->readLong()J

    move-result-wide v4

    const/16 v0, 0xc

    int-to-long v6, v0

    div-long v2, v4, v6

    xor-long v10, v4, v6

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-gez v0, :cond_0

    mul-long v8, v2, v6

    cmp-long v0, v8, v4

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    add-long/2addr v2, v0

    :cond_0
    const/16 v0, 0x7b2

    int-to-long v0, v0

    add-long/2addr v2, v0

    rem-long/2addr v4, v6

    xor-long v8, v4, v6

    neg-long v0, v4

    or-long/2addr v0, v4

    and-long/2addr v8, v0

    const/16 v0, 0x3f

    shr-long/2addr v8, v0

    and-long/2addr v6, v8

    add-long/2addr v4, v6

    long-to-int v0, v4

    add-int/lit8 v1, v0, 0x1

    new-instance v4, LX/1U5q;

    long-to-int v0, v2

    invoke-direct {v4, v0, v1}, LX/1U5q;-><init>(II)V

    :goto_0
    iput-object v4, p0, LX/1U5r;->LLJJIJI:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/io/ObjectInput;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v0, v1}, LX/1U5j;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/1U5y;

    move-result-object v4

    goto :goto_0

    :cond_2
    new-instance v4, LX/1U5p;

    new-instance v3, LX/1U5o;

    invoke-interface {p1}, Ljava/io/ObjectInput;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1U5o;-><init>(Ljava/time/LocalDate;)V

    sget-object v2, LX/1U5n;->Companion:LX/1U5m;

    invoke-interface {p1}, Ljava/io/ObjectInput;->readLong()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v0, v1}, Ljava/time/LocalTime;->ofNanoOfDay(J)Ljava/time/LocalTime;

    move-result-object v1

    new-instance v0, LX/1U5n;

    invoke-direct {v0, v1}, LX/1U5n;-><init>(Ljava/time/LocalTime;)V
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v4, v3, v0}, LX/1U5p;-><init>(LX/1U5o;LX/1U5n;)V

    goto :goto_0

    :cond_3
    sget-object v2, LX/1U5n;->Companion:LX/1U5m;

    invoke-interface {p1}, Ljava/io/ObjectInput;->readLong()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {v0, v1}, Ljava/time/LocalTime;->ofNanoOfDay(J)Ljava/time/LocalTime;

    move-result-object v0

    new-instance v4, LX/1U5n;

    invoke-direct {v4, v0}, LX/1U5n;-><init>(Ljava/time/LocalTime;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/time/DateTimeException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    new-instance v4, LX/1U5o;

    invoke-interface {p1}, Ljava/io/ObjectInput;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1U5o;-><init>(Ljava/time/LocalDate;)V

    goto :goto_0

    :cond_5
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown type tag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1U5r;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public writeExternal(Ljava/io/ObjectOutput;)V
    .locals 5

    iget v0, p0, LX/1U5r;->LL:I

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeByte(I)V

    iget-object v4, p0, LX/1U5r;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1U5r;->LL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    check-cast v4, LX/1U5q;

    invoke-virtual {v4}, LX/1U5q;->getYear()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x7b2

    sub-long/2addr v2, v0

    const/16 v0, 0xc

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {v4}, LX/1U5q;->getMonthNumber$kotlinx_datetime()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-interface {p1, v2, v3}, Ljava/io/ObjectOutput;->writeLong(J)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown type tag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1U5r;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    check-cast v4, LX/1U5y;

    invoke-virtual {v4}, LX/1U5y;->getTotalSeconds()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeInt(I)V

    return-void

    :cond_2
    check-cast v4, LX/1U5p;

    invoke-virtual {v4}, LX/1U5p;->getDate()LX/1U5o;

    move-result-object v0

    invoke-virtual {v0}, LX/1U5o;->getValue$kotlinx_datetime()Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ljava/io/ObjectOutput;->writeLong(J)V

    invoke-virtual {v4}, LX/1U5p;->getTime()LX/1U5n;

    move-result-object v0

    invoke-virtual {v0}, LX/1U5n;->toNanosecondOfDay()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ljava/io/ObjectOutput;->writeLong(J)V

    return-void

    :cond_3
    check-cast v4, LX/1U5n;

    invoke-virtual {v4}, LX/1U5n;->toNanosecondOfDay()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ljava/io/ObjectOutput;->writeLong(J)V

    return-void

    :cond_4
    check-cast v4, LX/1U5o;

    invoke-virtual {v4}, LX/1U5o;->getValue$kotlinx_datetime()Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ljava/io/ObjectOutput;->writeLong(J)V

    return-void
.end method
