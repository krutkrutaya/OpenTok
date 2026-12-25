.class public final synthetic LX/060O;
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
.method public constructor <init>(LX/060A;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/060A;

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
    .locals 19

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    check-cast v5, LX/0H8W;

    check-cast v6, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/060A;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v0

    const/16 v10, 0x95d

    const/4 v15, 0x0

    if-ne v0, v10, :cond_2

    new-instance v3, LX/0aW1;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v0

    invoke-direct {v3, v0, v1}, LX/0aW1;-><init>(ILandroid/content/Context;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getBizExtraJsonStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18Wx;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    move-result-object v2

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    iget v1, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;->statusCode:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, LX/0aW1;->setMessageType(Z)V

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;->creationId:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/060A;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cW9;

    if-eqz v0, :cond_7

    new-instance v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;

    const-string v1, "CheckPointServiceImpl"

    invoke-direct {v7, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/0cW9;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v1, v15}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;->LIZJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    invoke-static {v8, v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0cW9;->LIZLLL:Ljava/lang/String;

    invoke-static {v8, v11, v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0cW9;->LJ:Ljava/lang/String;

    sget-object v11, LX/060H;->LIZIZ:LX/060H;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v1, "updateViewByMessage: template id: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0cW9;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", template type: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0cW9;->LJ:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "EditorProAIGCServiceImpl"

    invoke-static {v11, v1, v7}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v7

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    iget-object v11, v0, LX/0cW9;->LIZJ:Ljava/util/List;

    const-string v12, ","

    const/4 v13, 0x0

    const/16 v18, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    const-string v11, "async_function_list"

    invoke-virtual {v1, v11, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v0, LX/0cW9;->LIZ:LX/0LQE;

    sget-object v11, LX/0LQE;->COMPLETE:LX/0LQE;

    if-ne v12, v11, :cond_4

    const-string v12, "1"

    :goto_2
    const-string v11, "async_status"

    invoke-virtual {v1, v11, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0cW9;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIJJI()Z

    move-result v0

    if-ne v0, v9, :cond_3

    :goto_3
    const-string v0, "is_from_create_template"

    invoke-virtual {v1, v9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-ne v7, v10, :cond_0

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ai_create_async_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {v8}, LX/19Z7;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v3}, LX/0aW1;->getCoverImg()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    new-instance v0, LX/19VI;

    invoke-direct {v0, v6, v2, v4}, LX/19VI;-><init>(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;LX/060A;)V

    invoke-virtual {v3, v0}, LX/0aW1;->setClickAction(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/19Uq;

    invoke-direct {v0, v5}, LX/19Uq;-><init>(LX/0H8W;)V

    invoke-virtual {v3, v0}, LX/0aW1;->setDismissAction(Lkotlin/jvm/functions/Function1;)V

    move-object v11, v3

    :cond_2
    new-instance v0, LX/1UYo;

    invoke-direct {v0, v15, v11}, LX/1UYo;-><init>(ILandroid/view/View;)V

    return-object v0

    :cond_3
    const/4 v9, 0x0

    goto :goto_3

    :cond_4
    const-string v12, "0"

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    move-object v1, v11

    goto/16 :goto_0

    :cond_7
    return-object v11
.end method
