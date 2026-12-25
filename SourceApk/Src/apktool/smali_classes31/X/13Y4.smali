.class public final LX/13Y4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/13Y4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13Y4;

    invoke-direct {v0}, LX/13Y4;-><init>()V

    sput-object v0, LX/13Y4;->LIZ:LX/13Y4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "click_position"

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_from_external"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v2, p1}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "news_anchor_h5_page_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)LX/13Y7;
    .locals 10

    sget-object v0, LX/0Y5m;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x0

    const v4, 0x1800800d

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    iput-object p1, v9, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v7, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    invoke-direct {v7}, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;-><init>()V

    iput-object p1, v7, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->url:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    invoke-direct {v0, v4}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v0, v7, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    new-instance v0, LX/13Y8;

    invoke-direct {v0, p1, v9}, LX/13Y8;-><init>(Ljava/lang/String;LX/03KJ;)V

    iput-object v0, v7, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->callback:LX/1QXb;

    const/4 v0, 0x2

    new-array v4, v0, [LX/13Y5;

    new-instance v3, LX/13Y5;

    const v0, 0x7f115289

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS231S0300000_19_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v9, p3, v0}, Lkotlin/jvm/internal/AwS231S0300000_19_I1;-><init>(Landroid/content/Context;LX/03KJ;Ljava/util/Map;I)V

    const v0, 0x7f04131a

    invoke-direct {v3, v0, v2, v1}, LX/13Y5;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x0

    aput-object v3, v4, v6

    new-instance v3, LX/13Y5;

    const v0, 0x7f117a69

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS240S0300000_28_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v9, p3, v0}, Lkotlin/jvm/internal/AwS240S0300000_28_I1;-><init>(Landroid/content/Context;LX/03KJ;Ljava/util/Map;I)V

    const v0, 0x7f010945

    invoke-direct {v3, v0, v2, v1}, LX/13Y5;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    aput-object v3, v4, v5

    invoke-static {v4}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {p2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p4}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/13Y5;

    const v0, 0x7f1173b8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS46S2100000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p2, p4, p3, v0}, Lkotlin/jvm/internal/AwS46S2100000_28_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const v0, 0x7f010815

    invoke-direct {v3, v0, v2, v1}, LX/13Y5;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1
    iput-object v4, v7, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->actions:Ljava/util/List;

    iput-boolean v5, v7, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->disableOpenInSystem:Z

    invoke-static {p0, v7}, LX/04TW;->LIZIZ(Landroid/content/Context;Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V

    new-instance v0, LX/13Y7;

    invoke-direct {v0, v5, v6}, LX/13Y7;-><init>(ZZ)V

    return-object v0

    :cond_2
    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    iput-boolean v5, v3, LX/05Kr;->element:Z

    :try_start_0
    new-instance v2, Lkotlin/jvm/internal/AwS110S1200000_29_I1;

    const/16 v0, 0xc

    invoke-direct {v2, p0, p1, v3, v0}, Lkotlin/jvm/internal/AwS110S1200000_29_I1;-><init>(Landroid/content/Context;Ljava/lang/String;LX/05Kr;I)V

    new-instance v1, LX/1QXv;

    new-instance v0, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    invoke-direct {v0, v4}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    invoke-direct {v1, v0}, LX/1QXv;-><init>(Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;)V

    new-instance v0, LX/0PV5;

    invoke-direct {v0, v2}, LX/0PV5;-><init>(Lkotlin/jvm/internal/AwS110S1200000_29_I1;)V

    invoke-virtual {v1, p0, p1, v0, v8}, LX/1QXv;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0PV4;LX/00LE;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/13Y7;

    iget-boolean v0, v3, LX/05Kr;->element:Z

    invoke-direct {v1, v2, v0}, LX/13Y7;-><init>(ZZ)V

    return-object v1
.end method
