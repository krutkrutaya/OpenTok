.class public final Lcom/ss/android/ugc/aweme/music/model/CollectionPublishMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/music/model/CollectionPublishMeta;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/music/model/CollectionPublishMeta;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/music/model/CollectionPublishMeta;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/music/model/CollectionPublishMeta;->INSTANCE:Lcom/ss/android/ugc/aweme/music/model/CollectionPublishMeta;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final localEpochDay(JLjava/util/TimeZone;)J
    .locals 5

    invoke-static {p3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v4

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-virtual {v4, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->clear()V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    div-long/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final daysOrNull(Ljava/lang/Long;J)Ljava/lang/Long;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-direct {p0, p2, p3, v4}, Lcom/ss/android/ugc/aweme/music/model/CollectionPublishMeta;->localEpochDay(JLjava/util/TimeZone;)J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v4}, Lcom/ss/android/ugc/aweme/music/model/CollectionPublishMeta;->localEpochDay(JLjava/util/TimeZone;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v5
.end method

.method public final sourceOrNull(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;->Companion:Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource$Companion;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource$Companion;->fromWireValue(I)Lcom/ss/android/ugc/aweme/music/model/MusicCollectSource;

    move-result-object v0

    return-object v0
.end method

.method public final unixSecOrNull(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
