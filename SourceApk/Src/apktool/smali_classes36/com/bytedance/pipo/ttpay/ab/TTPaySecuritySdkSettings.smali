.class public final Lcom/bytedance/pipo/ttpay/ab/TTPaySecuritySdkSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Lcom/bytedance/pipo/ttpay/ab/TTPaySecuritySdkSettings$SecurityConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "/wallet/v1/transfer_consult"

    const-string v2, "/wallet/v1/transfer_initiate"

    const-string v1, "/cashier/client/v1/basic_info_v3"

    const-string v0, "/cashier/client/v1/pay"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pipo/ttpay/ab/TTPaySecuritySdkSettings;->LIZ:Ljava/util/List;

    new-instance v2, Lcom/bytedance/pipo/ttpay/ab/TTPaySecuritySdkSettings$SecurityConfig;

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/pipo/ttpay/ab/TTPaySecuritySdkSettings;->LIZ:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pipo/ttpay/ab/TTPaySecuritySdkSettings$SecurityConfig;-><init>(ZLjava/util/List;)V

    sput-object v2, Lcom/bytedance/pipo/ttpay/ab/TTPaySecuritySdkSettings;->LIZIZ:Lcom/bytedance/pipo/ttpay/ab/TTPaySecuritySdkSettings$SecurityConfig;

    const/16 v0, 0x5f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pipo/ttpay/ab/TTPaySecuritySdkSettings;->LIZJ:LX/02zH;

    return-void
.end method
