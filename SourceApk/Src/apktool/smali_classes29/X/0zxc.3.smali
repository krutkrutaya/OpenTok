.class public final synthetic LX/0zxc;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0zxb;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0zxa;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/0zxa;

    const-string v4, "getValue"

    const-string v5, "getValue()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/shop/UcpShopLynxConfig;"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0zxb;

    sget-object v0, LX/0zxd;->LIZ:LX/0zxd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v1, "ucp_shop_lynx_schema"

    const-string v0, "aweme://lynxview/?channel=landing_page_vertical_ucp_storefront&bundle=landing_page_vertical_ucp_storefront/template.js&use_forest=1&should_full_screen=1&bundle_nav_bar_status_padding=false&hide_nav_bar=1&hide_status_bar=0&loading_bg_color=FFFFFF&nav_bar_color=FFFFFF&status_bar_color=FFFFFF&use_spark=1&enable_prefetch=1&businessType=0&state=fullpage"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/0zxd;->LIZIZ:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, LX/0zxd;->LIZIZ:Ljava/lang/String;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v3, v2, v0}, LX/0zxb;-><init>(Ljava/lang/String;I)V

    return-object v3
.end method
