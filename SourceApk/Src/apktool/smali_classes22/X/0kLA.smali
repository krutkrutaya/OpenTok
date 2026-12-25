.class public final synthetic LX/0kLA;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0kLA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kLA;

    invoke-direct {v0}, LX/0kLA;-><init>()V

    sput-object v0, LX/0kLA;->LL:LX/0kLA;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;

    const-string v2, "getLogDuration()Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;"

    const/4 v1, 0x0

    const-string v0, "logDuration"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->getLogDuration()Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    move-result-object v0

    return-object v0
.end method
