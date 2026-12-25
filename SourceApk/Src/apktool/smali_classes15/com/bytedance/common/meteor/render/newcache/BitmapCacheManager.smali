.class public final Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Landroid/os/HandlerThread;

.field public static LIZIZ:Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager$CacheHandler;

.field public static LIZJ:LX/1SV6;

.field public static LIZLLL:LX/0PIh;

.field public static final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0PIh;",
            "LX/0TDt;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:LX/0T5F;

.field public static LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LJ:Ljava/util/HashMap;

    sget-object v0, LX/0T5F;->LIZ:LX/0T5F;

    sput-object v0, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LJFF:LX/0T5F;

    return-void
.end method

.method public static LIZ(LX/1SV7;)V
    .locals 2

    if-eqz p0, :cond_0

    sget-object v1, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LIZIZ:Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager$CacheHandler;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;LX/0PIh;LX/0T4H;)V
    .locals 8

    iget-object v0, p2, LX/0T4H;->LIZLLL:LX/0T53;

    iget-boolean v0, v0, LX/0T53;->LJIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, LX/0T4H;->LJIIIZ:LX/0T5D;

    iget-object v0, v0, LX/0T5D;->LIZLLL:LX/0T5F;

    sput-object v0, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LJFF:LX/0T5F;

    sget-boolean v0, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LJI:Z

    if-nez v0, :cond_7

    sget-object v0, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LIZJ:LX/1SV6;

    const/16 v6, 0xa

    if-nez v0, :cond_4

    if-eqz p0, :cond_2

    new-instance v7, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v7}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-string v0, "activity"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/app/ActivityManager;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v2

    :cond_1
    check-cast v3, Landroid/app/ActivityManager;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_9

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyHacu2SzYe563Oh5HmwJBbrfWUKFb893zOoCcQKXtORdBwliH4zEGF81cWve0zYIo9sZgYekFVj16bv0KCYKCWAyK0Nl/PoMYgxsQfJTzH"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v7, v1}, LX/03Ir;->LJ(Landroid/app/ActivityManager;Landroid/app/ActivityManager$MemoryInfo;LX/03Iq;)V

    iget-wide v2, v7, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    :goto_0
    int-to-long v0, v6

    div-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3

    :cond_2
    const-wide/32 v2, 0x1e00000

    :cond_3
    new-instance v0, LX/1SV6;

    invoke-direct {v0, v2, v3}, LX/1SV6;-><init>(J)V

    sput-object v0, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LIZJ:LX/1SV6;

    :cond_4
    sget-object v0, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LIZ:Landroid/os/HandlerThread;

    if-nez v0, :cond_5

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "Cache-Building Thread"

    invoke-direct {v1, v0, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LIZ:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_5
    sget-object v0, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LIZ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LIZIZ:Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager$CacheHandler;

    if-nez v0, :cond_6

    new-instance v0, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager$CacheHandler;

    invoke-direct {v0, v1}, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager$CacheHandler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LIZIZ:Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager$CacheHandler;

    :cond_6
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LJI:Z

    :cond_7
    sget-object v2, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LJ:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, LX/0TDt;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TDt;-><init>(I)V

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object p1, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LIZLLL:LX/0PIh;

    :cond_8
    return-void

    :cond_9
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static LIZJ(LX/0PIh;)V
    .locals 5

    sget-object v2, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LJ:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TDt;

    if-eqz v4, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "cache_hit"

    iget v0, v4, LX/0TDt;->LIZ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "bitmap_complete_reuse"

    iget v0, v4, LX/0TDt;->LIZJ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cache_miss"

    iget v0, v4, LX/0TDt;->LIZIZ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cache_on_screen"

    iget v0, v4, LX/0TDt;->LIZLLL:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "draw_cache_miss"

    iget v0, v4, LX/0TDt;->LJ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "max_frame_miss"

    iget v0, v4, LX/0TDt;->LJFF:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "bitmap_fault"

    iget v0, v4, LX/0TDt;->LJI:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v3}, LX/0T5F;->LIZ(Lorg/json/JSONObject;)V

    :cond_0
    sget-object v0, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LIZLLL:LX/0PIh;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LIZLLL:LX/0PIh;

    :cond_1
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZLLL(LX/1SV5;LX/0T4H;Z)V
    .locals 3

    sget-object v2, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LIZIZ:Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager$CacheHandler;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
