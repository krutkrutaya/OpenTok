.class public final Lcom/bytedance/pumbaa/hybrid/governance/router/settings/ModifyParamModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final params:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "add_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final rerun_spark_plugin:I
    .annotation runtime LX/03EW;
        value = "rerun_spark_plugin"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/ModifyParamModel;-><init>(ILjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/ModifyParamModel;->rerun_spark_plugin:I

    iput-object p2, p0, Lcom/bytedance/pumbaa/hybrid/governance/router/settings/ModifyParamModel;->params:Ljava/util/Map;

    return-void
.end method
