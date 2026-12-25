.class public abstract Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;
.super Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJIL:LX/1EeI;

.field public final LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;-><init>()V

    sget-object v0, LX/1EeI;->FAVORITE:LX/1EeI;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;->LLJJJIL:LX/1EeI;

    sget-object v3, LX/0ekS;->LIZ:LX/0ekS;

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 5

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;->jt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->Ys()LX/1Mek;

    move-result-object v0

    iget-object v0, v0, LX/1Mek;->LJ:LX/1MXm;

    invoke-interface {v0}, LX/1MXm;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->Ys()LX/1Mek;

    move-result-object v0

    iget-object v0, v0, LX/1Mek;->LJ:LX/1MXm;

    invoke-interface {v0}, LX/1MXm;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1MeQ;

    invoke-direct {v1, p0}, LX/1MeQ;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_1
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;->gt(LX/02LM;)V

    return-void
.end method

.method public final Us()LX/1EeI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;->LLJJJIL:LX/1EeI;

    return-object v0
.end method

.method public final ct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;->jt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;

    move-result-object v3

    iput-object p1, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-class v4, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCollectCount()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;->Ma3(J)V

    invoke-static {p1}, LX/08Op;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4, v5}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;->Ma3(J)V

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/state/ability/IState;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/state/ability/IState;->currentState(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS140S0110000_37_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS140S0110000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final gt(LX/02LM;)V
    .locals 18

    const/4 v8, 0x1

    move-object/from16 v3, p0

    iput-boolean v8, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->LLJJJ:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;->jt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;

    move-result-object v7

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->LLJJIJI:LX/1Meh;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v13, 0x0

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-class v12, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/ICollectAweme;

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/favorites/agents/abilities/ICollect;

    if-nez v9, :cond_2

    const/4 v2, 0x6

    const-string v1, "SimpleFavoriteVM"

    const-string v0, "toggleCollect: no ICollectAweme impl"

    invoke-static {v2, v1, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-boolean v13, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->LLJJJ:Z

    return-void

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/state/ability/IState;

    if-eqz v1, :cond_4

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/state/ability/IState;->currentState(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    xor-int/2addr v8, v0

    move-object/from16 v10, p1

    if-eqz v8, :cond_3

    const-string v0, "favourite_video"

    invoke-virtual {v7, v6, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;->Ka3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS136S1200000_37_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v7, v10, v4, v0}, Lkotlin/jvm/internal/AwS136S1200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;LX/02LM;Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS275S0300000_37_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v10, v7, v11, v0}, Lkotlin/jvm/internal/AwS275S0300000_37_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;LX/1Meh;I)V

    invoke-interface {v9, v4, v5, v2, v1}, Lcom/ss/android/ugc/aweme/favorites/agents/abilities/ICollect;->collect(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    :goto_1
    invoke-virtual {v6, v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCollectStatus(I)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS225S0000000_37_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS225S0000000_37_I1;-><init>(ZI)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->bt(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS225S0000000_37_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS225S0000000_37_I1;-><init>(ZI)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->bt(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const-string v0, "cancel_favourite_video"

    invoke-virtual {v7, v6, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;->Ka3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS136S1200000_37_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v7, v10, v4, v0}, Lkotlin/jvm/internal/AwS136S1200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;LX/02LM;Ljava/lang/String;I)V

    invoke-interface {v9, v4, v5, v1, v5}, Lcom/ss/android/ugc/aweme/favorites/agents/abilities/ICollect;->unCollect(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    goto :goto_0
.end method

.method public final jt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    move-object v3, p0

    invoke-super {v3, p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;->jt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->Ys()LX/1Mek;

    move-result-object v0

    iget-object v0, v0, LX/1Mek;->LJ:LX/1MXm;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;->LLJJIJIIJIL:LX/1MXm;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;->jt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x92

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;->LLJJIJIL:Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;->jt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;

    move-result-object v4

    sget-object v5, LX/1MeR;->LL:LX/1MeR;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x93

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;I)V

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;->jt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;

    move-result-object v4

    sget-object v5, LX/1MeT;->LL:LX/1MeT;

    new-instance v7, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x94

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;I)V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
