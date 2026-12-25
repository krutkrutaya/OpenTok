.class public Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;
.super Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJLILLLLZIIL:Z


# instance fields
.field public LL:LX/02LM;

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public volatile LLJJL:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

.field public LLJJLIIIJLLLLLLLZ:LX/03cw;

.field public LLJL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

    const-string v2, "mainBusinessAbility"

    const-string v0, "getMainBusinessAbility()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;-><init>()V

    new-instance v0, LX/05Ax;

    invoke-direct {v0}, LX/05Ax;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/05B1;

    invoke-direct {v0}, LX/05B1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/05B5;

    invoke-direct {v0}, LX/05B5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJJ:LX/02zH;

    new-instance v0, LX/05B8;

    invoke-direct {v0}, LX/05B8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJJIL:LX/02zH;

    new-instance v0, LX/05BB;

    invoke-direct {v0}, LX/05BB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJJJ:LX/02zH;

    new-instance v0, LX/05BG;

    invoke-direct {v0}, LX/05BG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/05BI;

    invoke-direct {v0, p0}, LX/05BI;-><init>(Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final GR2()Z
    .locals 6

    invoke-static {}, LX/06H3;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJL:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-nez v0, :cond_5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJL:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJLIIIJLLLLLLLZ:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJLIIIJLLLLLLLZ:LX/03cw;

    :cond_0
    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v1, v5

    invoke-static {v3, v1}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJL:LX/049q;

    if-eqz v1, :cond_2

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJL:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    monitor-exit p0

    move-object v0, v2

    if-eqz v2, :cond_6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->GR2()Z

    move-result v0

    if-ne v0, v4, :cond_6

    goto :goto_1

    :cond_4
    monitor-exit p0

    :cond_5
    :goto_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->GR2()Z

    move-result v0

    if-ne v0, v4, :cond_6

    :goto_1
    const/4 v5, 0x1

    :cond_6
    return v5
.end method

.method public final Ts(ZZ)V
    .locals 26

    const v0, 0x119ad

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v3, "did_launch"

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    if-eqz v7, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/04wZ;->LIZIZ:LX/04wZ;

    const-string v3, "login_and_consent_assem"

    invoke-virtual {v1, v3}, LX/04wZ;->LJIL(Ljava/lang/String;)Ljava/util/List;

    invoke-virtual {v1}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v3

    invoke-interface {v3}, LX/05fA;->LJFF()Z

    move-result v6

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IGuestModeService;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/IGuestModeService;->isGuestMode()Z

    move-result v3

    if-ne v3, v2, :cond_3

    if-eqz v7, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    if-eqz v3, :cond_d

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;->shouldShowForcedLogin(Z)Z

    move-result v5

    :goto_0
    if-eqz p1, :cond_4

    if-eqz v5, :cond_4

    const/4 v0, 0x1

    :cond_4
    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    const-string v3, ""

    iput-object v3, v14, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    iput-object v3, v12, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    const-class v15, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;->LIZ()V

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    const-string v3, "normal"

    if-eqz v0, :cond_a

    iput-boolean v2, v11, LX/05Kr;->element:Z

    const-string v0, "log_out"

    iput-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v3, v12, LX/03KJ;->element:Ljava/lang/Object;

    :cond_5
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "m2_login_silently"

    iput-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, "login_and_consent"

    iput-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    :cond_6
    if-eqz v6, :cond_7

    iput-boolean v2, v11, LX/05Kr;->element:Z

    if-nez p1, :cond_7

    invoke-virtual {v1}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v0

    invoke-interface {v0}, LX/05fA;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "nvv_forced_login"

    iput-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    :cond_7
    const-class v20, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    const/16 v24, 0xe

    const/16 v25, 0x0

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    if-eqz v0, :cond_8

    new-instance v8, LX/0BOb;

    invoke-direct/range {v8 .. v14}, LX/0BOb;-><init>(Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;Ljava/lang/Boolean;LX/05Kr;LX/03KJ;LX/05Kr;LX/03KJ;)V

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->subscribeInit(LX/0BOW;)V

    :cond_8
    if-eqz v7, :cond_9

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v0

    invoke-virtual {v0}, LX/05dm;->LIZIZ()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_b

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJIJI:Z

    if-nez v0, :cond_b

    if-eqz v5, :cond_b

    iput-boolean v2, v11, LX/05Kr;->element:Z

    const-string v0, "cold_launch"

    iput-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v3, v12, LX/03KJ;->element:Ljava/lang/Object;

    iput-boolean v2, v9, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJIJI:Z

    iput-boolean v2, v13, LX/05Kr;->element:Z

    goto :goto_2

    :cond_b
    if-eqz p2, :cond_5

    iput-boolean v2, v11, LX/05Kr;->element:Z

    const-string v0, "deep_link"

    iput-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    iput-boolean v2, v13, LX/05Kr;->element:Z

    goto :goto_2

    :cond_c
    const/4 v10, 0x0

    goto :goto_1

    :cond_d
    const/4 v5, 0x1

    goto/16 :goto_0
.end method

.method public final Us(ZZZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v0, LX/0BLX;

    invoke-direct {v0, p2, p3, p1, p0}, LX/0BLX;-><init>(ZZZLcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;)V

    invoke-static {v0}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/0BLY;

    invoke-direct {v0, v2}, LX/0BLY;-><init>(LX/03KJ;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public final Xs()Z
    .locals 13

    const-class v6, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v8, v7

    move v9, v7

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    const/4 v8, 0x1

    sput-boolean v8, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJLILLLLZIIL:Z

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJIJI()Z

    move-result v0

    if-ne v0, v8, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJJJ()V

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJJJI()LX/04J8;

    move-result-object v3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v1

    :goto_0
    new-instance v4, LX/0BoB;

    const/4 v9, 0x0

    const/16 v12, 0x77

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v12}, LX/0BoB;-><init>(LX/04gj;Lkotlin/Pair;Lkotlin/Pair;ZZLX/0R4i;LX/0R4j;I)V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v0, LX/0ZjR;

    invoke-direct {v0, p0, v1, v4, v3}, LX/0ZjR;-><init>(Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;LX/04J8;LX/0BoB;LX/04J8;)V

    invoke-static {v0}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/0Zeb;

    invoke-direct {v0, v2}, LX/0Zeb;-><init>(LX/03KJ;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    return v8

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/IAccountService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    return-object v0
.end method

.method public final bt(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IGuestModeService;->LIZIZ()V

    :cond_0
    sget-object v4, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v4}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v0

    invoke-interface {v0}, LX/05fA;->LJ()V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    invoke-virtual {v4}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v0

    invoke-interface {v0, p3}, LX/05fA;->LJIIL(Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    const-class v5, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez p4, :cond_2

    const-string p4, ""

    :cond_2
    invoke-interface {v3, v1, v0, p4}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJII(IILjava/lang/String;)V

    :cond_3
    invoke-static {}, LX/081d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {v4}, LX/04wZ;->LJII()LX/0C8w;

    move-result-object v0

    invoke-interface {v0}, LX/0C8w;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v3, Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;->LIZJ()Z

    move-result v0

    if-ne v0, v2, :cond_5

    const-string/jumbo v0, "show_consent_box"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->ft(Ljava/lang/String;)V

    const-string v0, "login_consent"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;->LIZLLL(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ct(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/08XG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0YyB;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0YyB;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final et(Ljava/util/HashMap;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IRegistrationAgeGateService;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->getActivity()LX/02LM;

    move-result-object v3

    new-instance v7, LX/14Mj;

    invoke-direct {v7, v1}, LX/14Mj;-><init>(Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;)V

    sget-object v6, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->LOGIN_CONSENT:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    const/4 v13, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v11, 0xc4

    move-object/from16 v4, p1

    move-object v10, v5

    move-object v12, v5

    invoke-static/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/services/IRegistrationAgeGateService$DefaultImpls;->getAgeGateFragment$default(Lcom/ss/android/ugc/aweme/services/IRegistrationAgeGateService;Landroid/content/Context;Ljava/util/HashMap;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;LX/0CrP;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v5

    :cond_0
    new-instance v12, LX/0BoB;

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v20, 0x77

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-direct/range {v12 .. v20}, LX/0BoB;-><init>(LX/04gj;Lkotlin/Pair;Lkotlin/Pair;ZZLX/0R4i;LX/0R4j;I)V

    new-instance v0, LX/11vW;

    invoke-direct {v0, v5, v12, v2}, LX/11vW;-><init>(LX/04J8;LX/0BoB;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->ct(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final ft(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0C8A;->LIZIZ:LX/0C8A;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "action"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "login_and_consent_launch"

    invoke-virtual {v3, v2, v0}, LX/0C8A;->LIZIZ(LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public final getActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LL:LX/02LM;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v1, v5

    const-string v0, "onCreate_with_bundle"

    const/4 v6, 0x1

    aput-object v0, v1, v6

    const-string v0, "main_act_assem_lifecycle_%s_%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/03PI;->LJJJJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->Xs()Z

    :goto_0
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "restart_from_logout"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->GR2()Z

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "from_require_login"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {p0, v3, v2, v6}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->Us(ZZZ)V

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJII()LX/0C8w;

    move-result-object v0

    invoke-interface {v0}, LX/0C8w;->LIZIZ()V

    const-string v0, ""

    invoke-static {v0}, LX/0Bo6;->LJIIIIZZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03lp;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->Ys()Lcom/ss/android/ugc/aweme/IAccountService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/03zI;->LJJIIJ(LX/03lp;)V

    :cond_0
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 5

    const v0, 0x118bf

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onNewIntent(Landroid/content/Intent;)V

    const-string/jumbo v0, "restart_from_logout"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->GR2()Z

    move-result v1

    const-string v0, "from_require_login"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {p0, v2, v1, v3}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->Us(ZZZ)V

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public final onParentSet()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onParentSet()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->LL:LX/02LM;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "LoginAndConsentAssem should be attach to MainActivity."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final splashOverShowMandatoryLoginPage()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->Ts(ZZ)V

    return-void
.end method
