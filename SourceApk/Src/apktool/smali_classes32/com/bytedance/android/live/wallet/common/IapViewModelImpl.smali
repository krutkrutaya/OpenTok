.class public Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements LX/0JJ0;


# instance fields
.field public final LL:LX/0JJ5;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/16A0;

.field public LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0JJ5;)V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;->LL:LX/0JJ5;

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;->LLJJIJI:LX/02zH;

    new-instance v0, LX/16A0;

    invoke-direct {v0, p0}, LX/16A0;-><init>(Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;)V

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;->LLJJIJIIJIL:LX/16A0;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JHY;

    invoke-interface {v0}, LX/0JHY;->init()V

    return-void
.end method

.method public static Ka3(IILjava/lang/Exception;)Lcom/bytedance/android/live/wallet/model/IapProductGetResult;
    .locals 3

    instance-of v1, p2, LX/0Eyp;

    const v0, 0x7f116a8d

    if-eqz v1, :cond_1

    check-cast p2, LX/0Eyp;

    invoke-virtual {p2}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    new-instance v1, Lcom/bytedance/android/live/wallet/model/IapProductGetResult;

    invoke-direct {v1}, Lcom/bytedance/android/live/wallet/model/IapProductGetResult;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/android/live/wallet/model/BaseIapProductResult;->code:I

    iput p0, v1, Lcom/bytedance/android/live/wallet/model/BaseIapProductResult;->errorCode:I

    iput p1, v1, Lcom/bytedance/android/live/wallet/model/BaseIapProductResult;->detailCode:I

    iput-object v2, v1, Lcom/bytedance/android/live/wallet/model/BaseIapProductResult;->errorMsg:Ljava/lang/String;

    return-object v1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final La3(IIILjava/lang/Exception;I)V
    .locals 13

    move-object/from16 v9, p4

    iget-object v2, p0, Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;->LL:LX/0JJ5;

    if-eqz v2, :cond_1

    const v4, 0x7f116a8d

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    instance-of v3, v9, LX/0Eyp;

    if-eqz v3, :cond_3

    move-object v0, v9

    check-cast v0, LX/0Eyp;

    invoke-virtual {v0}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v10

    :goto_0
    new-instance v5, LX/16Dx;

    const/4 v11, 0x0

    move/from16 v12, p5

    move/from16 v8, p3

    move v7, p2

    move v6, p1

    invoke-direct/range {v5 .. v12}, LX/16Dx;-><init>(IIILjava/lang/Exception;Ljava/lang/String;II)V

    const/4 v0, 0x1

    iput v0, v5, LX/16Dx;->LJIIIIZZ:I

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletException()Lcom/bytedance/android/live/wallet/IWalletExceptionService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/bytedance/android/live/wallet/IWalletExceptionService;->O12(LX/02LM;LX/16Dx;)V

    if-eqz v3, :cond_2

    check-cast v9, LX/0Eyp;

    invoke-virtual {v9}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_1
    new-instance v0, Lcom/bytedance/android/live/wallet/model/IapProductBuyResult;

    invoke-direct {v0}, Lcom/bytedance/android/live/wallet/model/IapProductBuyResult;-><init>()V

    iput v11, v0, Lcom/bytedance/android/live/wallet/model/BaseIapProductResult;->code:I

    iput v7, v0, Lcom/bytedance/android/live/wallet/model/BaseIapProductResult;->errorCode:I

    iput v8, v0, Lcom/bytedance/android/live/wallet/model/BaseIapProductResult;->detailCode:I

    iput-object v1, v0, Lcom/bytedance/android/live/wallet/model/BaseIapProductResult;->errorMsg:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0JJ4;->LIZIZ(Lcom/bytedance/android/live/wallet/model/IapProductBuyResult;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    goto :goto_0
.end method

.method public final pM0(Landroid/content/Context;Lcom/bytedance/android/live/wallet/model/IapProductGetParam;)V
    .locals 3

    iput-object p1, p0, Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;->LL:LX/0JJ5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JJ2;->LIZJ()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JHY;

    iget-object v1, p2, Lcom/bytedance/android/live/wallet/model/IapProductGetParam;->productIdList:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/common/IapViewModelImpl;->LLJJIJIIJIL:LX/16A0;

    invoke-interface {v2, v1, v0}, LX/0JHY;->LIZ(Ljava/util/List;LX/0Iqh;)V

    return-void
.end method
