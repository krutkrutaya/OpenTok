.class public final synthetic LX/1NYR;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1NYR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NYR;

    invoke-direct {v0}, LX/1NYR;-><init>()V

    sput-object v0, LX/1NYR;->LL:LX/1NYR;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;

    const-string v2, "getSeaFocusTabAction()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaFocusTabAction;"

    const/4 v1, 0x0

    const-string v0, "seaFocusTabAction"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->getSeaFocusTabAction()LX/0knO;

    move-result-object v0

    return-object v0
.end method
