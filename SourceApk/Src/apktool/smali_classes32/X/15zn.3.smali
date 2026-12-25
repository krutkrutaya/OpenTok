.class public final LX/15zn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/167L;


# instance fields
.field public final LL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/15zo;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/0PIn;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/15zn;->LL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final Fu0(Z)Lcom/bytedance/tracking/TrackingEventV3Data;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/15zn;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    const/16 v16, 0x0

    if-nez v0, :cond_d

    iget-object v0, v1, LX/15zn;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/wallet/IWalletService;

    if-eqz v5, :cond_b

    sget-object v4, LX/160Q;->Companion:LX/160R;

    iget v0, v1, LX/15zn;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5}, Lcom/bytedance/android/live/wallet/IWalletService;->canRedirectRechargeV3()Z

    move-result v2

    iget v0, v1, LX/15zn;->LLJJJ:I

    invoke-interface {v5, v0}, Lcom/bytedance/android/live/wallet/IWalletService;->isV3Phase2(I)Z

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3}, LX/160R;->LIZ(ZZLjava/lang/Integer;)LX/160Q;

    move-result-object v3

    :goto_1
    iget-object v2, v1, LX/15zn;->LLJJIJI:LX/0PIn;

    instance-of v0, v2, LX/0PIo;

    if-eqz v0, :cond_a

    check-cast v2, LX/0PIo;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0PIo;->LJJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v4

    iget-object v0, v1, LX/15zn;->LLJJIJI:LX/0PIn;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0PIn;->LJIJJLI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/15zn;->LLJJIJI:LX/0PIn;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0PIn;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v1}, LX/15zn;->PS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v5, "default"

    :goto_5
    iget-object v0, v1, LX/15zn;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zo;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/15zo;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v6

    invoke-virtual {v1}, LX/15zn;->PS()Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_4

    const-string v8, "customized"

    :goto_7
    iget-object v9, v1, LX/15zn;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v12, v1, LX/15zn;->LLJJIJIL:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->isFirstRecharge()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v13

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->b9()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v14

    const-string v11, ""

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/160Q;->getTriggerPoint()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    move-object v10, v11

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v3}, LX/160Q;->getHash()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v11, v0

    :cond_2
    iget-object v1, v1, LX/15zn;->LLJJIJI:LX/0PIn;

    instance-of v0, v1, LX/0PIo;

    if-eqz v0, :cond_3

    check-cast v1, LX/0PIo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0PIo;->LJIL()Ljava/lang/Integer;

    move-result-object v16

    :cond_3
    new-instance v3, Lcom/bytedance/tracking/TrackingEventV3Data;

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v16}, Lcom/bytedance/tracking/TrackingEventV3Data;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;)V

    return-object v3

    :cond_4
    const-string v8, "normal"

    goto :goto_7

    :cond_5
    move-object/from16 v0, v16

    goto :goto_6

    :cond_6
    const-string v5, "non_default"

    goto/16 :goto_5

    :cond_7
    move-object/from16 v2, v16

    goto/16 :goto_4

    :cond_8
    const-string v5, "no_switch_option"

    goto/16 :goto_5

    :cond_9
    move-object/from16 v0, v16

    goto/16 :goto_3

    :cond_a
    move-object/from16 v0, v16

    goto/16 :goto_2

    :cond_b
    move-object/from16 v3, v16

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_d
    return-object v16
.end method

.method public final PS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15zn;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15zo;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "google_play"

    :cond_1
    return-object v0
.end method

.method public final W42()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/15zo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/15zn;->LL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final bl2(Ljava/lang/String;Ljava/lang/String;ILX/0PIn;)V
    .locals 0

    iput-object p4, p0, LX/15zn;->LLJJIJI:LX/0PIn;

    iput-object p1, p0, LX/15zn;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/15zn;->LLJJIJIL:Ljava/lang/String;

    iput p3, p0, LX/15zn;->LLJJJ:I

    return-void
.end method

.method public final eT1()Lcom/bytedance/android/livesdk/wallet/Diamond;
    .locals 3

    iget-object v2, p0, LX/15zn;->LLJJIJI:LX/0PIn;

    instance-of v1, v2, LX/0PIo;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0PIn;->LIZJ()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v0

    :cond_0
    return-object v0
.end method
