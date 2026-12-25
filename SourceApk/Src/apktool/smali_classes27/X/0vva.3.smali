.class public final LX/0vva;
.super LX/0vvs;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;)V
    .locals 0

    iput-object p1, p0, LX/0vva;->LL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;

    invoke-direct {p0}, LX/0vvs;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 24

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0vva;->LL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;->LLJJL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;->Ts()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0vvq;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;->campaign:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    :goto_0
    iget-object v6, v3, LX/0vva;->LL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;->Ts()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Fxu;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v4

    sget-object v1, LX/0Mru;->LIZIZ:LX/0Mru;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;->Ts()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Mru;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v1

    invoke-static {}, LX/0vUX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0MY9;->LJI(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/0vtS;->LIZIZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v1

    sget-object v0, LX/0vvL;->LIZJ:LX/0vvL;

    if-nez v1, :cond_1

    move-object v0, v15

    :cond_1
    new-instance v4, LX/0vve;

    invoke-direct {v4, v1, v0}, LX/0vve;-><init>(ZLX/0vvL;)V

    :goto_1
    iget-boolean v0, v4, LX/0vve;->LIZ:Z

    if-nez v0, :cond_6

    sget-object v1, LX/0Mrt;->LIZIZ:LX/0Mrt;

    iget-object v0, v3, LX/0vva;->LL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;->Ts()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Mrt;->LIZJ(LX/0Mrt;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0vva;->LL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;->LLJJL:Z

    return v2

    :cond_2
    invoke-static {v1}, LX/0vtR;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0vtR;->LIZJ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v1

    sget-object v0, LX/0vvL;->LJFF:LX/0vvL;

    if-nez v1, :cond_3

    move-object v0, v15

    :cond_3
    new-instance v4, LX/0vve;

    invoke-direct {v4, v1, v0}, LX/0vve;-><init>(ZLX/0vvL;)V

    goto :goto_1

    :cond_4
    new-instance v4, LX/0vve;

    invoke-static {v1}, LX/0MY9;->LIZJ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v4, v0, v15}, LX/0vve;-><init>(ZLX/0vvL;)V

    goto :goto_1

    :cond_5
    move-object v5, v15

    goto :goto_0

    :cond_6
    iget-object v1, v4, LX/0vve;->LIZIZ:LX/0vvL;

    sget-object v6, LX/0vvb;->LIZIZ:LX/0vvb;

    iget-object v0, v3, LX/0vva;->LL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-nez v4, :cond_9

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v4

    :goto_2
    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_7

    if-nez v4, :cond_9

    :cond_7
    return v2

    :cond_8
    move-object v4, v15

    goto :goto_2

    :cond_9
    iget-object v0, v3, LX/0vva;->LL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;->Ts()Ljava/lang/String;

    move-result-object v20

    sget-object v19, LX/0vvg;->WIDGET:LX/0vvg;

    new-instance v7, LX/0vvc;

    const/4 v8, 0x0

    sget-object v0, LX/0vvf;->WIDGET:LX/0vvf;

    invoke-virtual {v0}, LX/0vvf;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v10, LX/0Mxv;->CHAT:LX/0Mxv;

    sget-object v0, LX/0vvi;->WIDGET:LX/0vvi;

    invoke-virtual {v0}, LX/0vvi;->getValue()Ljava/lang/String;

    move-result-object v12

    if-eqz v5, :cond_a

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->campaignId:Ljava/lang/String;

    :cond_a
    const/16 v18, 0x6e9

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-direct/range {v7 .. v18}, LX/0vvc;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Mxv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move/from16 v23, v2

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v23}, LX/0vvb;->LIZ(Landroid/app/Activity;LX/0vvg;Ljava/lang/String;LX/0vvL;LX/0vvc;Z)V

    sget-object v0, LX/0vvL;->LIZJ:LX/0vvL;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0vvL;->LJFF:LX/0vvL;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0vva;->LL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;->Us()LX/0vvy;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0vvy;->LIZIZ()V

    :cond_b
    sget-object v1, LX/0Mrt;->LIZIZ:LX/0Mrt;

    iget-object v0, v3, LX/0vva;->LL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;->Ts()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Mrt;->LIZJ(LX/0Mrt;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0vva;->LL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetWidgetAssem;->LLJJL:Z

    return v2
.end method
