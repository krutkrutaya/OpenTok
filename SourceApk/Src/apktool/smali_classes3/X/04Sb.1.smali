.class public final LX/04Sb;
.super LX/04RV;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/04RV;-><init>()V

    sget-object v0, LX/04Se;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/056G;->LIZ()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;-><init>()V

    return-object v0
.end method

.method public final LIZJ()LX/04Ox;
    .locals 1

    sget-object v0, LX/04Ox;->MALL:LX/04Ox;

    return-object v0
.end method

.method public final LJ()Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;-><init>()V

    return-object v0
.end method
