.class public final LX/06iZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06iX;


# static fields
.field public static final LIZ:LX/06iZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06iZ;

    invoke-direct {v0}, LX/06iZ;-><init>()V

    sput-object v0, LX/06iZ;->LIZ:LX/06iZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v0, "tid"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {}, Lcom/tiktok/ttm/TTMCore;->getInstance()Lcom/tiktok/ttm/TTMCore;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/tiktok/ttm/TTMCore;->dump(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ttmachine_state_dump_info"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
