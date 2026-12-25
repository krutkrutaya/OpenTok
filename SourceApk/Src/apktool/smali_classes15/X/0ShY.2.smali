.class public final LX/0ShY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ShX;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ShY;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Sj5;)V
    .locals 9

    iget-boolean v0, p1, LX/0Sj5;->LIZ:Z

    const-string v5, ""

    if-eqz v0, :cond_1

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    iget-object v1, p0, LX/0ShY;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    iget-boolean v0, p1, LX/0Sj5;->LIZIZ:Z

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;->uploadECLEligibilityStatus(Ljava/lang/String;Z)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    :cond_1
    sget-object v1, LX/0MEP;->LIZ:LX/0MEP;

    iget-boolean v8, p1, LX/0Sj5;->LIZ:Z

    iget-boolean v7, p1, LX/0Sj5;->LIZIZ:Z

    iget-object v0, p1, LX/0Sj5;->LIZJ:LX/0Sj7;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/0Sj5;->LIZJ:LX/0Sj7;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :cond_2
    iget-object v3, p0, LX/0ShY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_googleplay_ecl_eligibility_result"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "result"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_available"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-virtual {v2, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    move-object v5, v3

    :cond_3
    const-string v0, "app_store_front"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_4
    move-object v0, v6

    goto :goto_0
.end method
