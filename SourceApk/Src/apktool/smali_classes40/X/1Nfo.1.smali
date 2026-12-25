.class public final synthetic LX/1Nfo;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1Nfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Nfo;

    invoke-direct {v0}, LX/1Nfo;-><init>()V

    sput-object v0, LX/1Nfo;->LL:LX/1Nfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;

    const-string v2, "getCartTip()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaCartTipData;"

    const/4 v1, 0x0

    const-string v0, "cartTip"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->getCartTip()LX/0klF;

    move-result-object v0

    return-object v0
.end method
