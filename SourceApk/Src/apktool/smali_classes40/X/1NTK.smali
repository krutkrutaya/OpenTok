.class public final synthetic LX/1NTK;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1NTK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NTK;

    invoke-direct {v0}, LX/1NTK;-><init>()V

    sput-object v0, LX/1NTK;->LL:LX/1NTK;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;

    const-string v2, "getCartEntry()Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;"

    const/4 v1, 0x0

    const-string v0, "cartEntry"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->getCartEntry()Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;

    move-result-object v0

    return-object v0
.end method
