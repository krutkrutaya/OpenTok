.class public final LX/0fkn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0fkn;->LIZ:[I

    return-void

    :array_0
    .array-data 4
        0x7f119313
        0x7f119312
        0x7f119316
        0x7f11930f
        0x7f119317
        0x7f119315
        0x7f119314
        0x7f119310
        0x7f11931a
        0x7f119319
        0x7f119318
        0x7f119311
    .end array-data
.end method

.method public static LIZ(J)Ljava/lang/String;
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v1, "d"

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    invoke-direct {v2, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(J)Ljava/lang/String;
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    const-string v3, ""

    if-gtz v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    invoke-virtual {v2, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ltz v1, :cond_1

    const/16 v0, 0xc

    if-ge v1, v0, :cond_1

    sget-object v0, LX/0fkn;->LIZ:[I

    aget v0, v0, v1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method
