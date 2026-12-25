.class public final LX/0oyW;
.super LX/0oyZ;
.source "SourceFile"


# instance fields
.field public final LLJL:LX/18Z5;

.field public final LLJLIL:LX/0p59;

.field public final LLJLILLLLZIIL:LX/0oyY;

.field public final LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/0oEs;


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;LX/18Z5;LX/0p59;LX/0p3L;)V
    .locals 7

    invoke-direct {p0, p1, p2}, LX/0oyZ;-><init>(LX/0JGm;LX/1SgD;)V

    iput-object p3, p0, LX/0oyW;->LLJL:LX/18Z5;

    iput-object p4, p0, LX/0oyW;->LLJLIL:LX/0p59;

    iput-object p5, p0, LX/0oyW;->LLJLILLLLZIIL:LX/0oyY;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x353

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oyW;I)V

    invoke-virtual {p5, v1}, LX/0p3L;->LJIILL(Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V

    const-string v0, "bottom_item_root_text"

    const-string v1, "bottom_item_text_add_text"

    const-string v2, "bottom_item_text_edit_split"

    const-string v3, "bottom_item_text_edit_text_to_speech"

    const-string v4, "bottom_item_text_edit_copy"

    const-string v5, "bottom_item_text_edit_delete"

    const-string v6, "bottom_item_text_edit_open_edit"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0oyW;->LLJLL:Ljava/util/List;

    new-instance v0, LX/0oEs;

    invoke-direct {v0}, LX/0oEs;-><init>()V

    iput-object v0, p0, LX/0oyW;->LLJLLIL:LX/0oEs;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/18dN;Landroid/view/View;Ljava/util/Map;)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18dN;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    move-object/from16 v6, p1

    iget-boolean v0, v6, LX/18dN;->LJII:Z

    if-eqz v0, :cond_1

    iget-object v5, v6, LX/18dN;->LJI:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v7, "1"

    const-string v9, "click_ep_text_edit"

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v8, 0x0

    const-string v13, ""

    move-object/from16 v2, p0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "bottom_item_text_edit_split"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v5, "is_editor_pro_split_used"

    const-string v0, "true"

    invoke-virtual {v6, v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v8}, LX/18UV;->pause(Z)V

    sget-object v5, LX/0oxz;->LIZ:LX/0oxz;

    new-instance v0, LX/0oyX;

    invoke-direct {v0, v6}, LX/0oyX;-><init>(LX/18LM;)V

    sget-object v7, LX/0oyy;->DONE:LX/0oyy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v6

    move-object v8, v0

    move-object v9, v3

    move-object v10, v3

    move v11, v1

    invoke-static/range {v6 .. v11}, LX/0oxz;->LJJI(LX/18LM;LX/0oyy;LX/0oyD;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/Long;Z)Z

    :cond_3
    iget-object v0, v2, LX/0oyW;->LLJLIL:LX/0p59;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0p59;->Oo()V

    :cond_4
    const-string v5, "split"

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v13, 0x3f8

    move-object v6, v4

    move-object v8, v3

    move v10, v9

    move-object v11, v3

    move-object v12, v3

    invoke-static/range {v5 .. v13}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :sswitch_1
    const/4 v9, 0x0

    const-string v0, "bottom_item_text_edit_copy"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v10

    new-instance v8, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v5, -0x1

    invoke-static {v5, v6, v4, v10, v8}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v0

    iget-object v5, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_text_copy_tab"

    invoke-static {v0, v5}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v14, "copy"

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v16

    const/16 v40, 0x0

    const/16 v22, 0x3f8

    move-object v15, v4

    move-object/from16 v17, v3

    move/from16 v18, v9

    move/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    invoke-static/range {v14 .. v22}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v8

    if-nez v8, :cond_17

    return-void

    :sswitch_2
    const/4 v9, 0x0

    const-string v0, "bottom_item_text_edit_text_to_speech"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0on4;->LIZ()Z

    move-result v5

    const-string v1, "text"

    if-eqz v5, :cond_5

    invoke-static {}, LX/0oae;->LIZ()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    const-string v8, "text_tts_id"

    if-eqz v5, :cond_9

    invoke-virtual {v0, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;

    invoke-virtual {v2}, LX/18aV;->LJIIJJI()LX/02LM;

    move-result-object v9

    iget-object v5, v2, LX/18aV;->LL:LX/0JGm;

    invoke-virtual {v5}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v5

    invoke-direct {v8, v9, v7, v4, v5}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    const/4 v9, 0x1

    const-string v12, ""

    new-instance v7, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v5, 0x137

    invoke-direct {v7, v6, v2, v5}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/18dN;LX/0oyW;I)V

    const/16 v14, 0x60

    move-object v8, v8

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v14}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;->LIZLLL(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;ZLjava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-static {v4}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const-string v15, ""

    move-object v7, v5

    move v12, v11

    move v13, v11

    move v14, v11

    move-object/from16 v16, v3

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-direct/range {v6 .. v19}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "editor_pro"

    const-string v16, "1"

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    const/16 v18, 0xa

    move-object v12, v6

    move-object v13, v3

    move-object v15, v3

    move/from16 v17, v5

    invoke-static/range {v12 .. v18}, LX/0obL;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v5, "cancel"

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v7

    const/16 v13, 0x3f8

    move-object v6, v4

    move-object v8, v3

    move v9, v11

    move v10, v11

    move-object v11, v3

    move-object v12, v3

    invoke-static/range {v5 .. v13}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :cond_5
    :goto_0
    invoke-static {}, LX/0on4;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, LX/0oae;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v5, "enter_tts_panel"

    invoke-virtual {v7, v5, v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    invoke-direct {v8}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v2, LX/0oyW;->LLJLLIL:LX/0oEs;

    iget-object v5, v2, LX/0oyW;->LLJLIL:LX/0p59;

    iget-object v1, v2, LX/18aV;->LLJJIJI:LX/1SgD;

    iput-object v7, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIIIILLL:Ljava/lang/String;

    iput-object v0, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object v6, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIILL:LX/0oEs;

    iput-object v5, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLILLIL:LX/0p59;

    invoke-static {}, LX/0oc8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    const-class v0, LX/0obK;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obK;

    iput-object v0, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIILLL:LX/0obK;

    :goto_1
    const-class v0, LX/1SJi;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1SJi;

    :cond_7
    iput-object v3, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIL:LX/1SJi;

    invoke-virtual {v2, v8}, LX/18aV;->LJIIL(Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-static {v4}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    const/4 v10, 0x0

    const-string v14, ""

    move v11, v10

    move v12, v10

    move v13, v10

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-direct/range {v5 .. v18}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "editor_pro"

    const-string v16, "1"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    const/16 v18, 0xa

    move-object v12, v5

    move-object v13, v15

    move-object v15, v15

    move/from16 v17, v0

    invoke-static/range {v12 .. v18}, LX/0obL;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v0, "text_to_speech"

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    const/16 v8, 0x3f8

    move-object v1, v4

    move-object v3, v15

    move v4, v10

    move v5, v10

    move-object v6, v15

    move-object v7, v15

    invoke-static/range {v0 .. v8}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :cond_8
    if-eqz v1, :cond_7

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v5

    invoke-static {v0, v5}, LX/0obG;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)V

    invoke-virtual {v2}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v8

    const v5, 0x7f113ab9

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, LX/18dN;->LIZJ:Ljava/lang/CharSequence;

    iget-object v5, v2, LX/18ab;->LLJJL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/18Uf;

    if-eqz v5, :cond_a

    invoke-interface {v5, v6}, LX/18Uf;->LJIIZILJ(LX/18dN;)V

    :cond_a
    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v5}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v5

    invoke-interface {v5}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v8

    :goto_2
    sget-object v5, LX/18KR;->TEXT_TO_SPEECH:LX/18KR;

    invoke-virtual {v5}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x5

    invoke-static {v8, v6, v9, v5}, LX/18A4;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Ljava/lang/String;ZI)V

    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-static {v4}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const-string v17, ""

    move-object v8, v6

    move-object v9, v5

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-direct/range {v8 .. v21}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-static {v6, v7, v3, v5}, LX/0obL;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_b
    move-object v8, v3

    goto :goto_2

    :sswitch_3
    const-string v0, "bottom_item_text_edit_open_edit"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    invoke-static {v0, v9}, LX/18mo;->LIZ(LX/18LM;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v6, v2, LX/0oyW;->LLJLIL:LX/0p59;

    if-eqz v6, :cond_d

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v13

    :cond_c
    invoke-interface {v6, v0}, LX/0p59;->AC(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v3

    :cond_d
    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v8}, LX/18UV;->pause(Z)V

    :cond_e
    iget-object v0, v2, LX/0oyW;->LLJLIL:LX/0p59;

    if-eqz v0, :cond_f

    invoke-interface {v0, v5}, LX/0p59;->Ad2(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_f
    const-string v9, "click_text_edit"

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTtsModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->ttsVoiceModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    if-eqz v0, :cond_10

    const/4 v8, 0x1

    :cond_10
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;

    move-result-object v0

    if-eqz v0, :cond_12

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->isVERenderSticker()Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v18, 0xe8

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object v8, v4

    invoke-static/range {v8 .. v18}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ILX/036m;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-void

    :cond_11
    invoke-static {v5}, Lddr/l;->LLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    goto :goto_4

    :cond_12
    const/4 v1, 0x0

    goto :goto_3

    :sswitch_4
    const-string v0, "bottom_item_text_edit_delete"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v14, "delete"

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/4 v5, 0x0

    const/16 v22, 0x3f8

    move-object v15, v4

    move-object/from16 v17, v3

    move/from16 v19, v18

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    invoke-static/range {v14 .. v22}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v7

    if-eqz v7, :cond_34

    iget-object v6, v2, LX/0oyW;->LLJLIL:LX/0p59;

    if-eqz v6, :cond_14

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    move-object v0, v13

    :cond_13
    invoke-interface {v6, v0}, LX/0p59;->AC(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v23

    :cond_14
    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v6

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->STICKER:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v6, v0, :cond_15

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :sswitch_5
    const-string v0, "bottom_item_text_add_text"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    invoke-static {v0, v9}, LX/18mo;->LIZ(LX/18LM;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/0oyZ;->LJIILJJIL(Z)V

    return-void

    :sswitch_6
    const-string v0, "bottom_item_root_text"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    iget-object v0, v2, LX/0oyW;->LLJLILLLLZIIL:LX/0oyY;

    invoke-interface {v0, v4, v3}, LX/0oyY;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_16
    move-object/from16 v5, p2

    if-eqz v5, :cond_1

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v3

    const-string v0, "click_button"

    invoke-static {v4, v3, v0}, LX/18Uq;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    invoke-static {v4}, LX/18Zc;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    invoke-static {v0, v9}, LX/18mo;->LIZ(LX/18LM;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/0oyZ;->LJIILJJIL(Z)V

    return-void

    :cond_17
    invoke-static {v8}, LX/0oux;->LJFF(LX/18LM;)I

    move-result v4

    const/16 v0, 0x1e

    if-lt v4, v0, :cond_18

    invoke-virtual {v2}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114671

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x40b

    invoke-static {v3, v0, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_18
    invoke-interface {v8}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    if-nez v6, :cond_19

    return-void

    :cond_19
    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0, v9}, LX/18UV;->pause(Z)V

    :cond_1a
    invoke-static {v8}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v10

    invoke-static {v6}, Lddr/l;->LLLJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    const-string v12, "TEXT_STICKER"

    const-string v11, "text_slot_type"

    if-eqz v0, :cond_1d

    iget-object v4, v2, LX/0oyW;->LLJLIL:LX/0p59;

    if-eqz v4, :cond_1c

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    move-object v0, v13

    :cond_1b
    invoke-interface {v4, v0}, LX/0p59;->AC(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v5

    if-eqz v5, :cond_1c

    sget-object v4, LX/0oxz;->LIZ:LX/0oxz;

    invoke-interface {v8}, LX/18LM;->getCanvasSize()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v10, v1, v0}, LX/0oxz;->LJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZLkotlin/Pair;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-nez v0, :cond_1e

    return-void

    :cond_1c
    return-void

    :cond_1d
    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    goto :goto_6

    :cond_1e
    invoke-virtual {v0, v11, v12}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0oxz;->LJJIJLIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_1f
    :goto_6
    invoke-static {v8}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    sget-object v1, LX/0NAe;->TEXT:LX/0NAe;

    invoke-static {v4, v1}, LX/0NAg;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/0NAe;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformZ(I)V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRotation(F)V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-static {v6}, Lddr/l;->LLLJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v4

    invoke-static {v4, v5, v10, v0}, Lddr/l;->LIZ(JLcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_20
    const-string v14, "text_sticker_data"

    const-string v15, "text_wrap_list"

    const-string v16, "font_size"

    const-string v17, "motion_id"

    const-string v18, "motion_res_id"

    const-string v19, "animation_type"

    const-string v20, "animation_duration"

    const-string v21, "motion_enabled_on_last_use"

    const-string v22, "lineSpacingExtra"

    const-string v23, "color"

    const-string v24, "font_type"

    const-string v25, "align"

    const-string v26, "bg_mode"

    const-string v27, "text"

    const-string v28, "text_slot_type"

    const-string v29, "text_inline_styles"

    const-string v30, "is_use_auto_size"

    const-string v31, "font_size_changed"

    const-string v32, "is_editorpro_trim_text_length"

    const-string v33, "is_editorpro_adjust_text_style"

    const-string v34, "is_editorpro_adjust_text_paragraph"

    const-string v35, "is_editorpro_adjust_text_font"

    const-string v36, "is_editorpro_adjust_text_color"

    const-string v37, "is_editorpro_adjust_text_position"

    const-string v38, "use_dropper_color"

    const-string v39, "use_adjust_text_roll_bar"

    filled-new-array/range {v14 .. v39}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const-string v1, "AI_CAPTION"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    move-object v4, v12

    :cond_21
    invoke-virtual {v0, v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_22
    const-string v4, "text_sticker_data"

    invoke-static {v0, v4, v3}, Lddr/l;->LJLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    move-object v13, v1

    :cond_23
    invoke-static {v13}, LX/0ox0;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setEditorProText(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setIdInNewEngine(I)V

    invoke-static {v1}, LX/0ox0;->LIZLLL(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_editorpro_text"

    invoke-virtual {v0, v1, v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0obG;->LIZ:LX/0obG;

    invoke-virtual {v1, v6, v0, v8}, LX/0obG;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)V

    invoke-static {v8}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-static {v1}, Lddr/l;->LJLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v1

    const-string v3, "ep_slot_add_order"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lddr/l;->LLLJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v3, "template_copy_from_slot"

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    const-string v1, "is_editorpro_copy_text"

    invoke-virtual {v0, v1, v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-static {v1, v0}, LX/0oux;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-nez v1, :cond_25

    return-void

    :cond_25
    new-instance v10, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v1, LX/18KR;->COPY_TEXT:LX/18KR;

    invoke-virtual {v1}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v10 .. v15}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v10

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v5

    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    invoke-interface {v1}, LX/18UV;->Cc()J

    move-result-wide v3

    invoke-static {v3, v4}, Lddr/l;->LLLZIL(J)J

    move-result-wide v3

    cmp-long v1, v10, v3

    if-gtz v1, :cond_27

    cmp-long v1, v3, v5

    if-gtz v1, :cond_27

    const/4 v1, 0x1

    :goto_8
    xor-int/lit8 v41, v1, 0x1

    iget-object v1, v2, LX/0oyW;->LLJLIL:LX/0p59;

    if-eqz v1, :cond_26

    invoke-interface {v1}, LX/0p59;->Oo()V

    :cond_26
    new-instance v2, LX/18UM;

    invoke-static {v8}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0o9i;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v38

    const/16 v43, 0xee

    move-object/from16 v37, v2

    move/from16 v39, v9

    move/from16 v42, v9

    invoke-direct/range {v37 .. v43}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v8}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "select_slot_event"

    invoke-interface {v1, v2, v0, v9}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :cond_27
    const/4 v1, 0x0

    goto :goto_8

    :cond_28
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_29
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    move-object v0, v13

    :cond_2b
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v8, :cond_29

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2c
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0, v5}, LX/18UV;->pause(Z)V

    :cond_2d
    invoke-static {v9, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    invoke-static {v7, v0}, LX/0obG;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)V

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0, v5}, LX/0p33;->LIZ(LX/18LM;Z)V

    :cond_2e
    new-instance v7, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->DELETE:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v12}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v6

    if-eqz v6, :cond_2f

    invoke-static {v7}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    :cond_2f
    invoke-virtual {v2}, LX/18ab;->LJIILIIL()LX/18W4;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/18W4;->LJIIIZ()V

    :cond_30
    invoke-virtual {v2}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0, v3}, LX/18UV;->uw(Ljava/lang/Integer;)V

    :cond_31
    iget-object v0, v2, LX/0oyW;->LLJLIL:LX/0p59;

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/0p59;->Oo()V

    :cond_32
    if-eqz v23, :cond_33

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCaptionModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;

    move-result-object v0

    if-eqz v0, :cond_33

    const/16 v18, 0x1

    :goto_a
    const-string v20, "click_cross"

    move-object/from16 v17, v4

    move/from16 v19, v5

    move-object/from16 v21, v3

    move/from16 v22, v1

    invoke-static/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IILjava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    return-void

    :cond_33
    const/16 v18, 0x0

    goto :goto_a

    :cond_34
    return-void

    :cond_35
    iget-object v0, v2, LX/0oyW;->LLJLILLLLZIIL:LX/0oyY;

    invoke-interface {v0, v4}, LX/0oyY;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v3, v2, LX/0oyW;->LLJL:LX/18Z5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v5, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v3}, LX/18Z5;->LIZLLL()LX/1EB2;

    move-result-object v0

    invoke-virtual {v0}, LX/1EB2;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v3}, LX/18Z5;->LIZLLL()LX/1EB2;

    move-result-object v0

    invoke-virtual {v0}, LX/1EB2;->LIZIZ()V

    iget-object v2, v3, LX/18Z5;->LIZJ:Landroid/view/View;

    if-eqz v2, :cond_36

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_36
    iput-boolean v1, v3, LX/18Z5;->LJIIIIZZ:Z

    :cond_37
    invoke-virtual {v3}, LX/18Z5;->LJ()LX/1EB2;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/1EB2;->LJFF(Landroid/view/View;)V

    iput-object v5, v3, LX/18Z5;->LIZJ:Landroid/view/View;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5799dca1 -> :sswitch_0
        -0x23e2f570 -> :sswitch_1
        0x1c1ba7ef -> :sswitch_2
        0x3c09bca4 -> :sswitch_3
        0x4a2a8606 -> :sswitch_4
        0x6e728f45 -> :sswitch_5
        0x7b988cd2 -> :sswitch_6
    .end sparse-switch
.end method

.method public final LJ(LX/18dN;)Z
    .locals 2

    iget-object v1, p0, LX/0oyW;->LLJLL:Ljava/util/List;

    iget-object v0, p1, LX/18dN;->LJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJFF(LX/18dN;)Z
    .locals 2

    iget-object v1, p1, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "bottom_item_root_text"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(Z)V
    .locals 14

    move-object v3, p0

    invoke-virtual {v3}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/18Jt;->ENABLE_SUBTRACK_OVER_MAIN:LX/18Jt;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v6

    sget-object v1, LX/18Jt;->IMPORT_LIMIT:LX/18Jt;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    sub-long/2addr v6, v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v6, v0

    int-to-long v1, v2

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    invoke-virtual {v3}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f111e86

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1777

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_1
    invoke-static {v8}, LX/0oux;->LJFF(LX/18LM;)I

    move-result v1

    const/16 v0, 0x1e

    const/4 v2, 0x1

    if-lt v1, v0, :cond_2

    invoke-virtual {v3}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v3

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114671

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x40b

    invoke-static {v3, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_2
    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->isPlaying()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v1}, LX/18UV;->pause(Z)V

    :cond_3
    iget-object v0, v3, LX/0oyW;->LLJLIL:LX/0p59;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0p59;->aC0()V

    :cond_4
    if-eqz p1, :cond_6

    const-string v4, "click_popup_secondary_menu"

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-interface {v8}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lddr/l;->LLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v13, 0x1f8

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ILX/036m;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const-string v4, "click_add_text"

    goto :goto_0
.end method
