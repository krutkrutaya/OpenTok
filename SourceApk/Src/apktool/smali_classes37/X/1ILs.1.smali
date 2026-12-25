.class public final LX/1ILs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

.field public static LIZIZ:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/1ILs;

    invoke-direct {v0}, LX/1ILs;-><init>()V

    new-instance v2, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    const/4 v3, 0x0

    const-string v1, "_jsmanage_tt_js_auth"

    const-string v0, "_jsmanage_ad_autofill_secondversion"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const-string v0, "_jsmanage_tt_oldwebview_reactid"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x33

    move-object v4, v3

    move-object v7, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v10}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, LX/1ILs;->LIZ:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
