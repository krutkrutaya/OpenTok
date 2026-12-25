.class public abstract Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggAssem;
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

    const-class v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;-><init>()V

    sget-object v0, LX/1EeI;->DIGG:LX/1EeI;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggAssem;->LLJJJIL:LX/1EeI;

    sget-object v3, LX/0ekS;->LIZ:LX/0ekS;

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;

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

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggAssem;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 13

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggAssem;->gt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;

    move-result-object v4

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/08Op;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const v1, 0x7f11ac1a

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v3}, LX/08Op;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0cyQ;

    invoke-direct {v0, v6}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isDelete(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0cyQ;

    invoke-direct {v0, v6}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_3
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibited(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v6}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11482f

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_4
    invoke-static {v3}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/08Hw;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v6}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116d20

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoControl()Lcom/ss/android/ugc/aweme/feed/model/VideoControl;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoControl;->timerStatus:I

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LLJJIJI:Z

    if-nez v0, :cond_7

    invoke-static {v3}, LX/08Hw;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/08Hw;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v6}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11ae22

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggAssem;->gt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;

    move-result-object v4

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_f

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    invoke-static {}, LX/0AFd;->LIZIZ()I

    move-result v1

    if-nez v1, :cond_d

    xor-int/lit8 v1, v0, 0x1

    :goto_0
    sget-object v0, LX/03iI;->LIZIZ:LX/03iI;

    invoke-virtual {v0, v1}, LX/03iI;->LJJIIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggAssem;->gt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;

    move-result-object v7

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-eqz v5, :cond_b

    new-instance v3, LX/1MVR;

    invoke-direct {v3}, LX/1MVR;-><init>()V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LLJJJJ:LX/1MXm;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1MXm;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v1, ""

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    iput-object v0, v3, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    iput-object v0, v3, LX/1MVR;->LJJLIIIJ:Ljava/lang/String;

    invoke-virtual {v3, v5}, LX/1MVR;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LLJJJJ:LX/1MXm;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1MXm;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    iput-object v1, v3, LX/1MVR;->LJJLIIIJJIZ:Ljava/lang/String;

    invoke-static {}, LX/0Mjt;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1MVR;->LJJLIIIJL:I

    iput v2, v3, LX/1MVR;->LJJLIIIJLJLI:I

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    invoke-static {}, LX/0Mjt;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0Mjt;->LIZJ()V

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->Ys()LX/1Mek;

    move-result-object v0

    iget-object v0, v0, LX/1Mek;->LJ:LX/1MXm;

    invoke-interface {v0}, LX/1MXm;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_like"

    invoke-static {v6, v1, v0, v4, v4}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_c
    move-object v0, v4

    goto :goto_1

    :cond_d
    if-lez v1, :cond_e

    if-nez v0, :cond_e

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LLJJIJI:Z

    if-nez v0, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0Mjt;->LIZ()I

    move-result v0

    if-lt v0, v1, :cond_e

    const/4 v1, 0x1

    goto :goto_0

    :cond_e
    const/4 v1, 0x0

    goto :goto_0

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggAssem;->gt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;

    invoke-static {}, LX/0Md1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v6}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_10
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->LLJJJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggAssem;->gt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;

    move-result-object v5

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_13

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LLJJIJI:Z

    const-wide/16 v11, 0x1

    if-nez v0, :cond_14

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-nez v0, :cond_14

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LLJJIJIIJIL:J

    add-long/2addr v0, v11

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LLJJIJIIJIL:J

    invoke-virtual {v5, v7, v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->Ka3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)J

    move-result-wide v3

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LLJJJJ:LX/1MXm;

    if-eqz v9, :cond_12

    new-instance v1, LX/0MTq;

    invoke-direct {v1}, LX/0MTq;-><init>()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    iput v0, v1, LX/0MTq;->LJLJJI:I

    invoke-interface {v9}, LX/1MXm;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-interface {v9}, LX/1MXm;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0MTq;->LJL:Ljava/lang/String;

    invoke-virtual {v1, v7}, LX/0MTq;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v8

    :cond_11
    iput v8, v1, LX/0ADm;->LJJJLL:I

    invoke-interface {v9}, LX/1MXm;->Bd()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    :cond_12
    invoke-virtual {v5, v2, v7}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->La3(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :goto_2
    move v8, v2

    :goto_3
    new-instance v1, Lkotlin/jvm/internal/AwS1S0010100_37_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v4, v8, v0}, Lkotlin/jvm/internal/AwS1S0010100_37_I1;-><init>(JZI)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_13
    new-instance v1, Lkotlin/jvm/internal/AwS225S0000000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS225S0000000_37_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->bt(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS225S0000000_37_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS225S0000000_37_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->bt(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f110a8d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/07NT;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_14
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LLJJIJI:Z

    const-wide/16 v9, -0x1

    if-eqz v0, :cond_17

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-eqz v0, :cond_17

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LLJJIJIIJIL:J

    add-long/2addr v0, v9

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LLJJIJIIJIL:J

    invoke-virtual {v5, v7, v8}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->Ka3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)J

    move-result-wide v3

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LLJJJJ:LX/1MXm;

    if-eqz v2, :cond_15

    new-instance v1, LX/0MTq;

    const-string v0, "like_cancel"

    invoke-direct {v1, v0}, LX/0MTq;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, LX/1MXm;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2}, LX/1MXm;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0MTq;->LJL:Ljava/lang/String;

    invoke-virtual {v1, v7}, LX/0MTq;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    :goto_4
    iput v0, v1, LX/0ADm;->LJJJLL:I

    invoke-interface {v2}, LX/1MXm;->Bd()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    :cond_15
    invoke-virtual {v5, v8, v7}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->La3(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_3

    :cond_16
    const/4 v0, 0x0

    goto :goto_4

    :cond_17
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-eq v0, v2, :cond_18

    const/4 v2, 0x0

    :cond_18
    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LLJJIJI:Z

    invoke-virtual {v5, v7, v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->Ka3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)J

    move-result-wide v3

    iget-boolean v2, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LLJJIJI:Z

    if-eqz v2, :cond_19

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LLJJIJIIJIL:J

    add-long/2addr v0, v11

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LLJJIJIIJIL:J

    goto/16 :goto_2

    :cond_19
    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LLJJIJIIJIL:J

    add-long/2addr v0, v9

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LLJJIJIIJIL:J

    goto/16 :goto_2
.end method

.method public final Us()LX/1EeI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggAssem;->LLJJJIL:LX/1EeI;

    return-object v0
.end method

.method public final ct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggAssem;->gt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;

    move-result-object v5

    iput-object p1, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LLJJIJIIJIL:J

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LLJJIJIL:J

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    iput v0, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LLJJJ:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v5, p1, v4}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->Ka3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)J

    move-result-wide v2

    new-instance v1, Lkotlin/jvm/internal/AwS1S0010100_37_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v3, v4, v0}, Lkotlin/jvm/internal/AwS1S0010100_37_I1;-><init>(JZI)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final gt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggAssem;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;

    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 11

    move-object v0, p1

    move-object v3, p0

    invoke-super {v3, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggAssem;->gt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->Ys()LX/1Mek;

    move-result-object v0

    iget-object v0, v0, LX/1Mek;->LJ:LX/1MXm;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LLJJJJ:LX/1MXm;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggAssem;->gt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x136

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggAssem;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;->LLJJJJJIL:Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggAssem;->gt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;

    move-result-object v6

    sget-object v7, LX/1MXh;->LL:LX/1MXh;

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x91

    invoke-direct {v9, v3, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggAssem;I)V

    const/4 v10, 0x6

    move-object v5, v3

    move-object v8, v8

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggAssem;->gt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggVM;

    move-result-object v4

    sget-object v5, LX/1MXk;->LL:LX/1MXk;

    sget-object v6, LX/1MXj;->LL:LX/1MXj;

    new-instance v9, Lkotlin/jvm/internal/AwS619S0100000_37_I1;

    const/16 v0, 0x9

    invoke-direct {v9, v3, v0}, Lkotlin/jvm/internal/AwS619S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/digg/SimpleDiggAssem;I)V

    iget-boolean v0, v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v7

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    return-void
.end method
