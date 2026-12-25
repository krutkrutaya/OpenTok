.class public final LX/10Cn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10Gr;


# static fields
.field public static final LIZ:LX/10Cn;

.field public static final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/10Bc;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/10D9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10Cn;

    invoke-direct {v0}, LX/10Cn;-><init>()V

    sput-object v0, LX/10Cn;->LIZ:LX/10Cn;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/10Cn;->LIZIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/10Cn;->LIZJ:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/10Bc;Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/10RY;->LIZLLL:LX/103M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0zsC;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0zsC;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0zsC;->M3()LX/10RY;

    move-result-object v1

    instance-of v0, v1, LX/10RY;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v3, LX/10Cm;

    invoke-interface {p1}, LX/0zsC;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/10Cm;-><init>(LX/10RY;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    :cond_0
    new-instance v2, LX/10D9;

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x81

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/10Bc;LX/10Cm;I)V

    const/4 v0, 0x6

    invoke-direct {v2, v0, v1}, LX/10D9;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v2}, LX/10Bc;->LJIIL(LX/1GWA;)V

    sget-object v0, LX/10Cn;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/10GD;)LX/10Bc;
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, LX/10GD;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/10Fu;->LIZ(Ljava/lang/String;)LX/10Bc;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    sget-object v3, LX/10Cn;->LIZIZ:Ljava/util/HashMap;

    iget-object v0, p1, LX/10GD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Bc;

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    const-class v4, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierAgentBridgeService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierAgentBridgeService;

    if-nez v1, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v9

    :cond_2
    :try_start_3
    iget-object v0, p1, LX/10GD;->LIZ:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierAgentBridgeService;->LIZ(Landroid/content/Context;)LX/1GVm;

    move-result-object v2

    iget-object v0, p1, LX/10GD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/10GD;->LIZ:Landroid/content/Context;

    iget-object v0, p1, LX/10GD;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/10Cn;->LIZJ(LX/10Bc;Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(LX/10HC;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p1, LX/10HC;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/10Cn;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10D9;

    sget-object v0, LX/10Cn;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10Bc;

    if-eqz v1, :cond_0

    sget-object v0, LX/10DK;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10DL;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/10Bc;->LJIIL(LX/1GWA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
