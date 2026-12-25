.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/api/ListOrderComponentReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final componentType:I
    .annotation runtime LX/03EW;
        value = "component_type"
    .end annotation
.end field

.field public final listOrderPrompt:Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/api/ListOrderPromptReq;
    .annotation runtime LX/03EW;
        value = "list_order_prompt"
    .end annotation
.end field

.field public final listOrderReq:Ljava/util/LinkedHashMap;
    .annotation runtime LX/03EW;
        value = "list_order_req"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/LinkedHashMap;Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/api/ListOrderPromptReq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/api/ListOrderPromptReq;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/api/ListOrderComponentReq;->componentType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/api/ListOrderComponentReq;->listOrderReq:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/api/ListOrderComponentReq;->listOrderPrompt:Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/api/ListOrderPromptReq;

    return-void
.end method
