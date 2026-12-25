.class public final Lcom/bytedance/ies/im/core/api/model/ExpValue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final experimentValue:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "experiment_value"
    .end annotation
.end field

.field public final featureStatusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "feature_status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/ies/im/core/api/model/ExpValue;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/im/core/api/model/ExpValue;->featureStatusCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/ies/im/core/api/model/ExpValue;->experimentValue:Ljava/lang/Integer;

    return-void
.end method
