.class public final LX/0n6S;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:LX/0583;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0583<",
            "LX/06gM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0583;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p8, p0, LX/0n6S;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0n6S;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0n6S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0n6S;->LLJJIJIL:LX/0583;

    iput-object p4, p0, LX/0n6S;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0n6S;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0n6S;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0n6S;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0n6S;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0n6S;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0n6S;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v12, v1, LX/0n6S;->LLJJIJI:Landroid/content/Context;

    iget-object v11, v1, LX/0n6S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, v1, LX/0n6S;->LLJJIJIL:LX/0583;

    iget-object v10, v1, LX/0n6S;->LLJJJ:Ljava/lang/String;

    iget-object v9, v1, LX/0n6S;->LLJJJIL:Ljava/lang/String;

    iget-object v8, v1, LX/0n6S;->LLJJJJ:Ljava/lang/String;

    iget-object v14, v1, LX/0n6S;->LLJJJJJIL:Ljava/lang/String;

    iget-object v15, v1, LX/0n6S;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v13, v1, LX/0n6S;->LLJJL:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    iput-boolean v2, v1, LX/05Kr;->element:Z

    new-instance v7, LX/12hL;

    invoke-direct {v7, v12}, LX/12hL;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStarAtlasOrderId()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    const/4 v2, 0x0

    if-lez v0, :cond_2

    const v0, 0x7f112c30

    invoke-virtual {v7, v0}, LX/1ZBa;->LIZ(I)V

    iput-boolean v2, v1, LX/05Kr;->element:Z

    :goto_0
    new-instance v2, LX/0n6T;

    invoke-direct {v2, v9, v10, v8, v11}, LX/0n6T;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const v0, 0x7f11222b

    const/4 v3, 0x0

    invoke-virtual {v7, v0, v2, v3}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v2, LX/0mqY;

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v23}, LX/0mqY;-><init>(LX/0583;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05Kr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f112c26

    invoke-virtual {v7, v0, v2, v3}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    const/16 v0, 0x1f3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1f7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v7}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/mission/ICommerceMissionService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/mission/ICommerceMissionService;

    invoke-interface {v0, v12}, Lcom/ss/android/ugc/aweme/commercialize/mission/ICommerceMissionService;->LIZLLL(Landroid/content/Context;)LX/1ZSM;

    move-result-object v3

    iget-boolean v2, v1, LX/05Kr;->element:Z

    new-instance v0, LX/0mqZ;

    move-object v6, v6

    move-object v5, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v23}, LX/0mqZ;-><init>(LX/0583;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05Kr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v11, v2, v0}, LX/1ZSM;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/0mqZ;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->isAdvPromotable()Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-eqz v0, :cond_3

    const v0, 0x7f116bea

    :goto_2
    invoke-virtual {v7, v0}, LX/1ZBa;->LIZ(I)V

    move-object v1, v5

    goto/16 :goto_0

    :cond_3
    const v0, 0x7f116ee0

    goto :goto_2

    :cond_4
    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isInReviewing()Z

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isSelfSee()Z

    move-result v0

    if-ne v0, v1, :cond_6

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v12}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116bcd

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-eqz v0, :cond_5

    const v0, 0x7f116bed

    :goto_3
    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v0, Lkotlin/jvm/internal/AwS1S3400000_21_I1;

    const/16 v24, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v24}, Lkotlin/jvm/internal/AwS1S3400000_21_I1;-><init>(LX/0583;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05Kr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x2eb

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto/16 :goto_1

    :cond_5
    const v0, 0x7f116bcc

    goto :goto_3

    :cond_6
    invoke-static {v11}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v4, 0x3

    const/4 v3, 0x0

    const-string v2, "story_views_list_panel"

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->enableReeditPostedDraftAfterDelete()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibited(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v12, v6, v11, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIIIIZZ(Landroid/content/Context;LX/0583;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11, v9, v14, v8, v10}, LX/1MZR;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/16 v20, 0x0

    move-object v14, v12

    move-object v15, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v13

    invoke-static/range {v14 .. v22}, LX/1MZR;->LJIIIZ(Landroid/content/Context;LX/0583;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_9
    move-object v6, v6

    const/4 v1, 0x0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->enableSharePanelTuxDialogRefactor()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x7f112c37

    invoke-virtual {v7, v0}, LX/1ZBa;->LIZ(I)V

    goto :goto_4

    :cond_a
    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibited(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0, v12, v6, v11, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIIIIZZ(Landroid/content/Context;LX/0583;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11, v9, v14, v8, v10}, LX/1MZR;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    new-instance v13, LX/0lqM;

    move-object v14, v12

    move-object v15, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    invoke-direct/range {v13 .. v20}, LX/0lqM;-><init>(Landroid/content/Context;LX/0583;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v0, v3, v3, v13, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1

    :cond_d
    move-object v6, v6

    const/4 v1, 0x0

    invoke-static {}, LX/0Hwv;->LIZIZ()Lcom/ss/android/ugc/aweme/service/INowsTabService;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/ss/android/ugc/aweme/service/INowsTabService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f115065

    invoke-virtual {v7, v0}, LX/1ZBa;->LIZ(I)V

    iput-boolean v1, v5, LX/05Kr;->element:Z

    :goto_4
    move-object v1, v5

    goto/16 :goto_0

    :cond_e
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v11, v9, v14, v8, v10}, LX/1MZR;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->enableReeditPostedDraftAfterDelete()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-boolean v0, v5, LX/05Kr;->element:Z

    move-object v1, v12

    move-object v2, v6

    move-object v3, v11

    move-object v4, v9

    move-object v5, v10

    move-object v6, v8

    move v7, v0

    move-object v8, v15

    move-object v9, v13

    invoke-static/range {v1 .. v9}, LX/1MZR;->LJIIIZ(Landroid/content/Context;LX/0583;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_10
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->enableSharePanelTuxDialogRefactor()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    new-instance v13, LX/0lqL;

    move-object/from16 v22, v3

    move-object/from16 v21, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object v15, v6

    move-object/from16 v16, v11

    move-object v14, v12

    invoke-direct/range {v13 .. v22}, LX/0lqL;-><init>(Landroid/content/Context;LX/0583;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05Kr;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v0, v3, v3, v13, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1

    :cond_11
    move-object v1, v5

    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-eqz v0, :cond_12

    const v0, 0x7f116bef

    invoke-virtual {v7, v0}, LX/1ZBa;->LJFF(I)V

    :cond_12
    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-eqz v0, :cond_13

    const v0, 0x7f116be8

    :goto_5
    invoke-virtual {v7, v0}, LX/1ZBa;->LIZ(I)V

    goto/16 :goto_0

    :cond_13
    const v0, 0x7f112c28

    goto :goto_5
.end method
