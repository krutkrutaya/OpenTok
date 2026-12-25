.class public final LX/13LL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/13BG;

.field public static final LIZIZ:LX/13BG;

.field public static final LIZJ:LX/13BG;

.field public static final LIZLLL:LX/13BG;

.field public static final LJ:LX/13BG;

.field public static final LJFF:LX/13BG;

.field public static final LJI:LX/13BG;

.field public static final LJII:LX/13BG;

.field public static final LJIIIIZZ:LX/13BG;

.field public static final LJIIIZ:LX/13BG;

.field public static final LJIIJ:LX/13BG;

.field public static final LJIIJJI:LX/13BG;

.field public static final LJIIL:LX/13BG;

.field public static final LJIILIIL:LX/13BG;

.field public static final LJIILJJIL:LX/13BG;

.field public static final LJIILL:LX/13BG;

.field public static final LJIILLIIL:LX/13BG;

.field public static final LJIIZILJ:LX/13BG;

.field public static final LJIJ:LX/13BG;

.field public static final LJIJI:LX/13BG;

.field public static final LJIJJ:LX/13BG;

.field public static final LJIJJLI:LX/13BG;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    sget-object v7, LX/13CJ;->IAP:LX/13CJ;

    sget-object v8, LX/13AV;->TTOP:LX/13AV;

    sget-object v9, LX/13CI;->MOBILE:LX/13CI;

    new-instance v1, LX/13BG;

    const-string v3, "[Client] Context unavailable."

    const v0, 0xc3b6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "context_unavailable"

    const/4 v6, 0x0

    const v2, 0xc350

    invoke-direct/range {v1 .. v9}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v1, LX/13LL;->LIZ:LX/13BG;

    new-instance v1, LX/13BG;

    const-string v3, "[Client] Host activity unavailable."

    const v0, 0xc3b7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "host_activity_unavailable"

    invoke-direct/range {v1 .. v9}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v1, LX/13LL;->LIZIZ:LX/13BG;

    new-instance v1, LX/13BG;

    const-string v3, "[Third party] The client key is empty."

    const v0, 0xc3b8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "client_key_empty"

    invoke-direct/range {v1 .. v9}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v1, LX/13LL;->LIZJ:LX/13BG;

    new-instance v1, LX/13BG;

    const-string v3, "[Client] Payment service unavailable."

    const v0, 0xc3b9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "payment_service_unavailable"

    invoke-direct/range {v1 .. v9}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v1, LX/13LL;->LIZLLL:LX/13BG;

    new-instance v1, LX/13BG;

    const-string v3, "[Client] No active panel session."

    const v0, 0xc3bf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "no_active_panel_session"

    invoke-direct/range {v1 .. v9}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v1, LX/13LL;->LJ:LX/13BG;

    new-instance v1, LX/13BG;

    const-string v3, "[Client] Session validation failed."

    const v0, 0xc3c0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "session_validation_failed"

    invoke-direct/range {v1 .. v9}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v1, LX/13LL;->LJFF:LX/13BG;

    new-instance v1, LX/13BG;

    const-string v3, "[Third party] The trade order id is empty."

    const v0, 0xc3c1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "trade_order_id_empty"

    invoke-direct/range {v1 .. v9}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v1, LX/13LL;->LJI:LX/13BG;

    new-instance v1, LX/13BG;

    const-string v3, "[Client] Sku type missing in session."

    const v0, 0xc3c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "sku_type_missing_in_session"

    invoke-direct/range {v1 .. v9}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v1, LX/13LL;->LJII:LX/13BG;

    new-instance v1, LX/13BG;

    const-string v3, "[Client] Payment channel missing in session."

    const v0, 0xc3c3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "payment_channel_missing_in_session"

    invoke-direct/range {v1 .. v9}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v1, LX/13LL;->LJIIIIZZ:LX/13BG;

    new-instance v1, LX/13BG;

    const-string v3, "[Client] The client key is unavailable."

    const v0, 0xc3c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "client_key_unavailable"

    invoke-direct/range {v1 .. v9}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v1, LX/13LL;->LJIIIZ:LX/13BG;

    new-instance v1, LX/13BG;

    const-string v3, "[Server] Empty sku id in cached tier."

    const v0, 0xc3c5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "sku_id_empty_in_cached_tier"

    invoke-direct/range {v1 .. v9}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v1, LX/13LL;->LJIIJ:LX/13BG;

    new-instance v1, LX/13BG;

    const-string v3, "[Client] 1P panel disabled."

    const v0, 0xc3c9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "one_panel_disabled"

    invoke-direct/range {v1 .. v9}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v1, LX/13LL;->LJIIJJI:LX/13BG;

    new-instance v1, LX/13BG;

    const-string v3, "[Client] Panel already present."

    const v0, 0xc3ca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "panel_already_present"

    invoke-direct/range {v1 .. v9}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v1, LX/13LL;->LJIIL:LX/13BG;

    new-instance v1, LX/13BG;

    const-string v3, "[Third party] Invalid params."

    const v0, 0xc3cb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "invalid_params"

    invoke-direct/range {v1 .. v9}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v1, LX/13LL;->LJIILIIL:LX/13BG;

    new-instance v1, LX/13BG;

    const-string v3, "[Client] No presenter."

    const v0, 0xc3cc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "no_presenter"

    invoke-direct/range {v1 .. v9}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v1, LX/13LL;->LJIILJJIL:LX/13BG;

    new-instance v1, LX/13BG;

    const-string v3, "[Client] Panel launch failed."

    const v0, 0xc3cd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "panel_launch_failed"

    invoke-direct/range {v1 .. v9}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v1, LX/13LL;->LJIILL:LX/13BG;

    new-instance v10, LX/13BG;

    const-string v12, "[Server] Network error when fetching balance. Please check your network and try again."

    const/16 v0, 0x4e85

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "balance_api_failed"

    const-string v15, "Please check your network settings and try again."

    const/16 v11, 0x4e20

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v10 .. v18}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v10, LX/13LL;->LJIILLIIL:LX/13BG;

    new-instance v10, LX/13BG;

    const-string v12, "[Server] Network error when getting tier info. Please check your network and try again."

    const/16 v0, 0x4e86

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "tier_api_failed"

    const-string v15, "Please check your network settings and try again."

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v10 .. v18}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v10, LX/13LL;->LJIIZILJ:LX/13BG;

    new-instance v10, LX/13BG;

    const-string v12, "[Server] Network error when querying trade order. Please check your network and try again."

    const/16 v0, 0x4e87

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "query_order_failed"

    const-string v15, "Please check your network settings and try again."

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v10 .. v18}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v10, LX/13LL;->LJIJ:LX/13BG;

    new-instance v1, LX/13BG;

    const/16 v2, 0x332d

    const-string v3, "[Server] All tiers failed to load."

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "all_tiers_failed"

    invoke-direct/range {v1 .. v9}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v1, LX/13LL;->LJIJI:LX/13BG;

    new-instance v1, LX/13BG;

    const/16 v2, 0x32d6

    const-string v3, "[Third Party] Query order status invalid. Please check your trade order id or contact support."

    const/16 v0, 0x332e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "order_not_pending"

    invoke-direct/range {v1 .. v9}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v1, LX/13LL;->LJIJJ:LX/13BG;

    new-instance v1, LX/13BG;

    const/16 v2, 0x32d5

    const-string v3, "[MP] Pay beans failed."

    const/16 v0, 0x332f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "pay_beans_failed"

    sget-object v8, LX/13AV;->MP:LX/13AV;

    invoke-direct/range {v1 .. v9}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v1, LX/13LL;->LJIJJLI:LX/13BG;

    return-void
.end method
