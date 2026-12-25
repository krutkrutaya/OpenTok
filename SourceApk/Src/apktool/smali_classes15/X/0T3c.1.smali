.class public final LX/0T3c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    iput-wide p1, p0, LX/0T3c;->LL:J

    iput-boolean p3, p0, LX/0T3c;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v9, "InRoomBannerManager@ca7c.request$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-wide v2, p0, LX/0T3c;->LL:J

    iget-boolean v4, p0, LX/0T3c;->LLJJIJI:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "room_id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_anchor"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v4, LX/0T3Y;->LIZ:J

    const-wide/16 v2, -0x1

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    cmp-long v0, v7, v4

    if-lez v0, :cond_0

    sub-long/2addr v7, v4

    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "req_success"

    const/4 v0, 0x0

    invoke-static {v0, v1, v6}, LX/0T3Y;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    sput-wide v2, LX/0T3Y;->LIZ:J

    invoke-static {}, LX/0T3Z;->LIZIZ()LX/0T3b;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0T3a;->LJI:J

    sget-object v4, Lcom/bytedance/android/live/banner/InRoomBannerManager;->LLJJJ:LX/03nz;

    new-instance v3, LX/0YSw;

    iget-wide v1, p0, LX/0T3c;->LL:J

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/BannerInRoomCollection;

    invoke-direct {v3, v1, v2, v0}, LX/0YSw;-><init>(JLcom/bytedance/android/livesdk/model/message/BannerInRoomCollection;)V

    invoke-virtual {v4, v3}, LX/03nz;->onNext(Ljava/lang/Object;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v7, -0x1

    goto :goto_0
.end method
