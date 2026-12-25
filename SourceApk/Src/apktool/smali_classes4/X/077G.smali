.class public final synthetic LX/077G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/077E;
.implements LX/03Tk;


# instance fields
.field public final synthetic LL:LX/076Y;


# direct methods
.method public constructor <init>(LX/076Y;)V
    .locals 0

    iput-object p1, p0, LX/077G;->LL:LX/076Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/077E;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/03Tk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/077G;->getFunctionDelegate()LX/02zB;

    move-result-object v1

    check-cast p1, LX/03Tk;

    invoke-interface {p1}, LX/03Tk;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/02zB;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02zB<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/03Js;

    const/4 v1, 0x0

    iget-object v2, p0, LX/077G;->LL:LX/076Y;

    const-class v3, LX/076Y;

    const-string v4, "configSnapshot"

    const-string v5, "configSnapshot()Lcom/bytedance/pumbaa/app2app/bridge/App2AppConfigSnapshot;"

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/077G;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final snapshot()LX/081e;
    .locals 5

    iget-object v0, p0, LX/077G;->LL:LX/076Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/081e;

    invoke-static {}, LX/03PV;->LIZ()Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;->isApp2AppEnable()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->LIZIZ:Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    :goto_0
    sget-object v2, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;->LIZ:Ljava/lang/Class;

    sget-object v1, LX/081W;->LIZ:Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;

    const-string v0, "pns_enable_3rdSDK_source_traffic_tag"

    invoke-static {v2, v0, v1}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-direct {v4, v3, v1}, LX/081e;-><init>(Lcom/bytedance/pumbaa/app2app/App2AppConfig;Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;)V

    return-object v4

    :cond_1
    sget-object v0, LX/076Y;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    goto :goto_0
.end method
