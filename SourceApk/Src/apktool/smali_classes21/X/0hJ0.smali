.class public final LX/0hJ0;
.super LX/0MJM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MJM<",
        "LX/0gj5;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0MJM;-><init>()V

    const-string v0, "webcast_music_gift_detail"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0hJ0;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public static varargs LJ(Landroid/net/Uri;[Ljava/lang/String;)J
    .locals 5

    const-wide/16 v3, 0x0

    if-nez p0, :cond_0

    return-wide v3

    :cond_0
    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, p1, v1

    invoke-static {p0, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_1
    return-wide v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/net/Uri;)Z
    .locals 1

    invoke-super {p0, p1}, LX/0MJM;->LIZ(Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/content/Context;LX/0gj5;Ljava/util/Map;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0gj5;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v2, p2, LX/0gj5;->LIZ:Landroid/net/Uri;

    const-string v1, "moodId"

    const-string v0, "mood_id"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0hJ0;->LJ(Landroid/net/Uri;[Ljava/lang/String;)J

    move-result-wide v10

    iget-object v2, p2, LX/0gj5;->LIZ:Landroid/net/Uri;

    const-string v1, "giftId"

    const-string v0, "gift_id"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0hJ0;->LJ(Landroid/net/Uri;[Ljava/lang/String;)J

    move-result-wide v8

    iget-object v2, p2, LX/0gj5;->LIZ:Landroid/net/Uri;

    const-string v1, "enterFrom"

    const-string v0, "enter_from"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    aget-object v0, v0, v5

    invoke-static {v2, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    const-string v12, ""

    :cond_1
    const-wide/16 v3, 0x0

    cmp-long v0, v10, v3

    const-string v2, "MusicGiftDetailSchema"

    if-gtz v0, :cond_2

    cmp-long v0, v8, v3

    if-gtz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid music gift detail schema moodId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", giftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    if-nez v6, :cond_3

    return v5

    :cond_3
    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0SaX;->LIZIZ(LX/02LM;)LX/0Ps5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Ps5;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance v5, LX/0zRE;

    invoke-direct/range {v5 .. v12}, LX/0zRE;-><init>(Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;JJLjava/lang/String;)V

    invoke-static {v5}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0

    :cond_4
    const-string v0, "Open music gift detail failed: dataChannel is null"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0hJ0;->LIZIZ:Ljava/util/List;

    return-object v0
.end method
