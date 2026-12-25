.class public final LX/0kxq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0kxq;

.field public static final LIZIZ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "LX/13T6;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

.field public static final LIZLLL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "LX/0kxp;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0kxq;

    invoke-direct {v0}, LX/0kxq;-><init>()V

    sput-object v0, LX/0kxq;->LIZ:LX/0kxq;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    sput-object v0, LX/0kxq;->LIZIZ:LX/03DB;

    const-class v0, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    sput-object v0, LX/0kxq;->LIZJ:Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    sput-object v0, LX/0kxq;->LIZLLL:LX/03DB;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v0

    sput-object v0, LX/0kxq;->LJ:LX/03nz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;Lcom/ss/android/ugc/aweme/payment/IapInfo;LX/0kuz;)V
    .locals 4

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v3, LX/0e5d;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/payment/IapInfo;->iapPayload:Ljava/lang/String;

    invoke-direct {v3, v0, v1}, LX/0e5d;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v1, LX/0kxq;->LIZLLL:LX/03DB;

    new-instance v0, LX/0kxh;

    invoke-direct {v0, p3, p0, p1}, LX/0kxh;-><init>(LX/0kuz;Ljava/lang/String;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;)V

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0kxq;->LIZJ:Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    if-eqz v1, :cond_0

    new-instance v0, LX/0kxo;

    invoke-direct {v0, p0, p1}, LX/0kxo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;)V

    invoke-interface {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;->LIZ(Landroid/app/Activity;LX/0e5d;LX/140W;)V

    :cond_0
    return-void
.end method
