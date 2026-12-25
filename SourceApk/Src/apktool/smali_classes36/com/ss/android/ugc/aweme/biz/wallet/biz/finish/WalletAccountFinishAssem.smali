.class public final Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/1GTO;


# static fields
.field public static final synthetic LLLIIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/055q;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/1GVQ;

.field public final LLJLLIL:J

.field public LLJLLL:I

.field public final LLJZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLJZIJLIL:LX/1GJn;

.field public LLL:LX/1GJY;

.field public final LLLF:Ljava/lang/String;

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Ljava/lang/String;

.field public LLLII:J

.field public final LLLIIII:J

.field public final LLLIIIIL:LX/1GJh;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLLIIIL:[LX/02zm;

    const-string v4, "drop_off"

    const-string v3, "close_back"

    const-string v2, "close_x"

    const-string v1, "close_skip"

    const-string v0, "finish"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLLIIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1GJq;

    new-instance v1, LX/055y;

    const-string v0, "SOURCE_DATA"

    invoke-direct {v1, v5, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJJIJIIJIL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x85

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x87

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x89

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x86

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x84

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x88

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/1GVQ;

    invoke-direct {v0}, LX/1GVQ;-><init>()V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJLL:LX/1GVQ;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/biz/ab/PipoOnboardingSuccPageConfigModel;

    sget-object v1, LX/0Xr3;->LIZ:Lcom/ss/android/ugc/aweme/biz/ab/PipoOnboardingSuccPageConfigModel;

    const-string v0, "pipo_onboarding_succ_page_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/ab/PipoOnboardingSuccPageConfigModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/biz/ab/PipoOnboardingSuccPageConfigModel;->countdownTime:J

    iput-wide v2, v5, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJLLIL:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, v5, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJLLL:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLLF:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLLIIII:J

    new-instance v1, LX/1GJh;

    new-instance v0, LX/1GJp;

    invoke-direct {v0, v5}, LX/1GJp;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/1GJh;-><init>(LX/1GJp;)V

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLLIIIIL:LX/1GJh;

    return-void
.end method


# virtual methods
.method public final Ts(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->ct()LX/031L;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLL:LX/1GJY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GJY;->LJII:LX/1GJg;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1GJg;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Us(Ljava/lang/String;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v4, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v5, p1

    move-object v9, v7

    invoke-static/range {v4 .. v9}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final Xs(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xa

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->bt()LX/1GJq;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1GJq;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_0
    const-string v4, ""

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLL:LX/1GJY;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1GJY;->LJIJ:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v4

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v1, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "busi_line"

    const-string v0, "TIKTOK_PAY"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLLF:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trace_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "event_type"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->bt()LX/1GJq;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1GJq;->LL:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v4

    :cond_5
    invoke-static {v0}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/1G75;->LJIIIIZZ:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v4

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "active_scenario"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->Ys()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v2, "welcome_bonus"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "activity_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->bt()LX/1GJq;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1GJq;->LL:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v4

    :cond_9
    invoke-static {v0}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1G75;->LIZLLL:LX/1G6c;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/1G6c;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_a
    move-object v2, v4

    :cond_b
    new-instance v1, Lkotlin/Pair;

    const-string v0, "merchant_user_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->bt()LX/1GJq;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/1GJq;->LLJJIJI:Ljava/lang/String;

    if-nez v2, :cond_d

    :cond_c
    move-object v2, v4

    :cond_d
    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLL:LX/1GJY;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1GJY;->LJIJI:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v4, v0

    :cond_e
    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_style"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->Ys()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v1, Lkotlin/Pair;

    const-string v0, "coupon_send_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_10
    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLL:LX/1GJY;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/1GJY;->LJIIL:Z

    if-ne v0, v5, :cond_12

    const-string v2, "promo"

    goto/16 :goto_0

    :cond_12
    move-object v2, v4

    goto/16 :goto_0
.end method

.method public final Ys()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "coupon_send_status"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final bt()LX/1GJq;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GJq;

    return-object v0
.end method

.method public final ct()LX/031L;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031L;

    return-object v0
.end method

.method public final et()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final ft()Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;

    return-object v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 11

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object v5, p0

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLLII:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "click_use_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->bt()LX/1GJq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1GJq;->LLJJIJI:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    if-eqz p3, :cond_2

    invoke-interface {v10, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    move-object v9, p2

    move-object v8, p1

    if-nez v9, :cond_3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_id"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v10, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->Xs(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pipo_button_click"

    invoke-static {v0, v1}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v6, "pipo_button_click"

    const-string v7, "click"

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final jt()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLLFZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLLFZ:Z

    sget-object v0, LX/1GJc;->BNPL_GUIDE_ROUTE_FAILED:LX/1GJc;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->kt(LX/1GJc;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->ft()Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x27f

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x280

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final kt(LX/1GJc;)V
    .locals 9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLL:LX/1GJY;

    sget-object v2, LX/1GCM;->LIZ:LX/1GCM;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->bt()LX/1GJq;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1GJq;->LL:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1GJY;->LJIILJJIL:LX/1GJd;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/1GJd;->LIZ:LX/1GKQ;

    :goto_0
    iget-object v0, v1, LX/1GJY;->LJIILJJIL:LX/1GJd;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/1GJd;->LIZIZ:LX/1GKR;

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1GJY;->LJIILJJIL:LX/1GJd;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/1GJd;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v7, 0x1

    :goto_1
    const/16 v8, 0x8

    move-object v4, p1

    invoke-static/range {v2 .. v8}, LX/1GCM;->LIZIZ(LX/1GCM;Ljava/lang/String;LX/1GJc;LX/1GKQ;LX/1GKR;ZI)V

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    move-object v5, v6

    if-eqz v1, :cond_2

    goto :goto_0
.end method

.method public final lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p0, p2, p5}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->Xs(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "button_id"

    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final mt()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJZIJLIL:LX/1GJn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->bt()LX/1GJq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1GJq;->LLJJJ:LX/1GK1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1GK1;->release()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ko;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLILZ(LX/02Ko;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05hh;

    invoke-static {v0, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05hh;

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11374c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11374b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0108ed

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v4, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZIZ:LX/05Dm;

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void
.end method

.method public final nt()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLL:LX/1GJY;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1GJY;->LJIIJJI:Z

    if-ne v0, v3, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJZIJLIL:LX/1GJn;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJZIJLIL:LX/1GJn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->bt()LX/1GJq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1GJq;->LLJJJ:LX/1GK1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1GK1;->release()V

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLLFF:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJLL:LX/1GVQ;

    const-string v0, "ttpay_post_guide"

    invoke-virtual {v1, v0, p0}, LX/1GVQ;->LJFF(Ljava/lang/String;LX/1GTO;)V

    :cond_2
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "ttpay_post_guide"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v7, v0

    :cond_1
    check-cast v7, Lorg/json/JSONObject;

    if-nez v7, :cond_2

    return-void

    :cond_2
    const-string v0, "action"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->bt()LX/1GJq;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/1GJq;->LL:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    const-string v5, ""

    :cond_4
    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "step"

    const-string v0, "finish_post_guide"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v6, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v1, v6, v3

    const-string v0, "biz"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "extra"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_pipo_on_boarding"

    invoke-static {v5, v0, v1}, LX/1G6b;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLLIIL:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLLFZ:Z

    const-string v0, "next"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLLI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->ft()Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x27e

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x280

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->nt()V

    return-void
.end method

.method public final onStop()V
    .locals 5

    invoke-super {p0}, LX/03e4;->onStop()V

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLLII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLLII:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stay_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLLI:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string v3, "close"

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "quit_type"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v2

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "leave"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->Xs(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pipo_page_stay"

    invoke-static {v0, v1}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    move-object v4, p0

    invoke-super {v4, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->ft()Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;

    move-result-object v5

    sget-object v6, LX/1GJy;->LL:LX/1GJy;

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0xb2

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;I)V

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->ft()Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;

    move-result-object v5

    sget-object v6, LX/1GJv;->LL:LX/1GJv;

    new-instance v8, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0xb3

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->ft()Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;

    move-result-object v5

    sget-object v6, LX/1GJw;->LL:LX/1GJw;

    new-instance v8, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0xb4

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->ft()Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;

    move-result-object v5

    sget-object v6, LX/1GJx;->LL:LX/1GJx;

    new-instance v8, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0xb5

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, v4, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->ct()LX/031L;

    move-result-object v2

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, v4, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/031L;

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, v4, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->bt()LX/1GJq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1GJq;->LLJJIJIL:LX/1GJY;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishAssem;->ft()Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;

    move-result-object v2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;->LL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishViewModel;->LL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x283

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1GJY;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final ot()LX/02LM;
    .locals 3

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method
