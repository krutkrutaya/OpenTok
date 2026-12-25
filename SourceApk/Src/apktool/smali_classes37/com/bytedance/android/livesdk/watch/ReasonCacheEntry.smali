.class public final Lcom/bytedance/android/livesdk/watch/ReasonCacheEntry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public timestamp:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/watch/ReasonCacheEntry;->roomId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/watch/ReasonCacheEntry;->timestamp:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/watch/ReasonCacheEntry;->roomId:Ljava/lang/String;

    return-void
.end method

.method public final setTimestamp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/watch/ReasonCacheEntry;->timestamp:Ljava/lang/String;

    return-void
.end method
