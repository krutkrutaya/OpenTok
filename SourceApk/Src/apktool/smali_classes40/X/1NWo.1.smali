.class public final synthetic LX/1NWo;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1NWo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NWo;

    invoke-direct {v0}, LX/1NWo;-><init>()V

    sput-object v0, LX/1NWo;->LL:LX/1NWo;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;

    const-string v2, "getSlideToPaymentModule()Ljava/lang/Object;"

    const/4 v1, 0x0

    const-string v0, "slideToPaymentModule"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->getSlideToPaymentModule()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
