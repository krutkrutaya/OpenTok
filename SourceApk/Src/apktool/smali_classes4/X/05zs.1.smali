.class public final synthetic LX/05zs;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0H8W;",
        "Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;",
        "LX/1UYo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/05vg;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/05vg;

    const-string/jumbo v4, "updateViewByMessage"

    const-string/jumbo v5, "updateViewByMessage(Lcom/ss/android/ugc/aweme/innerpush/api/iface/IInnerPushWindowController;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Lcom/ss/android/ugc/aweme/innerpush/api/model/CustomInnerPushBanner;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    check-cast v10, LX/0H8W;

    check-cast v9, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    move-object/from16 v0, p0

    iget-object v8, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v8, LX/05vg;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v12

    :goto_0
    instance-of v0, v12, Landroid/app/Activity;

    if-eqz v0, :cond_11

    if-eqz v12, :cond_11

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v2

    const/4 v1, 0x1

    const/4 v7, 0x0

    const/16 v0, 0x95d

    const-string v6, ", template type: "

    const-string/jumbo v5, "updateViewByMessage: template id: "

    const-string v4, "CheckPointServiceImpl"

    const/4 v13, 0x3

    const-string v3, "CreationAsyncTask"

    if-ne v2, v0, :cond_2

    new-instance v2, LX/0aW1;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v0

    invoke-direct {v2, v0, v12}, LX/0aW1;-><init>(ILandroid/content/Context;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getBizExtraJsonStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cc9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    move-result-object v12

    if-eqz v12, :cond_1

    iget v0, v12, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;->statusCode:I

    if-ne v0, v13, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, LX/0aW1;->setMessageType(Z)V

    if-eqz v12, :cond_0

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;->creationId:Ljava/lang/String;

    if-eqz v13, :cond_0

    iget-object v0, v8, LX/05vg;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0cW6;

    if-eqz v13, :cond_11

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;-><init>(Ljava/lang/String;)V

    iget-object v0, v13, LX/0cW6;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v0, v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;->LIZJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    invoke-static {v7, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0cW6;->LIZLLL:Ljava/lang/String;

    invoke-static {v7, v11, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0cW6;->LJ:Ljava/lang/String;

    sget-object v4, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0cW6;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0cW6;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/05vg;->LJIILJJIL(LX/0cW6;)V

    invoke-static {v7}, LX/19Z7;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2}, LX/0aW1;->getCoverImg()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    new-instance v0, LX/19VJ;

    invoke-direct {v0, v9, v12, v8}, LX/19VJ;-><init>(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;LX/05vg;)V

    invoke-virtual {v2, v0}, LX/0aW1;->setClickAction(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/19Uo;

    invoke-direct {v0, v10}, LX/19Uo;-><init>(LX/0H8W;)V

    invoke-virtual {v2, v0}, LX/0aW1;->setDismissAction(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    new-instance v1, LX/1UYo;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, LX/1UYo;-><init>(ILandroid/view/View;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    new-instance v2, LX/0nyK;

    invoke-direct {v2, v12}, LX/0nyK;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getBizExtraJsonStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cc9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->content:Ljava/lang/String;

    if-eqz v12, :cond_e

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_3
    invoke-virtual {v2, v12}, LX/0nyK;->setShowString(Ljava/lang/String;)V

    if-eqz v1, :cond_d

    iget v0, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;->statusCode:I

    if-ne v0, v13, :cond_d

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v13

    const/16 v12, 0x75

    if-eq v13, v12, :cond_9

    const/16 v12, 0x3e8

    if-eq v13, v12, :cond_9

    const/16 v12, 0x9c4

    if-eq v13, v12, :cond_4

    new-instance v14, LX/0nyL;

    const/4 v11, -0x1

    invoke-direct {v14, v11, v11, v11}, LX/0nyL;-><init>(III)V

    :goto_5
    invoke-virtual {v2, v14}, LX/0nyK;->setMessageType(LX/0PP4;)V

    if-eqz v1, :cond_3

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;->creationId:Ljava/lang/String;

    if-eqz v13, :cond_3

    iget-object v11, v8, LX/05vg;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0cW6;

    if-eqz v11, :cond_11

    new-instance v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;

    invoke-direct {v12, v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;-><init>(Ljava/lang/String;)V

    iget-object v4, v11, LX/0cW6;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v4, v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;->LIZJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v12

    sget-object v7, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v14, "updateViewByMessage: type="

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v14

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", isSuccess="

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0cW6;->LIZ:LX/0LQE;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creationId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {v12, v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0cW6;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v12, v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0cW6;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0cW6;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0cW6;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/05vg;->LJIILJJIL(LX/0cW6;)V

    invoke-static {v12}, LX/19Z7;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2}, LX/0nyK;->getCoverImg()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_3
    new-instance v0, LX/19VK;

    invoke-direct {v0, v9, v1, v8}, LX/19VK;-><init>(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;LX/05vg;)V

    invoke-virtual {v2, v0}, LX/0nyK;->setClickAction(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/19Up;

    invoke-direct {v0, v10}, LX/19Up;-><init>(LX/0H8W;)V

    invoke-virtual {v2, v0}, LX/0nyK;->setDismissAction(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_4
    new-instance v14, LX/0nyL;

    if-eqz v0, :cond_8

    const v15, 0x7f116f9b

    :goto_6
    if-eqz v0, :cond_7

    const v16, 0x7f116f98

    :goto_7
    if-eqz v0, :cond_6

    const v17, 0x7f116f96

    :goto_8
    if-eqz v0, :cond_5

    move-object/from16 v19, v11

    :goto_9
    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v19}, LX/0nyL;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_5
    const v11, 0x7f0108c3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v12, 0x7f0603a2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_9

    :cond_6
    const v17, 0x7f116f95

    goto :goto_8

    :cond_7
    const v16, 0x7f116f92

    goto :goto_7

    :cond_8
    const v15, 0x7f116f9a

    goto :goto_6

    :cond_9
    invoke-static {}, LX/18jo;->LIZ()Z

    move-result v11

    const v13, 0x7f1183b6

    if-eqz v11, :cond_b

    if-eqz v0, :cond_a

    new-instance v14, LX/0nyM;

    const v11, 0x7f113dbf

    invoke-direct {v14, v11, v13}, LX/0nyM;-><init>(II)V

    goto/16 :goto_5

    :cond_a
    new-instance v14, LX/0nyM;

    const v12, 0x7f113dbe

    const v11, 0x7f1183ba

    invoke-direct {v14, v12, v11}, LX/0nyM;-><init>(II)V

    goto/16 :goto_5

    :cond_b
    if-eqz v0, :cond_c

    new-instance v14, LX/0nyL;

    const v12, 0x7f1183b7

    const v11, 0x7f1183b5

    invoke-direct {v14, v12, v11, v13}, LX/0nyL;-><init>(III)V

    goto/16 :goto_5

    :cond_c
    new-instance v14, LX/0nyL;

    const v12, 0x7f1183b8

    const v11, 0x7f1183b9

    invoke-direct {v14, v12, v11, v13}, LX/0nyL;-><init>(III)V

    goto/16 :goto_5

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->title:Ljava/lang/String;

    goto/16 :goto_3

    :cond_f
    move-object v12, v11

    goto/16 :goto_3

    :cond_10
    move-object v12, v11

    goto/16 :goto_0

    :cond_11
    const/4 v1, 0x0

    return-object v1
.end method
