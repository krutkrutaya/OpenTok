.class public final LX/1Q8i;
.super Lcom/tiktok/strategycenter/business/ITTMStarShipCommon;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0ALS;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/starship/engine/graph/node/StarShipTTMCommonFunctions;)V
    .locals 0

    iput-object p1, p0, LX/1Q8i;->LIZ:LX/0ALS;

    invoke-direct {p0}, Lcom/tiktok/strategycenter/business/ITTMStarShipCommon;-><init>()V

    return-void
.end method


# virtual methods
.method public final ttmStarShipRunPitayaTask(Ljava/lang/String;Ljava/util/Map;J)Lcom/tiktok/ttm/TTMParamData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J)",
            "Lcom/tiktok/ttm/TTMParamData;"
        }
    .end annotation

    iget-object v0, p0, LX/1Q8i;->LIZ:LX/0ALS;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0ALS;->runPitayaTask(Ljava/lang/String;Ljava/util/Map;J)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/tiktok/ttm/TTMParamData;

    invoke-direct {v0, v1}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
