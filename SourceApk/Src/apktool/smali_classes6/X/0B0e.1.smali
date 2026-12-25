.class public final LX/0B0e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0B0e;->LIZ:J

    iput-object p5, p0, LX/0B0e;->LIZIZ:Ljava/lang/String;

    iput p1, p0, LX/0B0e;->LIZJ:I

    iput p2, p0, LX/0B0e;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ(IJLjava/util/TimeZone;)Ljava/lang/String;
    .locals 3

    if-gtz p1, :cond_0

    const-string v0, "INVALID_DAYS"

    return-object v0

    :cond_0
    iget-wide v1, p0, LX/0B0e;->LIZ:J

    cmp-long v0, p2, v1

    if-gez v0, :cond_1

    const-string v0, "CLOCK_ROLLBACK"

    return-object v0

    :cond_1
    sub-long/2addr p2, v1

    const-wide/32 v1, 0x5265c00

    cmp-long v0, p2, v1

    if-ltz v0, :cond_2

    const-string v0, "EXPIRED"

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0B0e;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "TIMEZONE_CHANGED"

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(IJLjava/util/TimeZone;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/TimeZone;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-wide v1, p2

    invoke-virtual {p0, p1, v1, v2, v3}, LX/0B0e;->LIZ(IJLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v7, 0xb

    const/16 v6, 0xc

    invoke-virtual {v8, v7, v6}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x0

    invoke-virtual {v8, v6, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v8, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v8, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0x1e

    if-le p1, v0, :cond_1

    const/16 p1, 0x1e

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p1, :cond_5

    const/4 v0, 0x5

    const/4 v12, 0x1

    invoke-virtual {v8, v0, v12}, Ljava/util/Calendar;->add(II)V

    const/4 v1, 0x7

    invoke-virtual {v8, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-eq v0, v12, :cond_4

    if-eq v0, v1, :cond_4

    iget v1, p0, LX/0B0e;->LIZJ:I

    :goto_1
    if-ltz v1, :cond_3

    const/16 v0, 0x5a0

    if-ge v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    const-wide/16 v10, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Calendar;

    div-int/lit8 v9, v1, 0x3c

    invoke-virtual {v3, v7, v9}, Ljava/util/Calendar;->set(II)V

    rem-int/lit8 v2, v1, 0x3c

    invoke-virtual {v3, v6, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3, v12}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v8, v12}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v8, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v3, v7}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v0, v9, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    :cond_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget v1, p0, LX/0B0e;->LIZLLL:I

    goto :goto_1

    :cond_5
    return-object v5
.end method
