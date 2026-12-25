.class public final LX/0haD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0haA;


# instance fields
.field public final synthetic LL:LX/0haC;


# direct methods
.method public constructor <init>(LX/0haC;)V
    .locals 0

    iput-object p1, p0, LX/0haD;->LL:LX/0haC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJL(II)LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/UpdateSMBSetupInfoResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0haD;->LL:LX/0haC;

    iget-object v0, v0, LX/0haC;->LLJJIJI:Lcom/bytedance/android/livesdk/userservice/UserService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AMe;->getSecUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0haD;->LL:LX/0haC;

    iget-object v0, v0, LX/0haC;->LL:LX/0SFK;

    invoke-interface {v0, p2, p1, v1}, LX/0SFK;->LIZLLL(IILjava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {v0}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJIII(Z)LX/03D3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/SMBSetupInfoResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0haD;->LL:LX/0haC;

    iget-object v0, v0, LX/0haC;->LLJJIJI:Lcom/bytedance/android/livesdk/userservice/UserService;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AMe;->getSecUid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    new-instance v0, LX/0haE;

    invoke-direct {v0, v3, p0}, LX/0haE;-><init>(Ljava/lang/String;LX/0haD;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onestopshop/LivePcsOneStopShopCacheDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onestopshop/LivePcsOneStopShopCacheDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onestopshop/LivePcsOneStopShopCacheDurationSetting;->isPrefetchEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0haD;->LL:LX/0haC;

    iget-object v0, v0, LX/0haC;->LL:LX/0SFK;

    invoke-interface {v0, v3, v1}, LX/0SFK;->getSMBOneStopSetupState(Ljava/lang/String;Z)LX/03D3;

    move-result-object v1

    const-string v0, "other is null"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03D3;->LJIILLIIL(LX/03D1;LX/03D1;)LX/03D3;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/0haD;->LL:LX/0haC;

    iget-object v0, v0, LX/0haC;->LL:LX/0SFK;

    invoke-interface {v0, v3, v1}, LX/0SFK;->getSMBOneStopSetupState(Ljava/lang/String;Z)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {v0}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method
