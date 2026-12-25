.class public final LX/0xdb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oST;


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Z

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public LLJJJIL:LX/0bNq;

.field public LLJJJJ:LX/0cDX;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xdb;->LL:LX/1SgD;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xdb;->LLJJIJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x356

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xdb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xdb;->LLJJIJIL:LX/02zH;

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v0, p0, LX/0xdb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    sget-object v0, LX/0bNt;->LIZ:LX/0bNt;

    iput-object v0, p0, LX/0xdb;->LLJJJIL:LX/0bNq;

    const/16 v0, 0x1f1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xdb;->LLJJJJJIL:LX/02zH;

    return-void
.end method

.method public static final LIZ()LX/0bNq;
    .locals 9

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isBusinessAccount()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNt;->LIZ:LX/0bNt;

    return-object v0

    :cond_0
    sget-object v0, LX/0cDc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;

    if-nez v8, :cond_1

    sget-object v0, LX/0bNt;->LIZ:LX/0bNt;

    return-object v0

    :cond_1
    sget-object v1, LX/06o1;->LIZJ:LX/06o1;

    const-string v0, "template_eoy_camera_tab.json"

    invoke-static {v0}, LX/0c7D;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06o1;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0bNt;->LIZ:LX/0bNt;

    return-object v0

    :cond_2
    const-string v0, "keva_repo_auto_cut_operational_activity"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/0bNp;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "template_camera_tab_show_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;->isAutoPlayFirstTime()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0bNr;->LIZ:LX/0bNr;

    return-object v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-wide/32 v6, 0xa4cb800

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;->timeStamp:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;->isShowEndFrame()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0bNs;->LIZ:LX/0bNs;

    return-object v0

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-gez v0, :cond_6

    sget-object v0, LX/0bNr;->LIZ:LX/0bNr;

    return-object v0

    :cond_7
    sget-object v0, LX/0bNt;->LIZ:LX/0bNt;

    return-object v0
.end method


# virtual methods
.method public final createContentPage()LX/0Pa0;
    .locals 1

    iget-object v0, p0, LX/0xdb;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pa0;

    return-object v0
.end method

.method public final createTabItem(LX/0oSE;)LX/0oSS;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, LX/0oSU;

    iget-object v2, v0, LX/0oSU;->LIZ:Lwcp/a;

    new-instance v3, LX/0oSS;

    iget-object v1, p0, LX/0xdb;->LL:LX/1SgD;

    const-class v0, LX/02LM;

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1121e4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "record_mode_mv"

    const-string v6, "mv"

    iget-object v0, p0, LX/0xdb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->landingModel:Lcom/ss/android/ugc/aweme/creative/model/LandingModel;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/LandingModel;->landingTab:Ljava/lang/String;

    :goto_0
    const-string v0, "mv"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0xdb;->LLJJIJI:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0xdb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;

    if-nez v0, :cond_0

    move-object v0, v9

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0cx1;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJI()LX/0AzU;

    move-result-object v0

    invoke-interface {v0}, LX/0AzU;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    new-instance v8, LX/0xda;

    invoke-direct {v8, p0, v2}, LX/0xda;-><init>(LX/0xdb;Lwcp/a;)V

    invoke-static {}, LX/0xdb;->LIZ()LX/0bNq;

    move-result-object v1

    sget-object v0, LX/0bNt;->LIZ:LX/0bNt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v9, LX/0oSW;

    invoke-direct {v9, p0}, LX/0oSW;-><init>(LX/0xdb;)V

    :cond_2
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3c0

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v3 .. v14}, LX/0oSS;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZLX/0oSJ;LX/0oSW;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Ljava/util/List;I)V

    return-object v3

    :cond_3
    iget-object v0, p0, LX/0xdb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;

    if-nez v0, :cond_4

    move-object v0, v9

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;->Ab3()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    invoke-static {}, LX/0cx1;->LJ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0xdb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;

    if-nez v0, :cond_5

    move-object v0, v9

    :cond_5
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;->LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_1

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    move-object v1, v9

    goto :goto_0
.end method

.method public final initialize(LX/0oSE;)V
    .locals 7

    check-cast p1, LX/0oSU;

    iget-object v3, p1, LX/0oSU;->LIZ:Lwcp/a;

    iget-object v1, p0, LX/0xdb;->LL:LX/1SgD;

    const-class v0, LX/0nzs;

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nzs;

    const-class v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;

    iput-object v1, p0, LX/0xdb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    invoke-virtual {v3}, Lwcp/a;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v2, p0, LX/0xdb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;

    if-nez v2, :cond_1

    move-object v2, v6

    :cond_1
    iget-object v1, p0, LX/0xdb;->LL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1, v0, v6}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMvThemeEffect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;->LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, LX/0xdb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;

    if-nez v2, :cond_2

    move-object v2, v6

    :cond_2
    iget-object v1, p0, LX/0xdb;->LL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1, v0, v6}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterCutsameId:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3}, Lwcp/a;->LIZ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Jp5;->LJIILIIL(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v4, LX/0xKk;

    iget-object v0, p0, LX/0xdb;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/scene/Scene;

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x357

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xdb;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x358

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xdb;I)V

    iget-object v0, p0, LX/0xdb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;->Ab3()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateSchemaData:Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;->landingSubTab:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0xKk;-><init>(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZ(LX/1Rim;Z)Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;

    :catch_0
    :cond_4
    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
