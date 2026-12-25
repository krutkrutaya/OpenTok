.class public final LX/0J7Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J6k;
.implements LX/037F;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B5()LX/037D;
    .locals 1

    invoke-static {p0}, LX/0F1d;->LIZIZ(Ljava/lang/Object;)LX/037D;

    move-result-object v0

    return-object v0
.end method

.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ecommerce_shop_influencer"

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0J6o;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v2, v0, [LX/0J6o;

    const/4 v1, 0x0

    sget-object v0, LX/0J6o;->SLOT_BROADCAST_PREVIEW_TOOLBAR:LX/0J6o;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0J6o;->SLOT_LIVE_ANCHOR_TOOLBAR:LX/0J6o;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0J6o;->SLOT_BROADCAST_PREVIEW_EC_INDEPENDENT:LX/0J6o;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;LX/0J6o;)LX/0NRm;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0J6o;",
            ")",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IIconSlot;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            "LX/0J6o;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/1D9m;->LIZIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1Cvh;

    invoke-direct {v0, p1}, LX/1Cvh;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_1
    new-instance v0, LX/1Cwa;

    invoke-direct {v0, p1}, LX/1Cwa;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_2
    new-instance v0, LX/1CwI;

    invoke-direct {v0, p1}, LX/1CwI;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;LX/0J6q;)LX/0NRm;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0J6q;",
            ")",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IFrameSlot;",
            "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
            "LX/0J6q;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/1D9m;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->isUS()Z

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v0, LX/1Cos;

    invoke-direct {v0, p1}, LX/1Cos;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_1
    new-instance v0, LX/1Coo;

    invoke-direct {v0, p1}, LX/1Coo;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_2
    const-class v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->isUS()Z

    move-result v0

    if-ne v0, v1, :cond_3

    new-instance v0, LX/1CpB;

    invoke-direct {v0, p1}, LX/1CpB;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_3
    new-instance v0, LX/1CpA;

    invoke-direct {v0, p1}, LX/1CpA;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_4
    new-instance v0, LX/1CxE;

    invoke-direct {v0}, LX/1CxE;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, LX/1735;

    invoke-direct {v0, p1}, LX/1735;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LJ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0J6q;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v2, v0, [LX/0J6q;

    const/4 v1, 0x0

    sget-object v0, LX/0J6q;->SLOT_LIVE_FREE_FRAME:LX/0J6q;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0J6q;->SLOT_LIVE_BROADCAST_SCRIPT:LX/0J6q;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0J6q;->SLOT_LIVE_EC_BILLBOARD_PREVIEW:LX/0J6q;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0J6q;->SLOT_LIVE_EC_BILLBOARD_BROADCAST:LX/0J6q;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final b7()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0k7E;->LIZIZ:Ljava/util/Map;

    return-object v0
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "live"

    return-object v0
.end method

.method public final getRegisteredLane()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0k7E;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final l3(LX/0Eor;)V
    .locals 0

    return-void
.end method

.method public final pS(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1DhO;->LIZ(LX/037F;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final yF()V
    .locals 0

    return-void
.end method
