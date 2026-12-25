.class public final synthetic LX/1NO6;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1NO6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NO6;

    invoke-direct {v0}, LX/1NO6;-><init>()V

    sput-object v0, LX/1NO6;->LL:LX/1NO6;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;

    const-string v2, "getBottomFloatingState()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaBottomFloatingState;"

    const/4 v1, 0x0

    const-string v0, "bottomFloatingState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->getBottomFloatingState()LX/1NO5;

    move-result-object v0

    return-object v0
.end method
