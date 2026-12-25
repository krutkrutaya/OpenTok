.class public final synthetic LX/060i;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/060c;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/060c;

    const-string/jumbo v4, "shouldAcceptMessage"

    const-string/jumbo v5, "shouldAcceptMessage(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/060c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0ob8;->LIZIZ:LX/0ob8;

    const-string v1, "TextImageInnerPush"

    const-string/jumbo v0, "shouldAcceptMessage call"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/060c;->LJIILIIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)LX/0ZR9;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_0

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "shouldAcceptMessage, isAppBackground"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v4, LX/0ZR9;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string/jumbo v0, "shouldAcceptMessage, serverTaskId=null"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v7

    const/4 v5, 0x1

    if-eqz v7, :cond_6

    invoke-virtual {v7}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_6

    const-class v9, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v7, :cond_5

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->shortVideoConfig()Lcom/ss/android/ugc/aweme/services/IShortVideoConfig;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/services/IShortVideoConfig;->isRecording()Z

    move-result v7

    if-ne v7, v5, :cond_5

    const/4 v7, 0x1

    :goto_1
    if-nez v7, :cond_3

    const-string v9, "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity"

    invoke-virtual {v8}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v9, "com.ss.android.ugc.aweme.adaptation.saa.SAAActivity"

    invoke-virtual {v8}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    const-class v9, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    if-eqz v7, :cond_4

    invoke-interface {v7, v8}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->isSAAActivity(Landroid/app/Activity;)Z

    move-result v7

    if-ne v7, v5, :cond_4

    const/4 v7, 0x1

    :goto_2
    if-eqz v7, :cond_6

    :cond_3
    const/4 v7, 0x1

    :goto_3
    if-eqz v7, :cond_7

    const-string/jumbo v0, "shouldAcceptMessage, isInShootPage"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    :try_start_0
    new-instance v7, LX/0bkJ;

    const/4 v14, 0x0

    invoke-direct {v7, v0, v14, v8}, LX/0bkJ;-><init>(Ljava/lang/String;LX/03z4;LX/03KJ;)V

    invoke-static {v7}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v12, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v12, :cond_8

    const-string/jumbo v0, "shouldAcceptMessage, creationId=null"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    check-cast v12, Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v7

    invoke-interface {v7}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v7

    invoke-interface {v7}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v9

    new-instance v7, LX/0bKD;

    new-instance v11, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v15, 0x6

    move v13, v10

    move-object/from16 v16, v14

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v20, 0x2

    move-object v15, v7

    move-object/from16 v16, v11

    move/from16 v17, v10

    move/from16 v18, v5

    move/from16 v19, v5

    invoke-direct/range {v15 .. v20}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v9, v7}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v5

    if-nez v5, :cond_9

    const-string/jumbo v0, "shouldAcceptMessage, draft=null"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v9, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_a

    iget-object v8, v3, LX/060c;->LLJJIJI:LX/03SV;

    new-instance v7, LX/1FnB;

    invoke-direct {v7, v0, v3, v9, v14}, LX/1FnB;-><init>(Ljava/lang/String;LX/060c;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v8, v14, v14, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const-string/jumbo v0, "restoreAsyncTask"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v4, LX/0ZR9;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "file://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->coverPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setAvatarUrls(Ljava/util/List;)V

    :cond_b
    const/4 v10, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception v0

    sget-object v2, LX/0ob8;->LIZIZ:LX/0ob8;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
