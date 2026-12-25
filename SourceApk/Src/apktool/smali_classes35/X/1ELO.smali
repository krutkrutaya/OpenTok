.class public final LX/1ELO;
.super LX/05X7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ELP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05X7;-><init>()V

    return-void
.end method


# virtual methods
.method public final isEngineSupportKeepCacheForTime()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final preloadBytesToEngine(Ljava/lang/String;Ljava/lang/String;LX/06aJ;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/Long;[BLjava/lang/Long;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/06aJ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Long;",
            "[B",
            "Ljava/lang/Long;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final preloadLocalFileToEngine(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final preloadOnlineResourceToEngine(LX/0D97;LX/0AVU;Ljava/lang/Long;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final release(LX/0D97;)V
    .locals 0

    return-void
.end method
