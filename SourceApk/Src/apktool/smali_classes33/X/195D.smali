.class public final LX/195D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/195J;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/195f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/195J;Lkotlin/jvm/internal/AwS521S0100000_31_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/195D;->LIZ:LX/195J;

    iput-object p2, p0, LX/195D;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/195D;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->d:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/195F;

    iget-object v5, v1, LX/195D;->LIZ:LX/195J;

    iget-object v12, v5, LX/195J;->LIZIZ:LX/18LM;

    iget-object v2, v5, LX/195J;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v5, LX/195J;->LIZLLL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/model/InlineCaptionViewModel;

    iget-object v0, v5, LX/195J;->LJI:LX/195Y;

    iget-object v4, v0, LX/195Y;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/195Y;->LIZ:Ljava/lang/String;

    iget-object v6, v5, LX/195J;->LJ:LX/0p59;

    const/4 v15, 0x0

    if-eqz v12, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LX/18UM;

    const/4 v14, 0x0

    const/16 v19, 0xfe

    move-object/from16 v16, v14

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v13 .. v19}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v12}, LX/18LM;->Tl()LX/18FV;

    move-result-object v7

    const-string v5, "select_slot_event"

    invoke-interface {v7, v13, v5, v15}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    iget-object v5, v3, LX/195F;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/0amz;->LIZ(Landroid/view/View;)Lcom/bytedance/scene/Scene;

    move-result-object v11

    instance-of v5, v11, LX/0JGm;

    if-eqz v5, :cond_f

    check-cast v11, LX/0JGm;

    if-eqz v11, :cond_f

    invoke-static {v11}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v5

    check-cast v5, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v13, v5, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v13, :cond_f

    const-class v5, LX/18vi;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v5

    if-nez v5, :cond_f

    if-eqz v6, :cond_f

    invoke-interface {v6}, LX/0p59;->lo()Ljava/util/List;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v5}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/model/InlineCaptionViewModel;->Ka3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "click"

    const-string v7, "remove_filler_words"

    invoke-static {v2, v8, v7, v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0p59;->C5()La1m/a;

    move-result-object v7

    if-eqz v7, :cond_6

    if-nez v4, :cond_5

    move-object v8, v0

    :goto_1
    iget-object v7, v7, La1m/a;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionCachesModel;

    if-eqz v7, :cond_6

    if-eqz p1, :cond_4

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionCachesModel;->captionsList:Ljava/util/ArrayList;

    if-eqz v7, :cond_4

    invoke-static {v7}, La1m/b;->LJIIIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getFilterTag()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/18zU;->values()[LX/18zU;

    move-result-object v7

    invoke-static {v7}, LX/03BU;->LJIILLIIL([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v7

    invoke-static {v7, v9}, LX/0p3S;->LIZLLL(Ljava/lang/Iterable;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getWords()Ljava/util/List;

    move-result-object v8

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_7

    move-object v7, v8

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    goto :goto_3

    :cond_5
    move-object v8, v4

    goto :goto_1

    :cond_6
    const/16 v16, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/sticker/data/Word;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sticker/data/Word;->getTag()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/18zU;->values()[LX/18zU;

    move-result-object v7

    invoke-static {v7}, LX/03BU;->LJIILLIIL([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v7

    invoke-static {v7, v8}, LX/0p3S;->LIZLLL(Ljava/lang/Iterable;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_9
    :goto_3
    iget-object v8, v3, LX/195F;->LIZIZ:LX/195b;

    sget-object v7, LX/195I;->CAPTION_WORD_FILTER:LX/195I;

    invoke-virtual {v8, v7}, LX/195b;->LIZIZ(LX/195I;)V

    if-eqz v12, :cond_f

    invoke-interface {v12}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v7

    invoke-interface {v7, v15}, LX/18UV;->pause(Z)V

    const-class v7, LX/18vi;

    invoke-interface {v6}, LX/0p59;->C5()La1m/a;

    move-result-object v14

    if-nez v14, :cond_a

    new-instance v14, La1m/a;

    invoke-direct {v14}, La1m/a;-><init>()V

    :cond_a
    new-instance v15, LX/0p3T;

    iget-object v6, v3, LX/195F;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    iget-object v6, v6, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLLZZIL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/18tF;

    invoke-virtual {v6}, LX/18tF;->LIZ()I

    move-result v8

    sget v6, LX/0oom;->LIZ:I

    sub-int/2addr v8, v6

    if-nez v4, :cond_b

    move-object v4, v0

    :cond_b
    const/16 v6, 0x8

    const/4 v0, 0x1

    invoke-direct {v15, v8, v0, v4, v6}, LX/0p3T;-><init>(IZLjava/lang/String;I)V

    new-instance v10, LX/18vf;

    new-instance v6, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0xa2

    invoke-direct {v6, v3, v12, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/195F;LX/18LM;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS432S0200000_31_I1;

    const/16 v0, 0x10

    invoke-direct {v4, v3, v1, v0}, Lkotlin/jvm/internal/AwS432S0200000_31_I1;-><init>(LX/195F;Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/model/InlineCaptionViewModel;I)V

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v18}, LX/18vf;-><init>(LX/0JGm;LX/18LM;LX/1SgD;La1m/a;LX/0p3T;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x10

    invoke-static {v11, v12, v7, v10, v0}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    if-eqz v2, :cond_c

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;->selectLanguageCode:Ljava/lang/String;

    :goto_4
    const-string v0, "click_caption_bulk_editing_panel"

    invoke-static {v5, v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJII(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    iget-object v0, v3, LX/195F;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_f

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    iget-object v0, v3, LX/195F;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f113a65

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbd3

    invoke-static {v4, v0, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    return-void
.end method
