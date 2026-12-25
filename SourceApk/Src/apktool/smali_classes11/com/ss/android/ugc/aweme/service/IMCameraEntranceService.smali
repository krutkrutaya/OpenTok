.class public final Lcom/ss/android/ugc/aweme/service/IMCameraEntranceService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/camera/entrance/IIMCameraEntranceService;
.implements Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/api/IIMCameraSaasEntranceService;


# instance fields
.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1IK5;

    invoke-direct {v0, p0}, LX/1IK5;-><init>(Lcom/ss/android/ugc/aweme/service/IMCameraEntranceService;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/IMCameraEntranceService;->LIZIZ:LX/02zH;

    new-instance v0, LX/1IK6;

    invoke-direct {v0}, LX/1IK6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/IMCameraEntranceService;->LIZJ:LX/02zH;

    new-instance v0, LX/1IK4;

    invoke-direct {v0}, LX/1IK4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/IMCameraEntranceService;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FTn;LX/0Eoa;)V
    .locals 1

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJII()Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;->LIZ(LX/0FTn;LX/0Eoa;)V

    return-void
.end method

.method public final LIZIZ()LX/05Dm;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/IMCameraEntranceService;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Dm;

    return-object v0
.end method

.method public final LIZJ(LX/02LM;Landroidx/fragment/app/FragmentManager;LX/038Y;)V
    .locals 1

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->getUiService()LX/1Y7J;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/1Y7J;->LIZJ(LX/02LM;Landroidx/fragment/app/FragmentManager;LX/038Y;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/IMCameraEntranceService;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;LX/0w0V;)V
    .locals 11

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJII()Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;

    move-result-object v0

    const/4 v7, 0x0

    move-object/from16 v10, p9

    move-object/from16 v6, p8

    move-object/from16 v4, p5

    move v3, p4

    move-object v2, p2

    move-object/from16 v5, p6

    move-object v1, p1

    move-object v8, v7

    move-object v9, v7

    invoke-interface/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;LX/0w0V;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;LX/03gQ;LX/0bmQ;LX/05NA;LX/0M6G;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function1;
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJJIIJ()V

    const-class v0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/1TPC;

    move-object v7, p6

    move-object v6, p5

    move-object v3, p4

    move-object v5, p3

    move-object v4, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, LX/1TPC;-><init>(LX/039i;Lcom/bytedance/assem/arch/core/UIAssem;LX/05NA;LX/03gQ;LX/0LRw;LX/0M6G;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
