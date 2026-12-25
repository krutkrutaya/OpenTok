.class public final LX/0T0e;
.super LX/00J0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0T0d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00J0<",
        "Lcom/bytedance/android/livesdkapi/depend/model/live/CoStreamer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00J0;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/CoStreamer;

    check-cast p2, Lcom/bytedance/android/livesdkapi/depend/model/live/CoStreamer;

    iget-wide v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/CoStreamer;->roomId:J

    iget-wide v1, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/CoStreamer;->roomId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/CoStreamer;

    check-cast p2, Lcom/bytedance/android/livesdkapi/depend/model/live/CoStreamer;

    iget-wide v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/CoStreamer;->roomId:J

    iget-wide v1, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/CoStreamer;->roomId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
