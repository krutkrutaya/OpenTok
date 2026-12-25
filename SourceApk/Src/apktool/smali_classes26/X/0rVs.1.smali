.class public final LX/0rVs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBanner;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0KCb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0KCb<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0KCb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBanner;",
            ">;",
            "LX/0KCb<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rVs;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0rVs;->LIZIZ:LX/0KCb;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBanner;
    .locals 5

    iget-object v0, p0, LX/0rVs;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBanner;

    iget-object v2, p0, LX/0rVs;->LIZIZ:LX/0KCb;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBanner;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBanner;

    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
