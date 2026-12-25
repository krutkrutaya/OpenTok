.class public final Lcom/bytedance/helios/api/config/AllowNetworkIdConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final apiIds:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "api_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final invokeType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invoke_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/bytedance/helios/api/config/AllowNetworkIdConfig;-><init>(Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/helios/api/config/AllowNetworkIdConfig;->apiIds:Ljava/util/Set;

    iput-object p2, p0, Lcom/bytedance/helios/api/config/AllowNetworkIdConfig;->invokeType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const-string p2, "around"

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/helios/api/config/AllowNetworkIdConfig;-><init>(Ljava/util/Set;Ljava/lang/String;)V

    return-void
.end method
