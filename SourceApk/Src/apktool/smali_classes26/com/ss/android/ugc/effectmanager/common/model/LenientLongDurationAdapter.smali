.class public final Lcom/ss/android/ugc/effectmanager/common/model/LenientLongDurationAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public read(LX/03FC;)Ljava/lang/Long;
    .locals 4

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, -0x1

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    return-object v1

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/effectmanager/common/model/LenientLongDurationAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/03FC;->LJJIJL()D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    return-object v1
.end method

.method public bridge synthetic read(LX/03FC;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/effectmanager/common/model/LenientLongDurationAdapter;->read(LX/03FC;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public write(LX/03qO;Ljava/lang/Long;)V
    .locals 2

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    return-void
.end method

.method public bridge synthetic write(LX/03qO;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/effectmanager/common/model/LenientLongDurationAdapter;->write(LX/03qO;Ljava/lang/Long;)V

    return-void
.end method
