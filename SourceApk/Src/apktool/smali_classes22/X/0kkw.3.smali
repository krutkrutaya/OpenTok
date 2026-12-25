.class public final synthetic LX/0kkw;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0kkw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kkw;

    invoke-direct {v0}, LX/0kkw;-><init>()V

    sput-object v0, LX/0kkw;->LL:LX/0kkw;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;

    const-string v2, "getBottomMynaBannerState()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/popup/BottomMynaBannerState;"

    const/4 v1, 0x0

    const-string v0, "bottomMynaBannerState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->getBottomMynaBannerState()LX/1Dmp;

    move-result-object v0

    return-object v0
.end method
