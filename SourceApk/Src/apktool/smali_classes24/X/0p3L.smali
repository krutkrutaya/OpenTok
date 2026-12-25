.class public final LX/0p3L;
.super LX/18ab;
.source "SourceFile"

# interfaces
.implements LX/0oyY;


# instance fields
.field public final LLJL:LX/18Z5;

.field public final LLJLIL:LX/0p59;

.field public final LLJLILLLLZIIL:LX/18VD;

.field public LLJLL:Z

.field public final LLJLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;LX/18Z5;LX/0p59;LX/18VD;)V
    .locals 7

    invoke-direct {p0, p1, p2}, LX/18ab;-><init>(LX/0JGm;LX/1SgD;)V

    iput-object p3, p0, LX/0p3L;->LLJL:LX/18Z5;

    iput-object p4, p0, LX/0p3L;->LLJLIL:LX/0p59;

    iput-object p5, p0, LX/0p3L;->LLJLILLLLZIIL:LX/18VD;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0p3L;->LLJLL:Z

    const-string v0, "bottom_item_root_caption"

    const-string v1, "bottom_item_text_captions"

    const-string v2, "bottom_item_captions_edit_bulk_edit"

    const-string v3, "bottom_item_captions_edit_split"

    const-string v4, "bottom_item_captions_edit_delete"

    const-string v5, "bottom_item_captions_edit_style"

    const-string v6, "bottom_item_captions_edit_remove"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0p3L;->LLJLLIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x46e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p3L;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0p3L;->LLJLLL:LX/02zH;

    return-void
.end method

.method public static final LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 4

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {p1, v0}, LX/0p3S;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v2, p0, LX/0p3L;->LLJL:LX/18Z5;

    iget-boolean v0, v2, LX/18Z5;->LJIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/18Z5;->LJ()LX/1EB2;

    move-result-object v0

    invoke-virtual {v0}, LX/1EB2;->LIZLLL()Z

    :cond_0
    invoke-virtual {v2, v3}, LX/18Z5;->LJFF(Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, LX/18Z5;->LJ()LX/1EB2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1EB2;->LJI(Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0p3L;->LLJL:LX/18Z5;

    iget-boolean v0, v2, LX/18Z5;->LJIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/18Z5;->LJ()LX/1EB2;

    move-result-object v0

    invoke-virtual {v0}, LX/1EB2;->LIZLLL()Z

    :cond_2
    invoke-virtual {v2, v1}, LX/18Z5;->LJFF(Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, LX/18Z5;->LJ()LX/1EB2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1EB2;->LJI(Ljava/util/List;)V

    return-void
.end method

.method public final LIZJ(LX/18dN;Landroid/view/View;Ljava/util/Map;)V
    .locals 18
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

    invoke-static {}, LX/0p3L;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p1

    iget-boolean v1, v3, LX/18dN;->LJII:Z

    const-string v6, "bottom_item_text_captions"

    const-string v5, "bottom_item_root_caption"

    move-object/from16 v0, p0

    if-nez v1, :cond_2

    iget-object v1, v3, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v3, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v0}, LX/0p3L;->LJIJ()Z

    return-void

    :cond_2
    iget-boolean v1, v3, LX/18dN;->LJII:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1c

    iget-object v4, v3, LX/18dN;->LJI:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v14, 0x0

    const/4 v1, 0x0

    sparse-switch v3, :sswitch_data_0

    :cond_3
    return-void

    :sswitch_0
    const-string v3, "bottom_item_captions_edit_bulk_edit"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v12

    :goto_0
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, LX/18F9;->LIZ()Lcom/ss/ugc/android/editor/components/base/api/IPreviewService;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/ss/ugc/android/editor/components/base/api/IPreviewService;->getPreviewPanelApi()LX/18ck;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3, v1}, LX/18ck;->kD2(Z)V

    :cond_4
    iget-object v3, v0, LX/0p3L;->LLJLIL:LX/0p59;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0p59;->LLLLILI()La1m/a;

    move-result-object v9

    if-eqz v9, :cond_3

    new-instance v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    const-string v10, "bulk_editing"

    iget-boolean v11, v0, LX/0p3L;->LLJLL:Z

    iget-object v13, v0, LX/0p3L;->LLJLIL:LX/0p59;

    const/16 v17, 0xe0

    move-object v15, v14

    move/from16 v16, v1

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;-><init>(La1m/a;Ljava/lang/String;ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0p59;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZI)V

    invoke-virtual {v0, v8}, LX/18aV;->LJIIL(Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;)V

    iget-boolean v3, v0, LX/0p3L;->LLJLL:Z

    if-eqz v3, :cond_5

    iput-boolean v1, v0, LX/0p3L;->LLJLL:Z

    :cond_5
    const-string v8, "menu"

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    if-eqz v3, :cond_6

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;->selectLanguageCode:Ljava/lang/String;

    :cond_6
    const-string v11, "bulk_editing_button"

    iget-object v3, v0, LX/0p3L;->LLJLIL:LX/0p59;

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0p59;->lo()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_9

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_7
    const/4 v12, 0x0

    :goto_1
    const/16 v13, 0x10

    move-object v7, v7

    move v9, v2

    move-object v10, v14

    invoke-static/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZI)V

    iget-object v0, v0, LX/0p3L;->LLJLIL:LX/0p59;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0p59;->lo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v3}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v12, 0x1

    goto :goto_1

    :cond_b
    move-object v12, v14

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_d
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;->selectLanguageCode:Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_e
    const-string v0, ""

    :cond_f
    invoke-static {v2, v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIJJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/0AG4;

    move-result-object v2

    const-string v0, "caption_cnt"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_edit_captions"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :sswitch_1
    const-string v3, "bottom_item_captions_edit_remove"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3, v1}, LX/18UV;->pause(Z)V

    :cond_10
    invoke-virtual {v0}, LX/0p3L;->LJIILLIIL()V

    iget-object v4, v0, LX/18aV;->LL:LX/0JGm;

    if-eqz v4, :cond_1e

    const-class v3, LX/18vi;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v3

    if-eqz v3, :cond_1e

    return-void

    :sswitch_2
    const-string v2, "bottom_item_captions_edit_delete"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-interface {v2}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v7

    if-eqz v7, :cond_29

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, Lddr/l;->LJZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v3, :cond_11

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2, v1}, LX/18UV;->pause(Z)V

    :cond_13
    invoke-virtual {v5, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    new-instance v3, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v1, LX/18KR;->DELETE_CAPTION:LX/18KR;

    invoke-virtual {v1}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v3}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v0}, LX/18ab;->LJIILIIL()LX/18W4;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/18W4;->LJIIIZ()V

    :cond_15
    iget-object v0, v0, LX/0p3L;->LLJLIL:LX/0p59;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0p59;->Oo()V

    return-void

    :sswitch_3
    const-string v3, "bottom_item_captions_edit_style"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v7}, LX/1968;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-interface {v3}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-interface {v3, v1}, LX/18UV;->pause(Z)V

    :cond_16
    invoke-virtual {v0}, LX/0p3L;->LJIILLIIL()V

    iget-object v1, v0, LX/18aV;->LL:LX/0JGm;

    invoke-static {v1}, LX/0p37;->LJFF(LX/0JGm;)Z

    move-result v1

    if-eqz v1, :cond_2a

    return-void

    :cond_17
    const-string v8, "click_caption_panel"

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-interface {v3}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-static {v3}, Lddr/l;->LLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v3

    if-ne v3, v2, :cond_19

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v17, 0xf8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v7 .. v17}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ILX/036m;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {v2, v1}, LX/18UV;->pause(Z)V

    :cond_18
    iget-object v0, v0, LX/0p3L;->LLJLIL:LX/0p59;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0p59;->Ad2(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void

    :cond_19
    const/4 v2, 0x0

    goto :goto_3

    :sswitch_4
    const-string v1, "bottom_item_captions_edit_split"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v3

    if-eqz v3, :cond_1a

    sget-object v1, LX/0oxz;->LIZ:LX/0oxz;

    new-instance v5, LX/0p3M;

    invoke-direct {v5}, LX/0p3M;-><init>()V

    sget-object v4, LX/0oyy;->DONE:LX/0oyy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v14

    move-object v7, v14

    move v8, v2

    invoke-static/range {v3 .. v8}, LX/0oxz;->LJJI(LX/18LM;LX/0oyy;LX/0oyD;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/Long;Z)Z

    :cond_1a
    iget-object v0, v0, LX/0p3L;->LLJLIL:LX/0p59;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0p59;->Oo()V

    return-void

    :sswitch_5
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    return-void

    :sswitch_6
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1b
    invoke-virtual {v0, v1, v14, v14, v1}, LX/0p3L;->LJIIZILJ(ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    return-void

    :cond_1c
    iget-object v3, v3, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1d
    invoke-virtual {v0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v3

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f112cb2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x41a

    invoke-static {v3, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_1e
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-static {v3}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    invoke-static {v7, v4}, LX/0ojl;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1f

    invoke-static {v4}, LX/0ojl;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v5

    :cond_1f
    invoke-static {v5}, LX/0ojl;->LJI(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f113a66

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbd3

    invoke-static {v3, v0, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_20
    invoke-static {v4}, LX/0ojl;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0p3L;->LLJLIL:LX/0p59;

    if-eqz v3, :cond_22

    invoke-interface {v3}, LX/0p59;->Fc2()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    iget-object v3, v0, LX/0p3L;->LLJLIL:LX/0p59;

    if-eqz v3, :cond_21

    invoke-interface {v3}, LX/0p59;->LLLLLLIL()Ljava/lang/String;

    move-result-object v14

    :cond_21
    invoke-static {v14}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_26

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v1}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v3

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f111be1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1771

    invoke-static {v3, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_22
    move-object v3, v14

    goto :goto_4

    :cond_23
    invoke-virtual {v0}, LX/0p3L;->LJIJ()Z

    move-result v1

    if-eqz v1, :cond_24

    return-void

    :cond_24
    new-instance v4, LX/01H3;

    invoke-virtual {v0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v3

    const v1, 0x7f120374

    invoke-direct {v4, v3, v1}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v3, LX/0xqB;

    invoke-direct {v3, v0, v5}, LX/0xqB;-><init>(LX/0p3L;Ljava/lang/String;)V

    new-instance v1, LX/02AA;

    const v0, -0x6f8859ff

    invoke-direct {v1, v2, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v4, v1}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    return-void

    :cond_25
    new-instance v3, LX/12Vv;

    invoke-direct {v3, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v1, 0x7f113a64

    invoke-virtual {v3, v1}, LX/1ZBa;->LJFF(I)V

    const v1, 0x7f113a61    # 1.9304118E38f

    invoke-virtual {v3, v1}, LX/1ZBa;->LIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS106S1100000_22_I1;

    const/16 v1, 0xb

    invoke-direct {v2, v0, v5, v1}, Lkotlin/jvm/internal/AwS106S1100000_22_I1;-><init>(LX/0p3L;Ljava/lang/String;I)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_26
    invoke-virtual {v0, v5, v1}, LX/0p3L;->LJIJI(Ljava/lang/String;Z)V

    return-void

    :cond_27
    invoke-virtual {v0, v5, v2}, LX/0p3L;->LJIJI(Ljava/lang/String;Z)V

    return-void

    :cond_28
    return-void

    :cond_29
    return-void

    :cond_2a
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v10

    if-nez v10, :cond_2b

    return-void

    :cond_2b
    iget-object v4, v0, LX/18aV;->LL:LX/0JGm;

    const-class v3, LX/18vr;

    new-instance v8, LX/18vd;

    iget-object v9, v0, LX/18aV;->LL:LX/0JGm;

    iget-object v11, v0, LX/18aV;->LLJJIJI:LX/1SgD;

    new-instance v12, LX/18ve;

    iget-object v0, v0, LX/0p3L;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18tF;

    invoke-virtual {v0}, LX/18tF;->LIZ()I

    move-result v1

    sget v0, LX/0oom;->LIZ:I

    sub-int/2addr v1, v0

    invoke-direct {v12, v1, v2}, LX/18ve;-><init>(II)V

    const/16 v13, 0x30

    invoke-direct/range {v8 .. v13}, LX/18vd;-><init>(LX/0JGm;LX/18LM;LX/1SgD;LX/18ve;I)V

    const/16 v0, 0x10

    invoke-static {v4, v10, v3, v8, v0}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    const-string v0, ""

    invoke-static {v2, v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIJJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/0AG4;

    move-result-object v2

    const-string v1, "enter_method"

    const-string v0, "click_caption_panel"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_caption_template_entrance"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ae08f79 -> :sswitch_5
        0x3d4e3d3f -> :sswitch_4
        0x3d503fd6 -> :sswitch_3
        0x5245a826 -> :sswitch_2
        0x6a2a1aff -> :sswitch_1
        0x72def421 -> :sswitch_6
        0x76ab38bc -> :sswitch_0
    .end sparse-switch
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 2

    iget-object v0, p0, LX/18ab;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18Uf;

    iget-object v0, p0, LX/0p3L;->LLJL:LX/18Z5;

    invoke-static {v1, v0, p1, p2}, LX/18ZQ;->LJIIIIZZ(LX/18Uf;LX/18Z5;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    return-void
.end method

.method public final LJ(LX/18dN;)Z
    .locals 2

    iget-object v1, p0, LX/0p3L;->LLJLLIL:Ljava/util/List;

    iget-object v0, p1, LX/18dN;->LJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object v2, v0

    :goto_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, p1, v1}, LX/0p3L;->LJIIZILJ(ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    return-void

    :cond_0
    move-object v2, p1

    move-object p1, v0

    goto :goto_0
.end method

.method public final LJIILL(Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V
    .locals 3

    iget-object v2, p0, LX/0p3L;->LLJL:LX/18Z5;

    new-instance v1, Lkotlin/jvm/internal/AwS424S0200000_22_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS424S0200000_22_I1;-><init>(Lkotlin/jvm/internal/AwS512S0100000_22_I1;LX/0p3L;I)V

    iput-object v1, v2, LX/18Z5;->LJFF:Lkotlin/jvm/internal/AwS424S0200000_22_I1;

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 11

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v10

    if-nez v10, :cond_0

    return-void

    :cond_0
    invoke-interface {v10}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v0

    invoke-static {v0, v1}, Lddr/l;->LLLZIL(J)J

    move-result-wide v5

    const/4 v0, 0x2

    new-array v3, v0, [J

    invoke-interface {v10, v3}, LX/18LM;->Tv([J)V

    const/4 v8, 0x0

    aget-wide v0, v3, v8

    const/4 v2, 0x1

    aget-wide v3, v3, v2

    cmp-long v2, v0, v5

    const/16 v9, 0x3e8

    if-ltz v2, :cond_3

    invoke-interface {v10}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v7

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-eqz v2, :cond_1

    const/16 v8, 0x3e8

    :cond_1
    int-to-long v2, v8

    add-long/2addr v0, v2

    sget-object v2, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v7, v0, v1, v2}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    :cond_2
    return-void

    :cond_3
    cmp-long v0, v5, v3

    if-ltz v0, :cond_2

    invoke-static {v5, v6}, Lddr/l;->LLLZL(J)J

    move-result-wide v7

    invoke-interface {v10}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Pv()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-nez v0, :cond_4

    sub-long v7, v5, v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v7, v1

    if-gtz v0, :cond_4

    invoke-interface {v10}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    sget-object v0, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v1, v5, v6, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    return-void

    :cond_4
    invoke-interface {v10}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    int-to-long v0, v9

    sub-long/2addr v3, v0

    sget-object v0, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v2, v3, v4, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    return-void
.end method

.method public final LJIIZILJ(ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 26

    const/4 v1, 0x0

    move-object/from16 v0, p0

    if-nez p4, :cond_0

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/0p3L;->LLJLILLLLZIIL:LX/18VD;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    invoke-interface {v3, v2, v1, v1}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    :cond_0
    sget-object v2, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v2}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_1

    invoke-virtual {v0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f111be1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1771

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_1
    iget-object v2, v0, LX/0p3L;->LLJLIL:LX/0p59;

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0p59;->LLLLILI()La1m/a;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    invoke-static {}, LX/0p3L;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-static {v4}, LX/0oux;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v4}, LX/0p3S;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/r2;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/r2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/r2;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v3

    if-nez v3, :cond_10

    const/4 v8, 0x1

    :goto_0
    invoke-static {v4}, LX/0ojl;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, LX/0p3L;->LLJLIL:LX/0p59;

    invoke-interface {v3}, LX/0p59;->LLLLLLIL()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_f

    :goto_1
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v8, :cond_e

    :cond_3
    invoke-static {v2}, LX/196E;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v24, 0x1

    :goto_2
    move-object/from16 v15, p3

    move-object/from16 v14, p2

    if-eqz p4, :cond_d

    new-instance v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    const-string v10, "caption"

    iget-boolean v11, v0, LX/0p3L;->LLJLL:Z

    const/4 v12, 0x0

    iget-object v13, v0, LX/0p3L;->LLJLIL:LX/0p59;

    if-eqz v24, :cond_c

    if-eqz v13, :cond_c

    invoke-interface {v13}, LX/0p59;->aK()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    const/16 v16, 0x1

    :goto_3
    move-object v3, v8

    const/16 v17, 0x8

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;-><init>(La1m/a;Ljava/lang/String;ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0p59;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZI)V

    iget-object v6, v0, LX/18aV;->LLJJIJIL:LX/18hx;

    invoke-static {v6, v3}, LX/18hx;->LIZIZ(LX/18hx;Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;)V

    :goto_4
    iget-boolean v6, v0, LX/0p3L;->LLJLL:Z

    if-eqz v6, :cond_4

    iput-boolean v1, v0, LX/0p3L;->LLJLL:Z

    :cond_4
    invoke-static {v2}, LX/18Zc;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v9, "editorpro_panel"

    :goto_5
    iget-object v1, v0, LX/0p3L;->LLJLIL:LX/0p59;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0p59;->aK()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    if-nez v14, :cond_11

    if-nez v15, :cond_11

    if-nez v24, :cond_11

    const-string v11, "main_reclick"

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    if-eqz v1, :cond_9

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;->selectLanguageCode:Ljava/lang/String;

    :goto_6
    iget-object v1, v0, LX/0p3L;->LLJLIL:LX/0p59;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0p59;->lo()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_7

    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    const/4 v15, 0x0

    :goto_7
    const/16 v16, 0x10

    move v12, v5

    move-object v13, v7

    move-object v10, v2

    move-object v14, v9

    invoke-static/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZI)V

    new-instance v6, LX/01H3;

    invoke-virtual {v0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v5

    const v1, 0x7f120374

    invoke-direct {v6, v5, v1}, LX/01H3;-><init>(Landroid/content/Context;I)V

    new-instance v5, LX/12Vv;

    invoke-direct {v5, v6}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v1, 0x7f112270

    invoke-virtual {v5, v1}, LX/1ZBa;->LJFF(I)V

    const v1, 0x7f11226e

    invoke-virtual {v5, v1}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS102S0400000_22_I1;

    const/16 v11, 0xe

    move-object v6, v1

    move-object v7, v4

    move-object v8, v2

    move-object v9, v0

    move-object v10, v3

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS102S0400000_22_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0p3L;Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;I)V

    invoke-static {v5, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v5}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v1}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v15, 0x1

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    goto :goto_6

    :cond_a
    if-eqz p1, :cond_b

    const-string v9, "text_sub_button"

    goto/16 :goto_5

    :cond_b
    const-string v9, "text_track_option"

    goto/16 :goto_5

    :cond_c
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_d
    new-instance v3, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    const-string v18, "caption"

    iget-boolean v7, v0, LX/0p3L;->LLJLL:Z

    const/16 v20, 0x0

    iget-object v6, v0, LX/0p3L;->LLJLIL:LX/0p59;

    const/16 v25, 0x8

    move-object/from16 v17, v9

    move/from16 v19, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v25}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;-><init>(La1m/a;Ljava/lang/String;ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0p59;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZI)V

    goto/16 :goto_4

    :cond_e
    const/16 v24, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-static {v4}, LX/0ojl;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v0, v3}, LX/18aV;->LJIIL(Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;)V

    const-string v6, "main_first"

    const-string v8, ""

    iget-object v0, v0, LX/0p3L;->LLJLIL:LX/0p59;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0p59;->lo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v10, 0x0

    :goto_8
    const/16 v11, 0x10

    move v7, v5

    move-object v5, v2

    invoke-static/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZI)V

    return-void

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v10, 0x1

    goto :goto_8
.end method

.method public final LJIJ()Z
    .locals 8

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v7

    const/4 v5, 0x1

    if-nez v7, :cond_0

    return v5

    :cond_0
    invoke-static {v7}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0p3S;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    const/16 v4, 0xbd3

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f111bf6

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v2, v4, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_1
    return v5

    :cond_2
    invoke-static {v7}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0p3S;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v6

    invoke-static {v7}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0p3S;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v6, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f112cb2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x41a

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_3
    return v5

    :cond_4
    invoke-static {v7}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lddr/l;->LLLILZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/r2;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/r2;

    invoke-static {}, LX/0p3L;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v7}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/r2;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    if-eqz v6, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f11226b

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v2, v4, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_6
    return v5

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    return v3
.end method

.method public final LJIJI(Ljava/lang/String;Z)V
    .locals 13

    iget-object v0, p0, LX/0p3L;->LLJLIL:LX/0p59;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0p59;->C5()La1m/a;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v0, v8, La1m/a;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionCachesModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionCachesModel;->captionsList:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-static {v0}, La1m/b;->LJIIIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getFilterTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/18zU;->values()[LX/18zU;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIILLIIL([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0, v2}, LX/0p3S;->LIZLLL(Ljava/lang/Iterable;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getWords()Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_1
    move-object v10, v1

    goto :goto_1

    :cond_2
    move-object v10, v1

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/Word;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/Word;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/18zU;->values()[LX/18zU;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIILLIIL([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0, v2}, LX/0p3S;->LIZLLL(Ljava/lang/Iterable;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_1
    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0p3L;->LLJLILLLLZIIL:LX/18VD;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1, v4, v4}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    :cond_6
    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v6

    if-nez v6, :cond_8

    return-void

    :cond_7
    invoke-virtual {p0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {p0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v2

    const v0, 0x7f113a65

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbd3

    invoke-static {v4, v0, v3}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto :goto_2

    :cond_8
    iget-object v5, p0, LX/18aV;->LL:LX/0JGm;

    const-class v2, LX/18vi;

    iget-object v7, p0, LX/18aV;->LLJJIJI:LX/1SgD;

    iget-object v0, p0, LX/0p3L;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18tF;

    invoke-virtual {v0}, LX/18tF;->LIZ()I

    move-result v3

    sget v0, LX/0oom;->LIZ:I

    sub-int/2addr v3, v0

    new-instance v9, LX/0p3T;

    const/16 v0, 0xa

    invoke-direct {v9, v3, v4, p1, v0}, LX/0p3T;-><init>(IZLjava/lang/String;I)V

    new-instance v4, LX/18vf;

    new-instance v11, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x6d

    invoke-direct {v11, v6, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(LX/18LM;I)V

    const/16 v12, 0x40

    invoke-direct/range {v4 .. v12}, LX/18vf;-><init>(LX/0JGm;LX/18LM;LX/1SgD;La1m/a;LX/0p3T;Ljava/util/List;Lkotlin/jvm/internal/AwS574S0100000_22_I1;I)V

    const/16 v0, 0x10

    invoke-static {v5, v6, v2, v4, v0}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    :cond_9
    :goto_2
    iget-object v0, p0, LX/0p3L;->LLJLIL:LX/0p59;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0p59;->lo()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {}, LX/0p3L;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {}, LX/0p3L;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;->selectLanguageCode:Ljava/lang/String;

    :cond_c
    const-string v0, "click_caption_panel"

    invoke-static {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJII(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void
.end method
