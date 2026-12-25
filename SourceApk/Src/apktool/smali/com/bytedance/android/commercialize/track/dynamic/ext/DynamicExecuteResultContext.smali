.class public final Lcom/bytedance/android/commercialize/track/dynamic/ext/DynamicExecuteResultContext;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final elapsedDuration:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "total_time_cost"
    .end annotation
.end field

.field public final executeResults:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "param_execute_result"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/commercialize/track/dynamic/ext/ParamExecuteResultContext;",
            ">;"
        }
    .end annotation
.end field

.field public final matchRule:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "match_rule"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/commercialize/track/dynamic/ext/ParamExecuteResultContext;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/commercialize/track/dynamic/ext/DynamicExecuteResultContext;->matchRule:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/commercialize/track/dynamic/ext/DynamicExecuteResultContext;->elapsedDuration:Ljava/lang/Double;

    iput-object p3, p0, Lcom/bytedance/android/commercialize/track/dynamic/ext/DynamicExecuteResultContext;->executeResults:Ljava/util/Map;

    return-void
.end method
