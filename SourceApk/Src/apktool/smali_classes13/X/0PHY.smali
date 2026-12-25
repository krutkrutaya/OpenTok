.class public final LX/0PHY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/0PHY;->LL:Ljava/util/List;

    iput p2, p0, LX/0PHY;->LLJJIJI:I

    iput p3, p0, LX/0PHY;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            ">;>;)V"
        }
    .end annotation

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;

    const-string v2, "ttlive_wallet_recharge_query_iap_start_all"

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v7, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;->isReport(Ljava/lang/String;D)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const-string v0, "ttlive_wallet_recharge_query_iap_start"

    invoke-static {v0, v6}, LX/164s;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    sget-object v5, LX/0PHd;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PHl;

    sget-object v4, LX/0T15;->USE:LX/0T15;

    iget-object v0, p0, LX/0PHY;->LL:Ljava/util/List;

    invoke-interface {v1, v4, v0}, LX/0PHl;->LIZJ(LX/0JJa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v2, "ttlive_wallet_recharge_query_iap_get_cache_all"

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-virtual {v7, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;->isReport(Ljava/lang/String;D)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ttlive_wallet_recharge_query_iap_get_cache"

    invoke-static {v0, v6}, LX/164s;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    iget-object v2, p0, LX/0PHY;->LL:Ljava/util/List;

    iget v1, p0, LX/0PHY;->LLJJIJI:I

    iget v0, p0, LX/0PHY;->LLJJIJIIJIL:I

    invoke-static {v1, v0, v2}, LX/0PHd;->LIZIZ(IILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0PHY;->LL:Ljava/util/List;

    iget v1, p0, LX/0PHY;->LLJJIJI:I

    iget v0, p0, LX/0PHY;->LLJJIJIIJIL:I

    invoke-static {v1, v0, v2}, LX/0PHd;->LIZ(IILjava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PHl;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez v2, :cond_2

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v1, v4, v0, v2}, LX/0PHl;->LIZIZ(LX/0JJa;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p1, v3}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0PHY;->LL:Ljava/util/List;

    new-instance v0, LX/0PIu;

    invoke-direct {v0, v1}, LX/0PIu;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v2

    sget-object v1, LX/0TUM;->LL:LX/0TUM;

    sget-object v0, LX/0TUN;->LL:LX/0TUN;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0PHY;->LL:Ljava/util/List;

    iget v1, p0, LX/0PHY;->LLJJIJI:I

    iget v0, p0, LX/0PHY;->LLJJIJIIJIL:I

    invoke-static {v1, v0, v2}, LX/0PHd;->LIZIZ(IILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0PHY;->LL:Ljava/util/List;

    iget v1, p0, LX/0PHY;->LLJJIJI:I

    iget v0, p0, LX/0PHY;->LLJJIJIIJIL:I

    invoke-static {v1, v0, v2}, LX/0PHd;->LIZ(IILjava/util/List;)Ljava/util/List;

    move-result-object v3

    :goto_1
    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PHl;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez v3, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_2
    invoke-interface {v2, v4, v1, v0}, LX/0PHl;->LIZIZ(LX/0JJa;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v3, :cond_5

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {p1, v3}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/0PHY;->LL:Ljava/util/List;

    new-instance v0, LX/0PIu;

    invoke-direct {v0, v1}, LX/0PIu;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJ()Ljava/lang/Object;

    move-result-object v3

    goto :goto_1
.end method
