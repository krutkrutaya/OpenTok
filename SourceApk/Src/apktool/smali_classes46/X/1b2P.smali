.class public final LX/1b2P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lkotlin/text/Regex;

.field public static final LIZIZ:Lkotlin/text/Regex;

.field public static final LIZJ:Lkotlin/text/Regex;

.field public static final LIZLLL:Lkotlin/text/Regex;

.field public static final LJ:Lkotlin/text/Regex;

.field public static final LJFF:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/1b2P;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "P(?:(\\d+)W)?(?:(\\d+)D)?(?:T)?(?:(\\d+)H)?(?:(\\d+)M)?(?:(\\d+)S)?"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1b2P;->LIZ:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\d{4}-\\d{2}-\\d{2}"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1b2P;->LIZIZ:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\d{4}-\\d{2}-\\d{2}T\\d{2}:\\d{2}:\\d{2}(?:\\.\\d{1,3})?(?:Z|[+-]\\d{2}:?\\d{2})?"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1b2P;->LIZJ:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\.(\\d{1,3})"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1b2P;->LIZLLL:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(Z|[+-]\\d{2}:?\\d{2})$"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1b2P;->LJ:Lkotlin/text/Regex;

    const-string v0, "Sunday"

    const-string v1, "Monday"

    const-string v2, "Tuesday"

    const-string v3, "Wednesday"

    const-string v4, "Thursday"

    const-string v5, "Friday"

    const-string v6, "Saturday"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1b2P;->LJFF:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/ContentValues;)Ljava/lang/String;
    .locals 7

    const-string v0, "duration"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/1b2P;->LIZJ(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    return-object v6

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "dtstart"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    const-string v0, "dtend"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_2
    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    sub-long/2addr v2, v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    const-wide/16 v2, 0x1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_5
    const-string v0, "allDay"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    const-string v0, "P1D"

    return-object v0

    :cond_6
    const-string v0, "PT1H"

    return-object v0
.end method

.method public static LIZIZ(Landroid/database/Cursor;Ljava/util/TimeZone;ZLcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;)Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;
    .locals 38

    const-string v2, "begin"

    move-object/from16 v6, p0

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v5, 0x1

    if-ltz v0, :cond_1a

    const/16 v18, 0x1

    :goto_0
    const-string v1, "event_id"

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    const-string v1, "_id"

    :cond_0
    invoke-static {v6, v1}, LX/1b2P;->LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v13

    const-string v0, "title"

    invoke-static {v6, v0}, LX/1b2P;->LJIIIZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v11, ""

    if-nez v12, :cond_1

    move-object v12, v11

    :cond_1
    if-nez v18, :cond_2

    const-string v2, "dtstart"

    :cond_2
    invoke-static {v6, v2}, LX/1b2P;->LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v3

    const-string v1, "end"

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_18

    invoke-static {v6, v1}, LX/1b2P;->LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    :goto_1
    const-string v2, "allDay"

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_17

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-ne v2, v5, :cond_17

    const/4 v10, 0x1

    :goto_2
    const-string v2, "eventTimezone"

    invoke-static {v6, v2}, LX/1b2P;->LJIIIZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v31

    :cond_3
    const-string v2, "description"

    invoke-static {v6, v2}, LX/1b2P;->LJIIIZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v2, "eventLocation"

    invoke-static {v6, v2}, LX/1b2P;->LJIIIZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v2, "calendar_id"

    invoke-static {v6, v2}, LX/1b2P;->LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v15

    const-string v2, "calendar_displayName"

    invoke-static {v6, v2}, LX/1b2P;->LJIIIZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_4

    move-object/from16 v35, v11

    :cond_4
    const-string v2, "calendar_color"

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_16

    invoke-interface {v6, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_3
    const-string v2, "account_type"

    invoke-static {v6, v2}, LX/1b2P;->LJIIIZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v2, v11

    :cond_5
    const-string v5, "rrule"

    invoke-static {v6, v5}, LX/1b2P;->LJIIIZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_15

    const/4 v5, 0x0

    :goto_4
    xor-int/lit8 p0, v5, 0x1

    const-string v9, "UTC"

    if-eqz v10, :cond_14

    move-object v5, v9

    :goto_5
    invoke-static {v5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v5

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v7, v8, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v9}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    const v6, 0x5265c00

    if-eqz v10, :cond_13

    invoke-static {v3, v4, v5}, LX/1b2P;->LJFF(JLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object v27

    int-to-long v8, v6

    sub-long v6, v0, v8

    invoke-static {v6, v7, v5}, LX/1b2P;->LJFF(JLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object v28

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_6
    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    sget-object v8, LX/1b2P;->LJFF:[Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    aget-object v29, v8, v6

    if-eqz v10, :cond_6

    const v6, 0x5265c00

    int-to-long v6, v6

    sub-long/2addr v0, v6

    :cond_6
    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x7

    invoke-virtual {v6, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    aget-object v30, v8, v0

    const-string v1, "google"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v37, "Google"

    :goto_7
    if-eqz p2, :cond_1b

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "title="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|start="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v22, :cond_b

    move-object v2, v11

    :goto_8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|end="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v23, :cond_a

    move-object v2, v11

    :goto_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|allday="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "|location="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v33, :cond_9

    move-object v2, v11

    :goto_a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|rrule="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_8

    move-object v2, v11

    :goto_b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|calid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_7

    move-object v1, v11

    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_c

    :cond_8
    move-object/from16 v2, p1

    goto :goto_b

    :cond_9
    move-object/from16 v2, v33

    goto :goto_a

    :cond_a
    move-object/from16 v2, v23

    goto :goto_9

    :cond_b
    move-object/from16 v2, v22

    goto :goto_8

    :cond_c
    const-string v1, "outlook"

    invoke-static {v2, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, "microsoft"

    invoke-static {v2, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, "exchange"

    invoke-static {v2, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v37, "Exchange"

    goto :goto_7

    :cond_d
    const-string v1, "icloud"

    invoke-static {v2, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "apple"

    invoke-static {v2, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "yahoo"

    invoke-static {v2, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v37, "Yahoo"

    goto/16 :goto_7

    :cond_e
    const-string v1, "samsung"

    invoke-static {v2, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v37, "Samsung"

    goto/16 :goto_7

    :cond_f
    const-string v0, "LOCAL"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v37, "Local"

    goto/16 :goto_7

    :cond_10
    const-string v37, "Other"

    goto/16 :goto_7

    :cond_11
    const-string v37, "iCloud"

    goto/16 :goto_7

    :cond_12
    const-string v37, "Outlook"

    goto/16 :goto_7

    :cond_13
    invoke-static {v3, v4, v5}, LX/1b2P;->LJI(JLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0, v1, v5}, LX/1b2P;->LJI(JLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v28, 0x0

    goto/16 :goto_6

    :cond_14
    move-object/from16 v5, v31

    goto/16 :goto_5

    :cond_15
    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_16
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_18
    const-string v1, "dtend"

    invoke-static {v6, v1}, LX/1b2P;->LJIIIZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v6, v1}, LX/1b2P;->LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_19
    const-string v0, "duration"

    invoke-static {v6, v0}, LX/1b2P;->LJIIIZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1b2P;->LIZJ(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v0, v3

    goto/16 :goto_1

    :cond_1a
    const/16 v18, 0x0

    goto/16 :goto_0

    :goto_c
    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-static {v1, v11, v0}, LX/03BU;->LJJJJI([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_1b
    const/4 v1, 0x0

    goto :goto_e
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/0Bph;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "v1:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    if-eqz p0, :cond_21

    if-eqz v18, :cond_21

    if-nez v27, :cond_20

    invoke-static {v3, v4, v5}, LX/1b2P;->LJFF(JLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x23

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    :goto_10
    new-instance v18, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;

    move-object/from16 v0, p3

    if-eqz v0, :cond_1f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;->eventFingerprint:Ljava/lang/String;

    :cond_1c
    :goto_11
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v34

    if-eqz p2, :cond_1e

    if-nez v17, :cond_1d

    const-string v11, "#000000"

    :goto_12
    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move/from16 v24, v10

    move-object/from16 v36, v11

    invoke-direct/range {v18 .. v39}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v18

    :cond_1d
    const/4 v2, 0x1

    new-array v0, v2, [Ljava/lang/Object;

    const v4, 0xffffff

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    aput-object v4, v0, v3

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "#%06X"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_12

    :cond_1e
    move-object/from16 v37, v11

    goto :goto_12

    :cond_1f
    if-nez p2, :cond_1c

    const/4 v1, 0x0

    goto :goto_11

    :cond_20
    move-object/from16 v3, v27

    goto :goto_f

    :cond_21
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    goto :goto_10
.end method

.method public static LIZJ(Ljava/lang/String;)J
    .locals 15

    sget-object v0, LX/1b2P;->LIZ:Lkotlin/text/Regex;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object v1

    const-wide/16 v14, 0x0

    if-nez v1, :cond_1

    return-wide v14

    :cond_1
    const/4 v0, 0x5

    new-array v10, v0, [J

    fill-array-data v10, :array_0

    :try_start_0
    invoke-interface {v1}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v11, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    :goto_1
    aget-wide v5, v10, v2

    const-wide v3, 0x7fffffffffffffffL

    div-long v1, v3, v5

    cmp-long v0, v7, v1

    if-lez v0, :cond_3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v7, v8}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr v7, v5

    sub-long/2addr v3, v7

    cmp-long v0, v11, v3

    if-lez v0, :cond_4

    return-wide v14

    :cond_4
    add-long/2addr v11, v7

    move v2, v9

    goto :goto_0

    :goto_2
    return-wide v14

    :cond_5
    :try_start_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    const-wide v1, 0x20c49ba5e353f7L

    cmp-long v0, v11, v1

    if-gtz v0, :cond_7

    const-wide/16 v0, 0x3e8

    mul-long v14, v11, v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_7
    return-wide v14

    nop

    :array_0
    .array-data 8
        0x93a80
        0x15180
        0xe10
        0x3c
        0x1
    .end array-data
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;JLjava/util/TimeZone;)Landroid/content/ContentValues;
    .locals 14

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->timezone:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->rrule:Ljava/lang/String;

    invoke-static {v0}, LX/1b2P;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->startTime:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->allDay:Z

    invoke-static {v1, v2, v0}, LX/1b2P;->LJIJI(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->endTime:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->allDay:Z

    invoke-static {v1, v2, v0}, LX/1b2P;->LJIJI(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid end_time"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    if-eqz v11, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->endTime:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Use duration instead of end_time when rrule is set"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v9, "PT1H"

    if-eqz v11, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->duration:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v9

    :cond_3
    invoke-static {v0}, LX/1b2P;->LIZJ(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid duration"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "calendar_id"

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "title"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->title:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->description:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "description"

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->location:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "eventLocation"

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->timezone:Ljava/lang/String;

    if-nez v8, :cond_7

    invoke-virtual/range {p3 .. p3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v8

    :cond_7
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->allDay:Z

    if-eqz v0, :cond_f

    const-string v1, "UTC"

    :goto_0
    const-string v0, "eventTimezone"

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->allDay:Z

    const-string v5, "end_time must be after start_time"

    const-string v1, "duration"

    const-string v10, "rrule"

    const-string v2, "allDay"

    const-string v6, "dtend"

    const-string v4, "dtstart"

    if-eqz v0, :cond_b

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->startTime:Ljava/lang/String;

    invoke-static {v0}, LX/1b2P;->LJIIJJI(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_9

    invoke-virtual {v7, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->duration:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, "P1D"

    :cond_8
    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v7, v4}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v6}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_10

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->endTime:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/1b2P;->LJIIJJI(Ljava/lang/String;)J

    move-result-wide v0

    :goto_2
    cmp-long v2, v0, v8

    if-lez v2, :cond_12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_1

    :cond_a
    const v0, 0x5265c00

    int-to-long v0, v0

    add-long/2addr v0, v8

    goto :goto_2

    :cond_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->startTime:Ljava/lang/String;

    invoke-static {v0, v8}, LX/1b2P;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_d

    invoke-virtual {v7, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->duration:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v9, v0

    :cond_c
    invoke-virtual {v7, v1, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->endTime:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0, v8}, LX/1b2P;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_1

    :cond_e
    const v0, 0x36ee80

    int-to-long v0, v0

    add-long/2addr v0, v2

    goto :goto_3

    :cond_f
    move-object v1, v8

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventCreate;->reminderMinutes:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const-string v1, "hasAlarm"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_11
    return-object v7

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid start_time"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;Landroid/content/ContentValues;Ljava/util/TimeZone;ZLjava/lang/Long;)Landroid/content/ContentValues;
    .locals 24

    const-string v11, "allDay"

    move-object/from16 v12, p1

    invoke-virtual {v12, v11}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    const/4 v10, 0x1

    :goto_0
    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->allDay:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_1
    if-eq v9, v10, :cond_6

    const/16 p1, 0x1

    :goto_2
    const-string v8, "eventTimezone"

    invoke-virtual {v12, v8}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->timezone:Ljava/lang/String;

    const-string v5, "UTC"

    if-nez v6, :cond_1

    if-eqz v7, :cond_0

    if-eqz v10, :cond_5

    if-nez v9, :cond_5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v6

    :cond_1
    :goto_3
    if-nez v9, :cond_2

    move-object v5, v6

    :cond_2
    const-string v4, "rrule"

    invoke-virtual {v12, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1b2P;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->rrule:Ljava/lang/String;

    invoke-static {v0}, LX/1b2P;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->rrule:Ljava/lang/String;

    if-eqz v0, :cond_4

    if-nez v14, :cond_4

    const/16 p0, 0x1

    :goto_4
    move-object v3, v14

    :cond_3
    if-eqz v10, :cond_9

    if-nez v9, :cond_9

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->startTime:Ljava/lang/String;

    if-nez v0, :cond_9

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "start_time is required when changing all_day to false"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/16 p0, 0x0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_5
    move-object v6, v7

    goto :goto_3

    :cond_6
    const/16 p1, 0x0

    goto :goto_2

    :cond_7
    move v9, v10

    goto :goto_1

    :cond_8
    const/4 v10, 0x0

    goto :goto_0

    :cond_9
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->startTime:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0, v6, v9}, LX/1b2P;->LJIJI(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid start_time"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->endTime:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0, v6, v9}, LX/1b2P;->LJIJI(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid end_time"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->duration:Ljava/lang/String;

    const-wide/16 v22, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/1b2P;->LIZJ(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v22

    if-gtz v0, :cond_c

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid duration"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->endTime:Ljava/lang/String;

    if-eqz v0, :cond_f

    if-nez v14, :cond_e

    if-eqz v3, :cond_f

    if-nez p3, :cond_d

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->scope:Ljava/lang/String;

    const-string v0, "this_and_future"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->startTime:Ljava/lang/String;

    if-nez v0, :cond_f

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Provide start_time with end_time or use duration for this_and_future"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Use duration instead of end_time when updating a recurring series"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Use duration instead of end_time when rrule is set"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->title:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "title"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->description:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "description"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->location:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "eventLocation"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->timezone:Ljava/lang/String;

    if-nez v0, :cond_13

    if-eqz p1, :cond_14

    :cond_13
    invoke-virtual {v2, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->allDay:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_15
    iget-object v14, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->startTime:Ljava/lang/String;

    const-wide/32 v20, 0x36ee80

    const-wide/32 v16, 0x5265c00

    const-string v1, "dtstart"

    const-string v0, "dtend"

    if-eqz v14, :cond_23

    if-eqz v9, :cond_22

    invoke-static {v14}, LX/1b2P;->LJIIJJI(Ljava/lang/String;)J

    move-result-wide v18

    :goto_5
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->endTime:Ljava/lang/String;

    if-nez v7, :cond_16

    if-nez v3, :cond_16

    if-eqz p1, :cond_1f

    if-eqz v9, :cond_1e

    const-wide/32 v14, 0x5265c00

    :goto_6
    add-long v18, v18, v14

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_16
    :goto_7
    iget-object v7, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->endTime:Ljava/lang/String;

    if-eqz v7, :cond_17

    if-eqz v9, :cond_1d

    invoke-static {v7}, LX/1b2P;->LJIIJJI(Ljava/lang/String;)J

    move-result-wide v6

    :goto_8
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_17
    iget-object v7, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->startTime:Ljava/lang/String;

    if-nez v7, :cond_1b

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->endTime:Ljava/lang/String;

    if-nez v6, :cond_1b

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->rrule:Ljava/lang/String;

    if-nez v6, :cond_1b

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->duration:Ljava/lang/String;

    if-nez v6, :cond_1b

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->allDay:Ljava/lang/Boolean;

    if-nez v6, :cond_1b

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->timezone:Ljava/lang/String;

    if-nez v6, :cond_1b

    const/16 v18, 0x0

    :goto_9
    if-eqz p4, :cond_1c

    :cond_18
    :goto_a
    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_b
    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_19

    invoke-virtual {v12, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_19
    if-eqz p4, :cond_25

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v6, v16, v14

    if-gtz v6, :cond_25

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "end_time must be after start_time"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    const/4 v7, 0x0

    goto :goto_b

    :cond_1b
    const/16 v18, 0x1

    if-nez v7, :cond_1c

    goto :goto_9

    :cond_1c
    invoke-virtual {v2, v1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p4

    if-nez p4, :cond_18

    invoke-virtual {v12, v1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p4

    goto :goto_a

    :cond_1d
    invoke-static {v7, v6}, LX/1b2P;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_8

    :cond_1e
    const-wide/32 v14, 0x36ee80

    goto :goto_6

    :cond_1f
    invoke-virtual {v12, v1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_c
    invoke-virtual {v12, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_d
    cmp-long v7, v14, v16

    if-lez v7, :cond_16

    sub-long v14, v14, v16

    add-long v18, v18, v14

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_7

    :cond_20
    const-wide/16 v14, 0x0

    goto :goto_d

    :cond_21
    const-wide/16 v16, 0x0

    goto :goto_c

    :cond_22
    invoke-static {v14, v6}, LX/1b2P;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v18

    goto/16 :goto_5

    :cond_23
    if-eqz v9, :cond_16

    if-nez v10, :cond_16

    if-eqz p3, :cond_16

    invoke-virtual {v12, v1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_16

    if-nez v7, :cond_24

    invoke-virtual/range {p2 .. p2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v7

    :cond_24
    invoke-static {v7}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v7

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15, v7}, LX/1b2P;->LJFF(JLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/1b2P;->LJIIJJI(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->endTime:Ljava/lang/String;

    if-nez v7, :cond_16

    if-nez v3, :cond_16

    add-long v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_7

    :cond_25
    const-string v7, "duration"

    if-eqz v3, :cond_26

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->duration:Ljava/lang/String;

    if-eqz v6, :cond_26

    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    const-string v10, "exdate"

    if-eqz v3, :cond_33

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->rrule:Ljava/lang/String;

    if-nez v6, :cond_27

    if-eqz p3, :cond_33

    if-eqz v18, :cond_33

    :cond_27
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_32

    if-eqz v9, :cond_31

    const-string v6, "P1D"

    :goto_e
    iget-object v4, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->duration:Ljava/lang/String;

    if-eqz v4, :cond_28

    move-object v6, v4

    :cond_28
    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    :cond_29
    if-eqz p3, :cond_2d

    :cond_2a
    :goto_f
    if-eqz v18, :cond_2d

    invoke-virtual {v2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-virtual {v12, v1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2b
    invoke-virtual {v2, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    if-nez v3, :cond_30

    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v12, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2c
    :goto_10
    const-string v0, "lastDate"

    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    :cond_2d
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->calendarId:Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v1, "calendar_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2e
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventPatch;->reminderMinutes:Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const-string v1, "hasAlarm"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2f
    return-object v2

    :cond_30
    invoke-virtual {v2, v10}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v12, v10}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    invoke-virtual {v2, v10, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_31
    const-string v6, "PT1H"

    goto/16 :goto_e

    :cond_32
    invoke-static {v12}, LX/1b2P;->LIZ(Landroid/content/ContentValues;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_e

    :cond_33
    if-eqz p0, :cond_29

    if-eqz p3, :cond_2d

    invoke-virtual {v2, v4}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2a

    invoke-virtual {v2, v1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    if-nez v15, :cond_34

    invoke-virtual {v12, v1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    if-eqz v15, :cond_2a

    :cond_34
    if-eqz p1, :cond_36

    if-eqz v9, :cond_35

    :goto_11
    const-wide/32 v20, 0x5265c00

    :cond_35
    :goto_12
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-long v6, v6, v20

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_f

    :cond_36
    invoke-static {v12}, LX/1b2P;->LIZ(Landroid/content/ContentValues;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/1b2P;->LIZJ(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v4, v6, v22

    if-lez v4, :cond_37

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    goto :goto_12

    :cond_37
    if-eqz v9, :cond_35

    goto :goto_11
.end method

.method public static LJFF(JLjava/util/TimeZone;)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2, p2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(JLjava/util/TimeZone;)Ljava/lang/String;
    .locals 4

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2, p2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, p0, p1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, v3}, LX/05pX;->LJLLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v1, v3}, LX/05pX;->LJLLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, v3}, LX/05pX;->LLFFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJII(JZ)Ljava/lang/String;
    .locals 3

    if-eqz p2, :cond_0

    const-string v2, "yyyyMMdd"

    :goto_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "yyyyMMdd\'T\'HHmmss\'Z\'"

    goto :goto_0
.end method

.method public static LJIIIIZZ(Landroid/database/Cursor;Ljava/lang/String;)J
    .locals 1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJIIIZ(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    const-string v0, "RRULE:"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    return-object v3
.end method

.method public static LJIIJJI(Ljava/lang/String;)J
    .locals 2

    const-string v1, "yyyy-MM-dd"

    const-string v0, "UTC"

    invoke-static {p0, v1, v0}, LX/1b2P;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJIIL(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    sget-object v0, LX/1b2P;->LIZIZ:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "yyyy-MM-dd"

    const-string v0, "UTC"

    invoke-static {p0, v1, v0}, LX/1b2P;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILIIL(Ljava/lang/String;Ljava/lang/String;)J
    .locals 0

    invoke-static {p0, p1}, LX/1b2P;->LJIILL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    invoke-static {p0, p1}, LX/1b2P;->LJIILL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1b2P;->LIZIZ:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "yyyy-MM-dd"

    invoke-static {p0, v0, p1}, LX/1b2P;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIILL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 8

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/1b2P;->LIZJ:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    sget-object v1, LX/1b2P;->LIZLLL:Lkotlin/text/Regex;

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/1b2P;->LJ:Lkotlin/text/Regex;

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v6, v5, v0, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v7

    const/16 v4, 0x2e

    if-eqz v7, :cond_3

    invoke-interface {v7}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Z"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "+0000"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v7}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LL:I

    invoke-virtual {v6, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v4, v5}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    :goto_1
    invoke-static {v1, v0, p1}, LX/1b2P;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :cond_1
    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v1, ":"

    const-string v0, ""

    invoke-static {v2, v1, v0, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {p0, v4, v5}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ss.SSS"

    :goto_2
    invoke-static {v6, v0, p1}, LX/1b2P;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :cond_4
    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ss"

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method

.method public static LJIILLIIL(Ljava/lang/String;Landroid/content/ContentValues;Ljava/util/TimeZone;)Ljava/lang/Long;
    .locals 6

    sget-object v0, LX/1b2P;->LIZIZ:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const-string v0, "yyyy-MM-dd"

    const-string v1, "UTC"

    invoke-static {p0, v0, v1}, LX/1b2P;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v0, "allDay"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {v5, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v5, p0}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const-string v0, "eventTimezone"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v3

    const-string v0, "dtstart"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :goto_0
    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public static LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {p2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->setLenient(Z)V

    new-instance v0, Ljava/text/ParsePosition;

    invoke-direct {v0, v1}, Ljava/text/ParsePosition;-><init>(I)V

    invoke-virtual {v2, p0, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/text/ParsePosition;->getIndex()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIJ(JLandroid/content/ContentValues;Ljava/util/TimeZone;)Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;
    .locals 8

    invoke-virtual {p2}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    new-instance v3, Landroid/database/MatrixCursor;

    new-instance v2, LX/05ts;

    const/4 v1, 0x2

    invoke-direct {v2, v1}, LX/05ts;-><init>(I)V

    const-string v0, "_id"

    invoke-virtual {v2, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v3, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    :try_start_0
    new-instance v6, LX/05ts;

    invoke-direct {v6, v1}, LX/05ts;-><init>(I)V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, v7

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v7, v1

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v6, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/database/AbstractCursor;->moveToFirst()Z

    const/4 v1, 0x0

    invoke-static {v3, p3, v5, v1}, LX/1b2P;->LIZIZ(Landroid/database/Cursor;Ljava/util/TimeZone;ZLcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;)Lcom/ss/android/ugc/aweme/tako/ccl/calendar/EventOutput;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static LJIJI(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 2

    if-eqz p2, :cond_0

    sget-object v0, LX/1b2P;->LIZIZ:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "yyyy-MM-dd"

    const-string v0, "UTC"

    invoke-static {p0, v1, v0}, LX/1b2P;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p0, p1}, LX/1b2P;->LJIILL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
