.class public Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements LX/043d;


# static fields
.field public static final LLLFF:LX/164p;

.field public static final synthetic LLLFFI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFZ:J


# instance fields
.field public final synthetic LL:LX/0SEK;

.field public LLJJIJI:LX/164h;

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:J

.field public final LLJJJ:I

.field public LLJJJIL:LX/0ItJ;

.field public LLJJJJ:LX/0PIn;

.field public final LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Lcom/bytedance/android/livesdk/wallet/Diamond;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

.field public LLJLL:LX/03CW;

.field public LLJLLIL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

.field public LLJLLL:J

.field public final LLJZ:LX/164j;

.field public final LLJZIJLIL:LX/049E;

.field public final LLL:LX/049E;

.field public volatile LLLF:LX/1668;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    const-string v2, "chargePayUseCase"

    const-string v0, "getChargePayUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/pay/IChargePayUseCase;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLLFFI:[LX/02zm;

    new-instance v0, LX/164p;

    invoke-direct {v0}, LX/164p;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLLFF:LX/164p;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletQueryProductTimeOut;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletQueryProductTimeOut;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletQueryProductTimeOut;->getValue()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLLFZ:J

    return-void
.end method

.method public constructor <init>(LX/164h;JJI)V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, LX/0SEK;

    invoke-direct {v0}, LX/0SEK;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LL:LX/0SEK;

    iput-object p1, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJI:LX/164h;

    iput-wide p2, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJIIJIL:J

    iput-wide p4, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJIL:J

    iput p6, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJ:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/164j;

    invoke-direct {v0, p0}, LX/164j;-><init>(Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;)V

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJZ:LX/164j;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJZIJLIL:LX/049E;

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLL:LX/049E;

    return-void
.end method

.method public static Na3(Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;LX/0NBO;JLcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;LX/0JIy;JZLjava/lang/String;I)LX/1670;
    .locals 27

    move/from16 v1, p10

    move-object/from16 v25, p9

    move/from16 v15, p8

    move-wide/from16 v20, p6

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    const-wide/16 v20, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    const/4 v15, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x40

    const-string v14, ""

    if-eqz v0, :cond_2

    move-object/from16 v25, v14

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_9

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJIIIIZZ()Z

    move-result v26

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    move-object/from16 v2, p5

    move-object/from16 v5, p4

    move-wide/from16 v11, p2

    move-object/from16 v8, p1

    if-eqz v2, :cond_a

    iget-boolean v0, v2, LX/0JIy;->LJIIJ:Z

    if-ne v0, v1, :cond_a

    iget-object v4, v2, LX/0JIy;->LJI:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v2, LX/0JIy;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3a8f7794

    if-eq v1, v0, :cond_7

    const v0, 0x47f12972

    if-eq v1, v0, :cond_6

    const v0, 0x720c98ba

    if-ne v1, v0, :cond_8

    const-string v0, "redpacket_new"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f115ed4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    :goto_1
    iget-wide v0, v2, LX/0JIy;->LJII:J

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->cQ1()J

    move-result-wide v6

    sub-long/2addr v0, v6

    iget-object v3, v5, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->diamond:Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v3, :cond_4

    iget v13, v3, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    :cond_4
    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/bytedance/android/livesdk/wallet/Diamond;->price:Ljava/lang/String;

    if-eqz v3, :cond_5

    move-object v14, v3

    :cond_5
    iget-wide v2, v2, LX/0JIy;->LJFF:J

    long-to-int v6, v2

    long-to-int v2, v0

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->ez1()Z

    move-result v24

    new-instance v7, LX/1670;

    const-string v9, "NormalRechargePanel"

    const-string v10, "consumption"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x0

    const p1, 0x22400

    move-object/from16 v22, v5

    move-object/from16 v23, v19

    move-object/from16 p0, v19

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v28}, LX/1670;-><init>(LX/0NBO;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;Ljava/util/Map;ZLjava/lang/String;ZLX/161K;I)V

    return-object v7

    :cond_6
    const-string v0, "star_comment"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f1168a7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_7
    const-string v0, "portal"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f115ed3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_8
    const v0, 0x7f115ed2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_9
    const/16 v26, 0x0

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/WalletRegionTerms;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/WalletRegionTerms;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/WalletRegionTerms;->isEU()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v10, "standard"

    :goto_2
    iget-object v0, v5, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->diamond:Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v0, :cond_c

    iget v13, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    iget-object v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->price:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v14, v0

    :cond_b
    :goto_3
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->ez1()Z

    move-result v24

    new-instance v7, LX/1670;

    const-string v9, "NormalRechargePanel"

    const/16 v16, 0x0

    const p1, 0x22780

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v22, v5

    move-object/from16 v23, v16

    move-object/from16 p0, v16

    invoke-direct/range {v7 .. v28}, LX/1670;-><init>(LX/0NBO;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;Ljava/util/Map;ZLjava/lang/String;ZLX/161K;I)V

    return-object v7

    :cond_c
    const/4 v13, 0x0

    goto :goto_3

    :cond_d
    const-string v10, "general"

    goto :goto_2
.end method

.method public static Ra3()Z
    .locals 1

    sget-object v0, LX/1652;->LL:Ltikcast/api/wallet/tiktok/GetABSStatusResponse$ABSData;

    sget-object v0, LX/1652;->LL:Ltikcast/api/wallet/tiktok/GetABSStatusResponse$ABSData;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ltikcast/api/wallet/tiktok/GetABSStatusResponse$ABSData;->isAbsOn:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static Va3(Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 18

    move-object/from16 v0, p1

    const/4 v9, 0x0

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJI:LX/164h;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/164h;->LJIIJ()V

    :cond_0
    instance-of v1, v0, LX/0QaP;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, LX/0QaP;

    invoke-virtual {v2}, LX/0QaP;->getExceptions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/0QaP;->getExceptions()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v0}, LX/164o;->LIZ(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    :cond_1
    :goto_0
    const-class v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletCenter;->rs2()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v10

    instance-of v1, v0, LX/166D;

    if-eqz v1, :cond_3

    iget-object v2, v3, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJI:LX/164h;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, LX/166D;

    invoke-virtual {v1}, LX/166D;->getErrorCode()I

    move-result v3

    invoke-virtual {v1}, LX/166D;->getDetailCode()I

    move-result v4

    invoke-virtual {v1}, LX/166D;->getInternalCode()I

    move-result v5

    invoke-virtual {v1}, LX/166D;->getMappedErrorCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/166D;->getMappedErrorMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/166D;->getException()Ljava/lang/Exception;

    move-result-object v8

    invoke-interface/range {v2 .. v10}, LX/164h;->Ns(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;LX/0JC3;Lwebcast/api/profit/IapListResult$ListResultExtra;)V

    :cond_2
    return-object v0

    :cond_3
    instance-of v1, v0, Ljava/lang/Exception;

    if-eqz v1, :cond_4

    iget-object v2, v3, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJI:LX/164h;

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    const-string v6, "0"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v8, v0

    check-cast v8, Ljava/lang/Exception;

    move v4, v3

    move v5, v3

    invoke-interface/range {v2 .. v10}, LX/164h;->Ns(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;LX/0JC3;Lwebcast/api/profit/IapListResult$ListResultExtra;)V

    return-object v0

    :cond_4
    iget-object v11, v3, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJI:LX/164h;

    if-eqz v11, :cond_2

    const/4 v12, 0x0

    const-string v15, "0"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    new-instance v3, LX/0OW2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "unknow "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, LX/0OW2;-><init>(Ljava/lang/String;)V

    move v13, v12

    move v14, v12

    move-object/from16 v17, v3

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    invoke-interface/range {v11 .. v19}, LX/164h;->Ns(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;LX/0JC3;Lwebcast/api/profit/IapListResult$ListResultExtra;)V

    return-object v0

    :cond_5
    move-object v0, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final Ka3(Lcom/bytedance/android/livesdk/wallet/Diamond;I)LX/0PUz;
    .locals 17

    new-instance v2, LX/0PUz;

    const/4 v3, 0x1

    move-object/from16 v0, p1

    iget v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    mul-int v0, v0, p2

    move-object/from16 v1, p0

    iget v4, v1, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJLIL:I

    add-int/2addr v4, v0

    const/4 v5, 0x0

    invoke-virtual {v1}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Qa3()Z

    invoke-virtual {v1}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Ya3()J

    move-result-wide v6

    const/4 v10, 0x0

    const/16 v16, 0x1fe0

    move v8, v5

    move v9, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move-object v15, v10

    invoke-direct/range {v2 .. v16}, LX/0PUz;-><init>(ZIZJZZLjava/lang/Long;ZIIILX/0XzE;I)V

    iput v5, v1, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJLIL:I

    return-object v2
.end method

.method public final La3(LX/164l;LX/160D;LX/165d;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p1

    iget-object v2, v0, LX/164l;->LIZIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-object/from16 v6, p0

    iput-object v2, v6, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-object/from16 v3, p3

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/165d;->LIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iput v1, v2, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJIIIIZZ:I

    :cond_0
    const-class v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_1

    iget-wide v1, v1, Lcom/bytedance/android/live/wallet/model/WalletStruct;->coinBalanceVersionV2:J

    :goto_1
    iput-wide v1, v6, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJLLL:J

    const v1, 0x7f118c2f

    invoke-virtual {v6, v1, v4, v5}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->bb3(IJ)V

    iget-object v7, v0, LX/164l;->LIZIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v8, v0, LX/164l;->LIZJ:I

    iget-object v9, v0, LX/164l;->LIZLLL:Ljava/util/List;

    iget-object v10, v0, LX/164l;->LJ:Ljava/lang/String;

    iget-object v11, v0, LX/164l;->LJFF:Ljava/lang/String;

    iget-object v12, v0, LX/164l;->LJI:Ljava/lang/Boolean;

    iget v13, v0, LX/164l;->LJII:I

    iget-object v14, v0, LX/164l;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v15, v0, LX/164l;->LJIIIZ:Ljava/lang/Integer;

    iget-object v1, v0, LX/164l;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-virtual/range {v6 .. v16}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Oa3(Lcom/bytedance/android/livesdk/wallet/Diamond;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    move-result-object v12

    iput-object v12, v6, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJLLIL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    sget-object v1, LX/164q;->LIZJ:LX/164q;

    invoke-virtual {v1}, LX/0Pko;->LIZIZ()V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPayManagerRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPayManagerRefactorSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPayManagerRefactorSetting;->getValue()Z

    move-result v1

    move-object/from16 v15, p4

    move-object/from16 v13, p2

    if-eqz v1, :cond_3

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    new-instance v2, LX/1669;

    const/4 v1, 0x0

    move-object v5, v2

    move-object v6, v6

    move-object v7, v0

    move-object v8, v12

    move-object v9, v3

    move-object v10, v15

    move-object v11, v13

    move-object v12, v1

    invoke-direct/range {v5 .. v12}, LX/1669;-><init>(Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;LX/164l;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;LX/165d;Ljava/lang/String;LX/160D;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v7, LX/0Sd3;->LJ:LX/0Sd3;

    iget-object v8, v0, LX/164l;->LIZ:Landroid/content/Context;

    iget-object v9, v0, LX/164l;->LIZIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v10, v6, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJZ:LX/164j;

    iget-wide v1, v6, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJIIJIL:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-boolean v2, v0, LX/164l;->LJIIJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;I)V

    move-object v14, v3

    move/from16 v16, v2

    move-object/from16 v17, v1

    invoke-virtual/range {v7 .. v17}, LX/0Sd3;->LIZJ(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;LX/0Iqh;Ljava/lang/Long;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;LX/160D;LX/165d;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Ma3()LX/0ItJ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJIL:LX/0ItJ;

    return-object v0
.end method

.method public final Oa3(Lcom/bytedance/android/livesdk/wallet/Diamond;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;"
        }
    .end annotation

    move/from16 v10, p7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelOptStrategyTaskType;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelOptStrategyTaskType;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelOptStrategyTaskType;->getValue()Z

    move-result v0

    move-object/from16 v6, p0

    if-nez v0, :cond_0

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->Xz()V

    sget-object v1, LX/0Sa9;->LIZ:LX/0Sa9;

    iget v0, v6, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJ:I

    invoke-virtual {v1, v0, v10}, LX/0Sa9;->LIZIZ(II)I

    move-result v10

    :cond_0
    const/4 v4, 0x1

    const/4 v7, 0x0

    move-object/from16 v3, p1

    if-eqz v10, :cond_2

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v1

    const/16 v0, 0x67

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJIIIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/15tX;->LIZ:LX/02zH;

    iget v9, v3, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    sget-object v0, LX/15tX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SEH;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0SEH;->c9()Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;

    move-result-object v8

    if-eqz v8, :cond_c

    iget v2, v8, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->minimumNumberOfCoinsToUnlockFrozenCoins:I

    if-lt v9, v2, :cond_c

    iget v1, v8, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->remainingFrozenCoins:I

    iget v5, v8, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->frozenCoinsForSmallPackages:I

    if-le v1, v5, :cond_1

    iget v0, v8, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->rechargeCoinsForSmallPackages:I

    if-ne v2, v0, :cond_b

    iget v0, v8, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->rechargeCoinsForLargePackages:I

    if-ge v9, v0, :cond_d

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_1
    :goto_0
    iput v5, v6, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJLIL:I

    :cond_2
    iget-object v0, v6, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJJ:LX/0PIn;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->iapCustomData:Lwebcast/api/profit/IapListResult$IapCustomData;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lwebcast/api/profit/IapListResult$IapCustomData;->enableFailureCustomEntranceGuide:Z

    if-ne v0, v4, :cond_a

    :goto_1
    const/4 v8, 0x0

    if-eqz v4, :cond_9

    new-instance v19, LX/165M;

    iget-object v0, v6, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJJ:LX/0PIn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->iapCustomData:Lwebcast/api/profit/IapListResult$IapCustomData;

    if-eqz v0, :cond_3

    iget-object v8, v0, Lwebcast/api/profit/IapListResult$IapCustomData;->failurePopupUrl:Ljava/lang/String;

    :cond_3
    const-string v27, ""

    if-nez v8, :cond_4

    move-object/from16 v8, v27

    :cond_4
    iget-object v0, v6, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJJ:LX/0PIn;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->iapCustomData:Lwebcast/api/profit/IapListResult$IapCustomData;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lwebcast/api/profit/IapListResult$IapCustomData;->failureTryNowUrl:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    move-object/from16 v2, v27

    :cond_6
    iget-object v0, v6, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJJ:LX/0PIn;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->iapCustomData:Lwebcast/api/profit/IapListResult$IapCustomData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$IapCustomData;->insufficientTryNowUrl:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object/from16 v27, v0

    :cond_7
    iget-object v0, v6, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJJ:LX/0PIn;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->iapCustomData:Lwebcast/api/profit/IapListResult$IapCustomData;

    if-eqz v0, :cond_8

    iget v7, v0, Lwebcast/api/profit/IapListResult$IapCustomData;->discountRate:I

    :cond_8
    iget-wide v4, v6, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJIL:J

    iget-wide v0, v6, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJIIJIL:J

    move-object/from16 v19, v19

    move-wide/from16 v20, v4

    move-wide/from16 v22, v0

    move-object/from16 v24, v8

    move/from16 v25, v7

    move-object/from16 v26, v2

    invoke-direct/range {v19 .. v27}, LX/165M;-><init>(JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v4, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object/from16 v20, p10

    move-object/from16 v18, p9

    move-object/from16 v17, p8

    move-object/from16 v8, p6

    move-object/from16 v12, p5

    move-object/from16 v9, p4

    move-object/from16 v13, p3

    move/from16 v7, p2

    move v6, v5

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-direct/range {v4 .. v20}, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;-><init>(IIILjava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/Integer;Ljava/lang/Integer;LX/165M;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->LIZ(Lcom/bytedance/android/livesdk/wallet/Diamond;)Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    move-result-object v0

    return-object v0

    :cond_9
    move-object/from16 v19, v8

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_b
    iget v0, v8, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->rechargeCoinsForLargePackages:I

    if-ge v9, v0, :cond_d

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_d
    iget v0, v8, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->frozenCoinsForLargePackages:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto/16 :goto_0
.end method

.method public final Pa3()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJZIJLIL:LX/049E;

    sget-object v0, LX/164x;->LIZ:LX/164x;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public Qa3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Sa3()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJJ:LX/0PIn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PIn;->LJIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ta3(Ljava/lang/String;)V
    .locals 4

    const v0, 0x315a3

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJLL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJLL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/api/IapApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/api/IapApi;

    invoke-static {}, LX/0IgY;->LIZIZ()LX/0JJ9;

    move-result-object v0

    invoke-interface {v0}, LX/0JJ9;->LJFF()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0SLT;

    invoke-interface {v0}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, Lcom/bytedance/android/live/wallet/api/IapApi;->getNotifications(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1644;->LL:LX/1644;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJLL:LX/03CW;

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public final Ua3(LX/0T15;I)V
    .locals 23

    move/from16 v14, p2

    sget-wide v1, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLLFZ:J

    sget-boolean v0, LX/0Sa2;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    sput-wide v3, LX/0Sa2;->LJ:J

    :cond_0
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJI:LX/164h;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/164h;->LIZJ()V

    :cond_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget v3, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v3, "charge_source"

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v3, LX/0Ph9;

    invoke-direct {v3}, LX/0Ph9;-><init>()V

    sget-object v5, LX/161Z;->LIZ:Ljava/util/Map;

    iget v5, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJ:I

    invoke-static {v5}, LX/161Z;->LIZ(I)I

    move-result v7

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelOptStrategyTaskType;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelOptStrategyTaskType;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelOptStrategyTaskType;->getValue()Z

    move-result v5

    if-nez v5, :cond_2

    sget-object v5, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v5}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->Xz()V

    sget-object v5, LX/0Sa9;->LIZ:LX/0Sa9;

    invoke-virtual {v5, v7, v14}, LX/0Sa9;->LIZJ(II)I

    move-result v14

    :cond_2
    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v6

    iget-wide v8, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJIIJIL:J

    iget-wide v10, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJIL:J

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v13, p1

    invoke-interface/range {v6 .. v15}, LX/0JCF;->LJIILL(IJJLcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;LX/0JJa;IZ)LX/06cH;

    move-result-object v6

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v1, v2, v5}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v2

    new-instance v1, LX/0JTL;

    invoke-direct {v1}, LX/0JTL;-><init>()V

    invoke-virtual {v2, v1}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v5

    new-instance v2, LY/AfS139S0100000_30_I1;

    const/16 v1, 0xcb

    invoke-direct {v2, v3, v1}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v5

    new-instance v2, LY/AfS139S0100000_30_I1;

    const/16 v1, 0xcc

    invoke-direct {v2, v3, v1}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/03D3;->LJJIJIIJIL(LX/03C7;)LX/07nX;

    move-result-object v2

    new-instance v1, LX/164g;

    move-object v5, v1

    move v6, v7

    move v7, v14

    move-object v8, v4

    move-wide/from16 v9, v16

    move-object v11, v13

    invoke-direct/range {v5 .. v11}, LX/164g;-><init>(IILjava/util/HashMap;JLX/0T15;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJL(LX/03CB;)LX/0LON;

    move-result-object v2

    new-instance v15, LY/AfS6S0400100_30_I1;

    const/16 v22, 0x0

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v22}, LY/AfS6S0400100_30_I1;-><init>(JLX/0T15;Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;LX/0Ph9;Ljava/util/HashMap;I)V

    new-instance v1, LY/AfS6S0400100_30_I1;

    const/4 v12, 0x1

    move-object v5, v1

    move-wide/from16 v6, v16

    move-object v8, v13

    move-object v9, v0

    move-object v10, v3

    move-object v11, v4

    invoke-direct/range {v5 .. v12}, LY/AfS6S0400100_30_I1;-><init>(JLX/0T15;Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;LX/0Ph9;Ljava/util/HashMap;I)V

    invoke-virtual {v2, v15, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LL:LX/0SEK;

    iget-object v0, v0, LX/0SEK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public WY0(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public Wa3(LX/0T9P;)V
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Pa3()V

    iget-object v2, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0T9P;->LIZLLL:LX/0T9R;

    iget v0, v0, LX/0T9R;->LIZJ:I

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Ka3(Lcom/bytedance/android/livesdk/wallet/Diamond;I)LX/0PUz;

    move-result-object v1

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/0T9Q;

    iget-object v0, p1, LX/0T9P;->LIZLLL:LX/0T9R;

    iget-object v5, v0, LX/0T9R;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/0T9R;->LIZIZ:Ljava/lang/String;

    iget v4, v0, LX/0T9R;->LIZJ:I

    const/4 v7, 0x0

    iget-boolean v8, p1, LX/0T9P;->LJIIIIZZ:Z

    const/16 v9, 0x8

    invoke-direct/range {v3 .. v9}, LX/0T9Q;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v1, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJI:LX/164h;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v2, v3, v0}, LX/164h;->iI(Lcom/bytedance/android/livesdk/wallet/Diamond;LX/0T9Q;Z)V

    :cond_0
    sget-boolean v0, LX/165g;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-static {v7, v7, v7}, LX/0SDq;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Xa3(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public Ya3()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Za3()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletJsEventRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletJsEventRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletJsEventRefactorSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->isValidForRechargeV3()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "cus_panel_recharge_click"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "recharge_cashier_cancel"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "live_js_event_fe_recharge_finish"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v0

    invoke-interface {v0}, LX/0JCF;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "cancel_recharge_v3_retention_popup_switch_tab"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "cancel_recharge_v3_retention_popup_cancel"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "cancel_recharge_v3_popup_continue_iap_charge_res"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_1
    return-void
.end method

.method public ab3(LX/0PIn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJJ:LX/0PIn;

    return-void
.end method

.method public final bb3(IJ)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJZIJLIL:LX/049E;

    new-instance v2, LX/164y;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-direct {v2, v1, p2, p3}, LX/164y;-><init>(LX/164v;J)V

    invoke-virtual {v3, v2}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v1, LX/164v;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v1, p1, v0}, LX/164v;-><init>(I[Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final cQ1()J
    .locals 2

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v0

    return-wide v0
.end method

.method public final cb3(Lcom/bytedance/android/livesdk/wallet/Diamond;I)V
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->cQ1()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v2

    sget-object v1, LX/0Ie6;->WALLET:LX/0Ie6;

    sget-object v0, LX/0JKM;->CHARGE_SUCCESS:LX/0JKM;

    new-instance v3, LX/164O;

    move v5, p2

    move-object v4, p1

    invoke-direct/range {v3 .. v10}, LX/164O;-><init>(Lcom/bytedance/android/livesdk/wallet/Diamond;IJJLcom/bytedance/android/live/walletnew/BaseRechargeViewModel;)V

    invoke-interface {v2, v1, v0, v3}, Lcom/bytedance/android/live/wallet/IWalletCenter;->Ik2(LX/0Ie6;LX/0JKM;LX/16FI;)V

    return-void
.end method

.method public final db3(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/0IgY;->LJ()LX/165C;

    move-result-object v0

    invoke-interface {v0, p1}, LX/165C;->LIZJ(Ljava/lang/String;)LX/165E;

    move-result-object v0

    const-string v4, ""

    const/4 v3, 0x0

    :try_start_0
    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/165E;->LIZ:Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;->voucherTokenList:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/164k;

    invoke-direct {v0}, LX/164k;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v4

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    new-instance v0, Ltikcast/api/wallet/tiktok/UnlockVoucherParams;

    invoke-direct {v0}, Ltikcast/api/wallet/tiktok/UnlockVoucherParams;-><init>()V

    if-eqz v2, :cond_1

    move-object v4, v2

    :cond_1
    iput-object v4, v0, Ltikcast/api/wallet/tiktok/UnlockVoucherParams;->voucherToken:Ljava/lang/String;

    iput-object p1, v0, Ltikcast/api/wallet/tiktok/UnlockVoucherParams;->paymentOrderId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;->unlockVoucher(Ltikcast/api/wallet/tiktok/UnlockVoucherParams;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x26

    invoke-direct {v2, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJLL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJLL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJI:LX/164h;

    iget-object v0, p0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LL:LX/0SEK;

    iget-object v0, v0, LX/0SEK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    const-string v0, "live_js_event_fe_update_notification_and_abs"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletJsEventRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletJsEventRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletJsEventRefactorSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->isValidForRechargeV3()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "cus_panel_recharge_click"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "recharge_cashier_cancel"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "cancel_recharge_v3_retention_popup_cancel"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "cancel_recharge_v3_retention_popup_switch_tab"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "cancel_recharge_v3_popup_continue_iap_charge_res"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "live_js_event_fe_recharge_finish"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    :cond_1
    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 19

    move-object/from16 v6, p1

    iget-object v4, v6, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v5, ""

    const-string v3, "Receive JS: cancel_recharge_retention_popup_switch_tab"

    const-string v2, "BaseRechargeViewModel"

    const/4 v13, 0x0

    move-object/from16 v0, p0

    sparse-switch v1, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v1, "live_js_event_fe_recharge_finish"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v6, LX/096U;->LIZIZ:LX/0Dfx;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v3, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-nez v3, :cond_2

    return-void

    :cond_2
    const-string v1, "panel_channel"

    invoke-static {v4, v1, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "tiktok"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    const-string v1, "is_success"

    invoke-static {v4, v1, v13}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x0

    :cond_4
    const-string v1, "coin_number"

    invoke-static {v4, v1, v13}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v9

    const-string v1, "order_id"

    invoke-static {v4, v1, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "error_code"

    invoke-static {v4, v1, v13}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v6

    const-string v1, "error_msg"

    invoke-static {v4, v1, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_5

    iget-object v10, v3, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    new-instance v8, LX/0T9Q;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x10

    invoke-direct/range {v8 .. v14}, LX/0T9Q;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v0, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJI:LX/164h;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v8, v13}, LX/164h;->iI(Lcom/bytedance/android/livesdk/wallet/Diamond;LX/0T9Q;Z)V

    return-void

    :cond_5
    new-instance v3, LX/166D;

    const/4 v4, 0x2

    const/16 v5, -0xce

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, ""

    new-instance v10, Ljava/lang/Exception;

    invoke-direct {v10, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v18, 0x0

    const/16 v16, 0xf80

    move-object v12, v11

    move v14, v13

    move-object v15, v11

    move-object/from16 v17, v11

    invoke-direct/range {v3 .. v17}, LX/166D;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, LX/166Z;->LIZ(LX/166D;)LX/166a;

    move-result-object v17

    iget-object v11, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJI:LX/164h;

    if-eqz v11, :cond_0

    invoke-virtual {v3}, LX/166D;->getErrorCode()I

    move-result v13

    invoke-virtual {v3}, LX/166D;->getDetailCode()I

    move-result v14

    invoke-virtual {v3}, LX/166D;->getMappedErrorCode()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, LX/166D;->getMappedErrorMessage()Ljava/lang/String;

    move-result-object v16

    move v12, v4

    invoke-interface/range {v11 .. v18}, LX/164h;->qI(IIILjava/lang/String;Ljava/lang/String;LX/166a;Z)V

    return-void

    :sswitch_1
    const-string v1, "cus_panel_recharge_click"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v6, LX/096U;->LIZIZ:LX/0Dfx;

    if-nez v2, :cond_6

    return-void

    :sswitch_2
    const-string v1, "cancel_recharge_v3_popup_continue_iap_charge_res"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v6, LX/096U;->LIZIZ:LX/0Dfx;

    if-nez v1, :cond_8

    return-void

    :sswitch_3
    const-string v1, "live_js_event_fe_update_notification_and_abs"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "recharge_panel"

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Ta3(Ljava/lang/String;)V

    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0JCF;->LJIIIIZZ(Ljava/util/List;)V

    return-void

    :sswitch_4
    const-string v1, "cancel_recharge_v3_retention_popup_switch_tab"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_5
    const-string v1, "cancel_recharge_v3_retention_popup_cancel"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_6
    const-string v1, "recharge_cashier_cancel"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Pa3()V

    iget-object v1, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_6
    const-string v1, "custom_coins_count"

    invoke-static {v2, v1, v13}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v7

    const-string v1, "custom_local_amount"

    invoke-static {v2, v1, v13}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v6

    const-string v1, "selected_voucher_token_list"

    invoke-static {v2, v1, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "input_option"

    invoke-static {v2, v1, v13}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v5

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v3}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v1, LX/164m;

    invoke-direct {v1}, LX/164m;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :cond_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v2, v1, v4}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->WY0(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_8
    :try_start_0
    iget-object v2, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v1}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "charge_response"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "code"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/03yQ;->LIZIZ()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7951f32d -> :sswitch_0
        -0x6a4f5b37 -> :sswitch_1
        -0x47d8be4e -> :sswitch_2
        -0x136ee3ec -> :sswitch_3
        -0xb23eb3 -> :sswitch_4
        0x40e11d3d -> :sswitch_5
        0x45059c0e -> :sswitch_6
    .end sparse-switch
.end method
