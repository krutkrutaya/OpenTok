.class public final Lcom/bytedance/android/btm/api/config/BcmChainInLogger;
.super Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;
.source "SourceFile"


# instance fields
.field public allowlistPages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "btm_page_show_allowlist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public blocklistPages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "btm_page_show_blocklist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public btmPageShowSwitch:I
    .annotation runtime LX/03EW;
        value = "btm_page_show_switch"
    .end annotation
.end field

.field public chainLength:I
    .annotation runtime LX/03EW;
        value = "chain_length"
    .end annotation
.end field

.field public defaultSend:I
    .annotation runtime LX/03EW;
        value = "btm_page_show_default_send"
    .end annotation
.end field

.field public final eventConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "event_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;",
            ">;"
        }
    .end annotation
.end field

.field public eventDefaultAllowlist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "event_default_allowlist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public eventDefaultBlocklist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "event_default_blocklist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public loggerType:I
    .annotation runtime LX/03EW;
        value = "logger_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 34

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;-><init>()V

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, v0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->allowlistPages:Ljava/util/List;

    iput-object v1, v0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->blocklistPages:Ljava/util/List;

    iput-object v1, v0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->eventDefaultAllowlist:Ljava/util/List;

    iput-object v1, v0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->eventDefaultBlocklist:Ljava/util/List;

    const/16 v1, 0x14

    iput v1, v0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->chainLength:I

    const/4 v1, 0x1

    iput v1, v0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->loggerType:I

    const-string v1, "tiktokec_enter_page"

    const-string v2, "tiktokec_enter_product_detail"

    const-string v3, "tiktokec_product_show"

    const-string v4, "tiktokec_product_click"

    const-string v5, "livesdk_tiktokec_product_click"

    const-string v6, "livesdk_tiktokec_product_show"

    const-string v7, "tiktok_video_anchor_click"

    const-string v8, "tiktok_video_anchor_view"

    const-string v9, "tiktokec_card_show"

    const-string v10, "tiktokec_card_click"

    const-string v11, "livesdk_tiktokec_card_show"

    const-string v12, "livesdk_tiktokec_card_click"

    const-string v13, "tiktokec_submit_order_result"

    const-string v14, "tiktokec_confirm_sku"

    const-string v15, "tiktokec_confirm_cart"

    const-string v16, "tiktokec_confirm_cart_result"

    const-string v17, "livesdk_tiktokec_product_entrance_show"

    const-string v18, "livesdk_tiktokec_product_entrance_click"

    const-string v19, "tiktokec_button_show"

    const-string v20, "tiktokec_button_click"

    const-string v21, "tiktokec_pay_order"

    const-string v22, "tiktokec_pay_success_show"

    const-string v23, "tiktokec_mall_entrance_show"

    const-string v24, "tiktokec_mall_entrance_click"

    const-string v25, "tiktokec_shop_entrance_click"

    const-string v26, "tiktokec_shop_entrance_show"

    const-string v27, "tiktokec_showcase_entrance_show"

    const-string v28, "tiktokec_showcase_entrance_click"

    const-string v29, "tiktokec_cart_entrance_click"

    const-string v30, "tiktokec_cart_entrance_show"

    const-string v31, "tiktokec_enter_shop"

    const-string v32, "tiktokec_enter_showwindow"

    const-string v33, "affiliate_page_show"

    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;

    invoke-direct {v1}, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;-><init>()V

    invoke-virtual {v1, v2}, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->LJI(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v4, v0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->eventConfig:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->allowlistPages:Ljava/util/List;

    const-class v1, Ljava/lang/String;

    const-string v0, "btm_page_show_allowlist"

    invoke-static {p0, v2, v1, v0}, LX/04z6;->LIZ(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->allowlistPages:Ljava/util/List;

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->blocklistPages:Ljava/util/List;

    const-class v1, Ljava/lang/String;

    const-string v0, "btm_page_show_blocklist"

    invoke-static {p0, v2, v1, v0}, LX/04z6;->LIZ(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->blocklistPages:Ljava/util/List;

    return-object v0
.end method

.method public final LIZJ()I
    .locals 2

    iget v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->btmPageShowSwitch:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "btm_page_show_switch"

    invoke-static {p0, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->btmPageShowSwitch:I

    return v0

    :cond_1
    iget v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->btmPageShowSwitch:I

    goto :goto_0
.end method

.method public final LIZLLL()I
    .locals 2

    iget v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->chainLength:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "chain_length"

    invoke-static {p0, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->chainLength:I

    return v0

    :cond_1
    iget v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->chainLength:I

    goto :goto_0
.end method

.method public final LJ()I
    .locals 2

    iget v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->defaultSend:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "btm_page_show_default_send"

    invoke-static {p0, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->defaultSend:I

    return v0

    :cond_1
    iget v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->defaultSend:I

    goto :goto_0
.end method

.method public final LJFF()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->eventConfig:Ljava/util/List;

    const-class v1, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;

    const-string v0, "event_config"

    invoke-static {p0, v2, v1, v0}, LX/04z6;->LIZ(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->eventConfig:Ljava/util/List;

    return-object v0
.end method

.method public final LJI()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->eventDefaultAllowlist:Ljava/util/List;

    const-class v1, Ljava/lang/String;

    const-string v0, "event_default_allowlist"

    invoke-static {p0, v2, v1, v0}, LX/04z6;->LIZ(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->eventDefaultAllowlist:Ljava/util/List;

    return-object v0
.end method

.method public final LJII()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->eventDefaultBlocklist:Ljava/util/List;

    const-class v1, Ljava/lang/String;

    const-string v0, "event_default_blocklist"

    invoke-static {p0, v2, v1, v0}, LX/04z6;->LIZ(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->eventDefaultBlocklist:Ljava/util/List;

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 2

    iget v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->loggerType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "logger_type"

    invoke-static {p0, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->loggerType:I

    return v0

    :cond_1
    iget v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->loggerType:I

    goto :goto_0
.end method
