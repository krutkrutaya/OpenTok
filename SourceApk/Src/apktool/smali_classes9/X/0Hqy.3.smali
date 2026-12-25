.class public final LX/0Hqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/im/core/api/PlatformApi;

.field public final synthetic LLJJIJI:LX/0CPD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CPD<",
            "Lcom/bytedance/im/core/proto/Request;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/im/core/api/PlatformApi;LX/0CPD;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/im/core/api/PlatformApi;",
            "LX/0CPD<",
            "Lcom/bytedance/im/core/proto/Request;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Hqy;->LL:Lcom/bytedance/ies/im/core/api/PlatformApi;

    iput-object p2, p0, LX/0Hqy;->LLJJIJI:LX/0CPD;

    iput-object p3, p0, LX/0Hqy;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Hqy;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    const-string v2, "PlatformApi$Companion@3718.postSDK$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/0Hqy;->LL:Lcom/bytedance/ies/im/core/api/PlatformApi;

    iget-object v0, p0, LX/0Hqy;->LLJJIJI:LX/0CPD;

    iget-object v4, v0, LX/0CPD;->LIZ:Ljava/lang/String;

    iget-object v5, p0, LX/0Hqy;->LLJJIJIIJIL:Ljava/lang/String;

    const-class v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-object v7, p0, LX/0Hqy;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0Hqy;->LLJJIJI:LX/0CPD;

    iget-object v8, v0, LX/0CPD;->LIZLLL:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/im/core/proto/Request;

    iget-object v9, v0, LX/0CPD;->LJ:LX/06tE;

    invoke-interface/range {v3 .. v9}, Lcom/bytedance/ies/im/core/api/PlatformApi;->postSDK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;Ljava/lang/Object;)LX/03D3;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIJJLI(LX/03D3;)LX/0AMs;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
