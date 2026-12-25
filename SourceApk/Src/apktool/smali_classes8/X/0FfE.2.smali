.class public final LX/0FfE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/fragment/app/Fragment;LX/06Cy;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/07eU;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "LX/06Cy;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/07eU;"
        }
    .end annotation

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v6, LX/07eU;

    invoke-direct {v6, p0}, LX/07eU;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010a9b

    iput v0, v2, LX/05Dm;->LIZ:I

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v6, v2}, LX/07eU;->LJIILIIL(LX/05Dm;)V

    const v0, 0x7f120374

    invoke-virtual {v6, v0}, LX/07eU;->LJI(I)V

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v5, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, LX/0BD5;

    const/16 v0, 0x2a

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    :try_start_0
    invoke-virtual {v5, v3, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v6, v5}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x4

    iput v0, v1, LX/07es;->LIZIZ:I

    iput v2, v1, LX/07es;->LIZLLL:I

    new-instance v7, LX/13Rj;

    move-object/from16 v12, p5

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    move-object v9, p1

    invoke-direct/range {v7 .. v13}, LX/13Rj;-><init>(LX/03KJ;LX/06Cy;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    iput-object v7, v1, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v6, v0, v1}, LX/07eU;->LJ(J)V

    iput-object v6, v8, LX/03KJ;->element:Ljava/lang/Object;

    return-object v6
.end method

.method public static final LIZIZ(Ljava/lang/Integer;LX/06Cy;)I
    .locals 2

    if-eqz p0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;->LIZIZ()LX/06Ej;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06Cy;->getKey()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06Ej;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/06EV;

    move-result-object p0

    if-eqz p0, :cond_1

    :goto_0
    sget-object v0, LX/06Cy;->TT_DSA_SEARCH_CONSENT:LX/06Cy;

    if-eq p1, v0, :cond_2

    invoke-virtual {p0}, LX/06EV;->getI()I

    move-result v0

    return v0

    :cond_1
    sget-object p0, LX/06EV;->CONSENT_NOT_PRESENT_IN_CACHE:LX/06EV;

    goto :goto_0

    :cond_2
    sget-object v1, LX/14hZ;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    return v0
.end method

.method public static final LIZJ(Landroidx/fragment/app/Fragment;LX/06Cy;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 18

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    :cond_0
    new-instance v10, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    move-object/from16 v5, p1

    invoke-virtual {v5}, LX/06Cy;->getKey()Ljava/lang/String;

    move-result-object v11

    const-string v12, "PersonalizedHelper"

    const-string v13, "PersonalizedHelper"

    const/16 p1, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    move-object/from16 v6, p2

    iput-object v6, v10, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->LIZ:Ljava/util/Map;

    new-instance v3, LX/13VW;

    move/from16 v9, p5

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move-object/from16 v4, p0

    invoke-direct/range {v3 .. v9}, LX/13VW;-><init>(Landroidx/fragment/app/Fragment;LX/06Cy;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/14hz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v14, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;

    const/16 p0, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;->LIZ()Lcom/ss/android/ugc/aweme/pns/consent/collector/api/IPNSConsentCollectorService;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/14hy;

    invoke-direct {v0, v10}, LX/14hy;-><init>(Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)V

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/IPNSConsentCollectorService;->LIZJ(Landroid/content/Context;LX/14hi;LX/14hf;)V

    :cond_1
    return-void

    :cond_2
    const-class v4, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;

    const/16 v8, 0xe

    move v5, v15

    move v6, v15

    move v7, v15

    move-object v9, v14

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;->LIZ()Lcom/ss/android/ugc/aweme/pns/consent/collector/api/IPNSConsentCollectorService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v10, v14, v3}, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/IPNSConsentCollectorService;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;LX/0Cnp;LX/14hf;)V

    return-void

    :cond_3
    move-object v0, v14

    goto :goto_0
.end method
