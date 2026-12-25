.class public final LX/1IIH;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0OVV;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
    .locals 27

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0OVV;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v15, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    :goto_0
    xor-int/lit8 v1, v1, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->Companion:LX/0I8P;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8P;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v7

    :goto_1
    const/16 v26, 0x0

    const/16 v12, 0x7fe

    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    move-object v6, v2

    move-object v8, v9

    move-object v9, v9

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;I)V

    iget-object v4, v5, LX/0OVV;->LIZIZ:Ljava/lang/String;

    move-object/from16 v3, p1

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    :cond_0
    new-instance v8, LX/0IX1;

    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/16 v12, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move/from16 v17, v15

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-direct/range {v8 .. v25}, LX/0IX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/0JGZ;Lcom/bytedance/im/core/proto/MediaURLStruct;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v8, v15}, LX/0IX1;->setIndex(I)V

    invoke-virtual {v8, v4}, LX/0IX1;->setUri(Ljava/lang/String;)V

    iget-object v1, v5, LX/0OVV;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8, v1}, LX/0IX1;->setSecretKey(Ljava/lang/String;)V

    iget v1, v5, LX/0OVV;->LJFF:I

    invoke-virtual {v8, v1}, LX/0IX1;->setOriginalWidth(I)V

    iget v1, v5, LX/0OVV;->LJI:I

    invoke-virtual {v8, v1}, LX/0IX1;->setOriginalHeight(I)V

    sget-object v1, LX/0JGZ;->IMG:LX/0JGZ;

    invoke-virtual {v8, v1}, LX/0IX1;->setMediaType(LX/0JGZ;)V

    invoke-virtual {v8, v3}, LX/0IX1;->setLocalPath(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_2
    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    new-instance v4, LX/0vDG;

    invoke-direct {v4, v2, v9}, LX/0vDG;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;LX/03z4;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    const-string v11, "sa_closet_page"

    const-string v14, "sa_photobooth_share"

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "chat_send_method"

    const-string v2, "sa_photobooth_share"

    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "message_type"

    const-string v1, "canvas_ai_image"

    invoke-virtual {v7, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "is_ai_generated"

    const-string v1, "1"

    invoke-virtual {v7, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x16

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    invoke-direct/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/1IIP;->LIZ:LX/1IIP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p2

    if-eqz v8, :cond_1

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    sget-object v7, Lokio/ByteString;->Companion:LX/05qZ;

    new-instance v5, LX/0JFq;

    invoke-direct {v5}, LX/0JFq;-><init>()V

    new-instance v1, LX/1c0C;

    invoke-direct {v1}, LX/1c0C;-><init>()V

    iput-object v8, v1, LX/1c0C;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/1c0C;->LIZIZ()LX/1c0B;

    move-result-object v1

    iput-object v1, v5, LX/0JFq;->LJIILJJIL:LX/1c0B;

    invoke-virtual {v5}, LX/0JFq;->LIZIZ()LX/0JFl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    invoke-static {v7, v1}, LX/05qZ;->LIZLLL(LX/05qZ;[B)Lokio/ByteString;

    move-result-object v9

    :cond_1
    const/16 p2, 0x4

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v10

    move-object/from16 p1, v9

    invoke-direct/range {v23 .. v29}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;LX/0Z2v;Ljava/util/List;Lokio/ByteString;I)V

    new-instance v5, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    new-instance v4, LX/0Qru;

    invoke-direct {v4}, LX/0Qru;-><init>()V

    const-string v1, "ai_canvas_image"

    iput-object v1, v4, LX/0Qrt;->LIZ:Ljava/lang/String;

    iput-object v6, v4, LX/0Qru;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    invoke-direct {v5, v4}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;-><init>(LX/0Qru;)V

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "key_force_share_panel_divider"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "key_force_share_panel_action_compact"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "enter_from"

    const-string v0, "sa_closet_page"

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_method"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v3, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v5

    :cond_2
    move-object v4, v9

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_3
    move-object/from16 p0, v9

    goto/16 :goto_2

    :cond_4
    iget-object v6, v5, LX/0OVV;->LJIIJJI:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v5, LX/0OVV;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    :goto_3
    invoke-static {v2}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_5
    check-cast v6, Ljava/util/List;

    iget-object v4, v5, LX/0OVV;->LIZJ:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    iget v2, v5, LX/0OVV;->LJFF:I

    iget v1, v5, LX/0OVV;->LJI:I

    invoke-direct {v3, v2, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;-><init>(II)V

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    const/16 v13, 0x26

    move-object v7, v7

    move-object v8, v6

    move-object v9, v9

    move-object v10, v3

    move-object v11, v4

    move-object v12, v9

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;I)V

    goto/16 :goto_1

    :cond_6
    move-object v2, v9

    goto :goto_3

    :cond_7
    const/4 v1, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZIZ(LX/1IEj;LX/0OUZ;LX/03z4;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p3

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    instance-of v2, v6, LX/1IIL;

    if-eqz v2, :cond_8

    move-object v3, v6

    check-cast v3, LX/1IIL;

    iget v5, v3, LX/1IIL;->LLJJJJJIL:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_8

    sub-int/2addr v5, v4

    iput v5, v3, LX/1IIL;->LLJJJJJIL:I

    :goto_0
    iget-object v8, v3, LX/1IIL;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v9, v3, LX/1IIL;->LLJJJJJIL:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v9, :cond_2

    if-eq v9, v2, :cond_5

    if-ne v9, v5, :cond_a

    iget-object v7, v3, LX/1IIL;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v3, LX/1IIL;->LL:Ljava/lang/Object;

    check-cast v1, LX/1IEj;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v7, :cond_1

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1IEj;->LIZLLL:LX/0wbQ;

    invoke-interface {v0, v7}, LX/0wbQ;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    new-instance v1, LX/0OR0;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0OR0;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v1, LX/1IEj;->LIZIZ:LX/1I8q;

    iget-object v12, v8, LX/1I8q;->LIZ:LX/02LM;

    iget-object v8, v1, LX/1IEj;->LJIILL:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    move-result v8

    if-nez v8, :cond_d

    iget-object v9, v0, LX/0OUZ;->LJIIL:Ljava/util/List;

    iget-object v8, v1, LX/1IEj;->LJ:Ljava/lang/Integer;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1
    invoke-static {v8, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0OVV;

    if-nez v9, :cond_4

    new-instance v0, LX/0OR0;

    invoke-direct {v0, v7}, LX/0OR0;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    iget-object v14, v9, LX/0OVV;->LJ:Ljava/lang/String;

    if-eqz v14, :cond_7

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    iget-object v7, v1, LX/1IEj;->LIZLLL:LX/0wbQ;

    new-instance v15, LX/0wbP;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x1e

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    invoke-direct/range {v15 .. v20}, LX/0wbP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Integer;I)V

    iput-object v0, v3, LX/1IIL;->LL:Ljava/lang/Object;

    iput-object v1, v3, LX/1IIL;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v3, LX/1IIL;->LLJJIJIIJIL:LX/02LM;

    iput-object v9, v3, LX/1IIL;->LLJJIJIL:LX/0OVV;

    iput-object v14, v3, LX/1IIL;->LLJJJ:Ljava/lang/Object;

    iput v2, v3, LX/1IIL;->LLJJJJJIL:I

    invoke-interface {v7, v14, v15, v3}, LX/0wbQ;->LIZ(Ljava/lang/String;LX/0wbP;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v14, v3, LX/1IIL;->LLJJJ:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v9, v3, LX/1IIL;->LLJJIJIL:LX/0OVV;

    iget-object v12, v3, LX/1IIL;->LLJJIJIIJIL:LX/02LM;

    iget-object v1, v3, LX/1IIL;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/1IEj;

    iget-object v0, v3, LX/1IIL;->LL:Ljava/lang/Object;

    check-cast v0, LX/0OUZ;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v8

    check-cast v7, Ljava/lang/String;

    :cond_7
    iget-object v8, v1, LX/1IEj;->LJIILL:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    move-result v8

    if-nez v8, :cond_b

    iget-object v8, v0, LX/0OUZ;->LIZJ:Ljava/lang/String;

    invoke-static {v9, v7, v8}, LX/1IIH;->LIZ(LX/0OVV;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v9

    new-array v8, v5, [LX/0OzE;

    new-instance v11, LX/0wbX;

    iget-object v10, v1, LX/1IEj;->LIZIZ:LX/1I8q;

    iget-object v13, v10, LX/1I8q;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v15, v1, LX/1IEj;->LIZLLL:LX/0wbQ;

    iget-object v10, v1, LX/1IEj;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0wbX;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/0wbQ;Lkotlin/jvm/functions/Function1;)V

    aput-object v11, v8, v6

    new-instance v11, LX/0wbY;

    iget-object v10, v1, LX/1IEj;->LIZIZ:LX/1I8q;

    iget-object v13, v10, LX/1I8q;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v15, v1, LX/1IEj;->LIZLLL:LX/0wbQ;

    iget-object v10, v1, LX/1IEj;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0OUZ;->LIZJ:Ljava/lang/String;

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/0wbY;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/0wbQ;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    aput-object v11, v8, v2

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v8, LX/0QsP;

    invoke-direct {v8}, LX/0QsP;-><init>()V

    iput-object v9, v8, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iput-boolean v2, v8, LX/0QsP;->LJJIIJZLJL:Z

    iput-boolean v6, v8, LX/0QsP;->LJJIJIIJI:Z

    iget-object v0, v8, LX/0QsP;->LJFF:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v9, LX/0QHO;

    invoke-direct {v9, v8}, LX/0QHO;-><init>(LX/0QsP;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v8

    new-instance v2, LX/1IIJ;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v12, v9, v0}, LX/1IIJ;-><init>(LX/1IEj;LX/02LM;LX/0QHO;LX/03z4;)V

    iput-object v1, v3, LX/1IIL;->LL:Ljava/lang/Object;

    iput-object v7, v3, LX/1IIL;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v3, LX/1IIL;->LLJJIJIIJIL:LX/02LM;

    iput-object v0, v3, LX/1IIL;->LLJJIJIL:LX/0OVV;

    iput-object v0, v3, LX/1IIL;->LLJJJ:Ljava/lang/Object;

    iput v5, v3, LX/1IIL;->LLJJJJJIL:I

    invoke-static {v3, v8, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v3, LX/1IIL;

    move-object/from16 v2, p0

    invoke-direct {v3, v2, v6}, LX/1IIL;-><init>(LX/1IIH;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    const/4 v2, 0x0

    new-instance v1, LX/0OSU;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v6, v0}, LX/0OSU;-><init>(Ljava/lang/String;ZI)V

    return-object v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    if-eqz v7, :cond_c

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/1IEj;->LIZLLL:LX/0wbQ;

    invoke-interface {v0, v7}, LX/0wbQ;->LIZIZ(Ljava/lang/String;)V

    :cond_c
    sget-object v0, LX/0ORC;->LIZ:LX/0ORC;

    return-object v0

    :cond_d
    sget-object v0, LX/0ORC;->LIZ:LX/0ORC;

    return-object v0
.end method
