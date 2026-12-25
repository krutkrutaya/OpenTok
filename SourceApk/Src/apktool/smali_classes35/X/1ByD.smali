.class public final LX/1ByD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0UgG;",
            "LX/1BsU;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1ByD;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v2, LX/1ByD;->LIZ:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/1ByD;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, LX/0UgG;->HIGH_PING_TIPS_MODULE:LX/0UgG;

    new-instance v0, LX/1ByG;

    invoke-direct {v0}, LX/1ByG;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingAdjustBitrateInfo;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingAdjustBitrateInfo;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingAdjustBitrateInfo;->isEnableAdjustBitrateScope()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0UgG;->HIGH_PING_BITRATE_ADJUST_MODULE:LX/0UgG;

    new-instance v0, LX/1ByF;

    invoke-direct {v0}, LX/1ByF;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
