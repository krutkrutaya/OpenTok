.class public final synthetic LX/0k2x;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0k2x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0k2x;

    invoke-direct {v0}, LX/0k2x;-><init>()V

    sput-object v0, LX/0k2x;->LL:LX/0k2x;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;

    const-string v2, "isMainButtonSubmitting()Z"

    const/4 v1, 0x0

    const-string v0, "isMainButtonSubmitting"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;->isMainButtonSubmitting()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
