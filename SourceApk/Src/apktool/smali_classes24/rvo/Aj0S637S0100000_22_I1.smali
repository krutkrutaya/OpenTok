.class public Lrvo/Aj0S637S0100000_22_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, Lrvo/Aj0S637S0100000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 3

    iput p2, p0, Lrvo/Aj0S637S0100000_22_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x190

    invoke-direct {v2, v0, v1}, LX/0APy;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 3

    iput p2, p0, Lrvo/Aj0S637S0100000_22_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x258

    invoke-direct {v2, v0, v1}, LX/0APy;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 13

    iget-object v2, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v9, 0x2

    const/4 v1, 0x3

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iput-boolean v5, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLLLLLL:Z

    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v0

    iget-object v0, v0, LX/0ort;->LIZIZ:LX/0otV;

    iget-boolean v0, v0, LX/0otV;->LIZ:Z

    if-eqz v0, :cond_3

    iget v4, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLL:I

    const/4 v0, 0x4

    if-eq v4, v5, :cond_1

    if-eq v4, v9, :cond_4

    if-eq v4, v0, :cond_5

    :goto_0
    const/4 v0, 0x1

    :cond_1
    :goto_1
    iput v0, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLL:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->n00()V

    iget v0, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLL:I

    iput v0, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLLIL:I

    iget-object v0, v2, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/logic/InlineCaptionFontViewModel;

    iget v7, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLL:I

    iget v6, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLLJIL:I

    iget-object v5, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLII:LX/0p59;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0oso;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const-string v11, "bg_mode"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v11, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "text_sticker_data"

    invoke-static {p0, v12, v3}, Lddr/l;->LJLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/0ox0;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setTextStyle(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;)V

    invoke-static {v0}, LX/0ox0;->LIZLLL(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v12, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget v0, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLL:I

    if-eq v0, v5, :cond_5

    if-eq v0, v9, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    goto :goto_1

    :cond_5
    const/4 v0, 0x2

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_15

    iget-object v3, v10, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;->editorContext:LX/18LM;

    if-eqz v3, :cond_16

    iget-object v0, v10, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/logic/InlineCaptionFontViewModel;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/0oux;->LIZLLL(LX/18LM;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v12

    if-eqz v12, :cond_16

    new-instance v11, Lkotlin/jvm/internal/AwS7S0002000_22_I1;

    const/4 v0, 0x7

    invoke-direct {v11, v7, v6, v0}, Lkotlin/jvm/internal/AwS7S0002000_22_I1;-><init>(III)V

    invoke-static {v12, v11}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/logic/InlineCaptionFontViewModel;->La3(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/0p5B;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v12

    if-eqz v12, :cond_9

    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getRichContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-eq v7, v9, :cond_7

    if-eq v7, v1, :cond_7

    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    move v0, v6

    :goto_4
    const-string v11, "canvasColor"

    new-instance v1, Lorg/json/JSONArray;

    invoke-static {v0}, LX/0p9W;->LIZ(I)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setRichContent(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS7S0002000_22_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v7, v6, v0}, Lkotlin/jvm/internal/AwS7S0002000_22_I1;-><init>(III)V

    invoke-static {v12, v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/logic/InlineCaptionFontViewModel;->Ma3(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    :goto_5
    const/4 v1, 0x3

    goto :goto_3

    :cond_a
    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLILI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iput-boolean v5, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLLLLLL:Z

    iget v0, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLLILLIL:I

    if-eq v0, v5, :cond_e

    if-eq v0, v9, :cond_d

    if-ne v0, v1, :cond_c

    iput v9, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLLILLIL:I

    :cond_c
    :goto_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->k00()V

    iget-object v0, v2, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/logic/InlineCaptionFontViewModel;

    iget v9, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLLILLIL:I

    iget-object v7, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLII:LX/0p59;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0oso;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const-string v1, "align"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    iput v5, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLLILLIL:I

    goto :goto_6

    :cond_e
    iput v1, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLLILLIL:I

    goto :goto_6

    :cond_f
    if-eqz v7, :cond_12

    iget-object v5, v10, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;->editorContext:LX/18LM;

    if-eqz v5, :cond_13

    iget-object v0, v10, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/logic/InlineCaptionFontViewModel;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0}, LX/0oux;->LIZLLL(LX/18LM;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v1, Lkotlin/jvm/internal/AwS18S0001000_22_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS18S0001000_22_I1;-><init>(II)V

    invoke-static {v3, v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/logic/InlineCaptionFontViewModel;->La3(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v1, Lkotlin/jvm/internal/AwS18S0001000_22_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS18S0001000_22_I1;-><init>(II)V

    invoke-static {v3, v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/logic/InlineCaptionFontViewModel;->Ma3(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_11
    invoke-static {v5, v8}, LX/0p33;->LIZ(LX/18LM;Z)V

    invoke-interface {v7}, LX/0p59;->Oo()V

    :cond_12
    invoke-virtual {v10, v6}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/logic/InlineCaptionFontViewModel;->Ka3(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_13
    iget-object v3, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLLLLZIL:LX/1Sy1;

    if-eqz v3, :cond_17

    iget v0, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLLILLIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    const-string v6, "caption"

    iget-object v7, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLL:Ljava/lang/String;

    const-string v8, "edit_page_subtitle_sidebar"

    invoke-virtual/range {v3 .. v8}, LX/1Sy1;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-static {v3, v8}, LX/0p33;->LIZ(LX/18LM;Z)V

    invoke-interface {v5}, LX/0p59;->Oo()V

    :cond_15
    invoke-virtual {v10, v4}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/logic/InlineCaptionFontViewModel;->Ka3(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_16
    iget-object v3, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLLLLZIL:LX/1Sy1;

    if-eqz v3, :cond_17

    iget v5, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLL:I

    const-string v4, "caption"

    iget-object v7, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLL:Ljava/lang/String;

    const-string v8, "edit_page_subtitle_sidebar"

    const/4 v9, 0x0

    const/4 v6, 0x1

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v3 .. v11}, LX/1Sy1;->LIZLLL(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 3

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v0, "av_video_edit"

    const-string v1, "click onNext btn"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->start(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0nNO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "av_video_editor_init"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->start(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nJG;

    iget-object v1, v0, LX/0nJG;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoViewModel;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZ$10(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJLIIIJLLLLLLLZ:LX/19L5;

    iget-object v0, v0, LX/19L5;->LJIIL:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, v2, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v1, v3, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJZIJLIL:LX/0ykD;

    sget-object v6, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v6, v0

    invoke-virtual {v1, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NGP;

    instance-of v0, v1, LX/0oUs;

    if-eqz v0, :cond_5

    check-cast v1, LX/0oUs;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0oUs;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    :goto_0
    iget-object v0, v2, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v1, v7}, LX/0osH;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v2, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasExtendMusic()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0osH;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v2, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJL:LX/1SgD;

    invoke-static {v0, v7}, LX/0o7p;->LJ(LX/1SgD;Z)LX/1HFG;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/1HFG;->tT2(Ljava/lang/String;)V

    :cond_2
    iget-object v4, v2, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v1, v4, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJZ:LX/0ykD;

    aget-object v0, v6, v3

    invoke-virtual {v1, v4, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ol1;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    new-instance v5, LX/0oky;

    const/4 v6, 0x0

    sget-object v14, LX/0oXA;->OPEN_MUSIC_FROM_EDITOR:LX/0oXA;

    const p1, 0xfdff

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move-object/from16 v18, v6

    move/from16 v19, v7

    move/from16 p0, v7

    invoke-direct/range {v5 .. v21}, LX/0oky;-><init>(La1m/a;ZZZZZZZLX/0oXA;ZZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZI)V

    invoke-interface {v1, v0, v5}, LX/0ol1;->Tu2(Lcom/bytedance/scene/Scene;LX/0oky;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v5, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLL:LX/0ykD;

    const/4 v0, 0x3

    aget-object v0, v6, v0

    invoke-virtual {v1, v5, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HFG;

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto/16 :goto_0

    :cond_6
    iget-object v0, v2, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIJI()LX/0oXW;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0oXW;->yY2()V

    :cond_7
    iget-object v0, v2, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, v2, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJIIJ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-nez v0, :cond_a

    move-object/from16 v2, p1

    if-eqz v2, :cond_9

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1176d0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbc0

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, v2, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Gq;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/19Gq;->show()V

    return-void

    :cond_b
    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v1

    iget-object v0, v2, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0dq7;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    iput-boolean v0, v1, LX/0K7j;->LJI:Z

    iget-object v0, v2, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJLIIIJLLLLLLLZ:LX/19L5;

    iget-object v0, v0, LX/19L5;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    move-object v4, v0

    :cond_c
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$11(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJLIIIJLLLLLLLZ:LX/19L5;

    iget-object v0, v0, LX/19L5;->LJIIL:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isLinkShareWithPresetMusic()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v1, 0xbb8

    const/16 v5, 0xbc0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    new-instance v3, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f010a15

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->icon(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const v0, 0x7f0603f7

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->iconColorRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const v0, 0x7f1136eb

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->duration(J)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {p1, v5, v3}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_2

    new-instance v4, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    iget-object v0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1176d0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v4, v1, v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->duration(J)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {p1, v5, v4}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$12(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0obf;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oah;

    iget-object p1, v0, LX/0oah;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0obf;

    iget-object v0, v0, LX/0obf;->LLLFFI:LX/1ZTS;

    const/4 p0, 0x0

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    iget-object v0, v0, LX/1ZTS;->LL:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$13(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJJJ()V

    return-void
.end method

.method public static final LIZ$14(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 1

    const-string v0, "camera_start"

    invoke-static {v0}, LX/04S7;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJJJ()V

    return-void
.end method

.method public static final LIZ$15(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nJ3;

    invoke-virtual {p0}, LX/0nJ3;->LLJJ()V

    return-void
.end method

.method public static final LIZ$16(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0nIt;

    iget-object v1, v2, LX/0nIt;->LLJLLIL:LX/0ykE;

    sget-object v0, LX/0nIt;->LLJZIJLIL:[LX/02zm;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcMetadataModel:Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;->isAigcEffect:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nIt;

    iget-object v0, v0, LX/0nIt;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wW3;

    new-instance v1, LX/0nO7;

    new-instance v0, LX/0nO0;

    invoke-direct {v0, v3}, LX/0nO0;-><init>(I)V

    invoke-direct {v1, v0}, LX/0nO7;-><init>(LX/0O7S;)V

    invoke-virtual {v2, v1}, LX/0wW3;->onEvent(LX/0nO7;)V

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nIt;

    iget-object v0, v0, LX/0nIt;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NGP;

    const/4 v0, 0x3

    invoke-static {v1, v3, v0}, LX/0nO1;->LIZ(LX/0NGP;ZI)V

    return-void
.end method

.method public static final LIZ$17(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nbr;

    invoke-virtual {p0}, LX/0nbr;->LLJJ()V

    return-void
.end method

.method public static final LIZ$18(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ow7;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ow3;

    iget-object p0, p0, LX/0ow3;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$19(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ow7;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ow3;

    iget-object v1, v0, LX/0ow3;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ow7;

    iget-object v0, v0, LX/0ow7;->LLLIIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oi7;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Oas;

    iget-object p0, p0, LX/0Oas;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$20(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ow7;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ow3;

    iget-object v1, v0, LX/0ow3;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ow7;

    iget-object v0, v0, LX/0ow7;->LLLIIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$21(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ow7;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ow3;

    iget-object p0, p0, LX/0ow3;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$22(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ow7;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ow3;

    iget-object p0, p0, LX/0ow3;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$23(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ow7;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ow3;

    iget-object p0, p0, LX/0ow3;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$24(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ow7;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ow3;

    iget-object p0, p0, LX/0ow3;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$25(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wtt;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wn2;

    iget-object v1, v0, LX/0wn2;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wtt;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$26(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0nwo;

    iget-object v1, v2, LX/0nwo;->LLLII:LX/0ykE;

    sget-object v3, LX/0nwo;->LLLIIL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v3, v0

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setNLECanvas(Z)V

    iget-object v0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwo;

    invoke-virtual {v0}, LX/0nwo;->LLJL()LX/030R;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0nwo;

    iget-object v1, v2, LX/0nwo;->LLLFZ:LX/0ykE;

    const/4 v0, 0x5

    aget-object v0, v3, v0

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nwz;

    iget-object v0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwo;

    invoke-virtual {v0}, LX/0nwo;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;->Cb3()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;->getCurrentEditOriginIndex()I

    move-result v1

    iget-object v0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwo;

    invoke-virtual {v0}, LX/0nwo;->LLJL()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getCurrentRotate()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0nwz;->FA1(II)V

    return-void
.end method

.method public static final LIZ$27(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0nxK;

    iget-object p0, p1, LX/0nxK;->LLJLLL:LX/0ykE;

    sget-object v1, LX/0nxK;->LLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {p0, p1, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LIZ$28(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0nxK;

    iget-object p0, p1, LX/0nxK;->LLJLLL:LX/0ykE;

    sget-object v1, LX/0nxK;->LLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {p0, p1, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LIZ$29(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ny1;

    iget-object v0, v0, LX/0ny1;->LLJLL:LX/1TCI;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, LX/034z;->toggle()V

    iget-object v0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ny1;

    invoke-virtual {v0}, LX/0ny1;->LLJJIII()LX/0nwz;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ny1;

    iget-object v0, v0, LX/0ny1;->LLJLL:LX/1TCI;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-boolean v0, v2, LX/034z;->LLJJIJIL:Z

    invoke-interface {v1, v0}, LX/0nwz;->ZD0(Z)V

    return-void
.end method

.method public static final LIZ$3(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0nxC;

    iget-object p0, p1, LX/0nxC;->LLJLLL:LX/0ykE;

    sget-object v1, LX/0nxC;->LLLIIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {p0, p1, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oXW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oXW;->LJJIJLIJ(Z)V

    return-void
.end method

.method public static final LIZ$30(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ny1;

    new-instance p1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x48b

    invoke-direct {p1, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0ny1;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, LX/12hL;

    invoke-direct {p0, v0}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112c3a

    invoke-virtual {p0, v0}, LX/1ZBa;->LIZ(I)V

    const/4 v1, 0x0

    const v0, 0x7f114d0e

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/0ny3;

    invoke-direct {v1, p1}, LX/0ny3;-><init>(Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V

    const v0, 0x7f112c1b

    invoke-virtual {p0, v0, v1, v2}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, p0}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final LIZ$31(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ny1;

    invoke-virtual {p0}, LX/0ny1;->LLJJIII()LX/0nwz;

    move-result-object p0

    invoke-interface {p0}, LX/0nwz;->Er0()V

    return-void
.end method

.method public static final LIZ$4(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0nxC;

    iget-object p0, p1, LX/0nxC;->LLJLLL:LX/0ykE;

    sget-object v0, LX/0nxC;->LLLIIIL:[LX/02zm;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p0, p1, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oXW;

    invoke-interface {v0, v1}, LX/0oXW;->LJJIJLIJ(Z)V

    return-void
.end method

.method public static final LIZ$5(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0nxC;

    iget-object p0, p1, LX/0nxC;->LLJLLL:LX/0ykE;

    sget-object v0, LX/0nxC;->LLLIIIL:[LX/02zm;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p0, p1, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oXW;

    invoke-interface {v0, v1}, LX/0oXW;->LJJIJLIJ(Z)V

    return-void
.end method

.method public static final LIZ$6(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0nxC;

    iget-object v2, v3, LX/0nxC;->LLLF:LX/0ykE;

    sget-object v1, LX/0nxC;->LLLIIIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxH;

    invoke-interface {v0}, LX/0nxH;->LIZJ()Z

    move-result v2

    iget-object v0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nxC;

    iget-object v1, v0, LX/0nxC;->LLLFFI:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v2, :cond_1

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$7(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 10

    iget-object v3, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0oR6;

    iget-object v1, v3, LX/0oR6;->LLJJJ:LX/0ykD;

    sget-object v5, LX/0oR6;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v5, v0

    invoke-virtual {v1, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SH6;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/1SH6;->ho1(Z)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->openTextNextService()Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextNextService;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v1, v3, LX/0oR6;->LLJJIJIL:LX/0ykE;

    const/4 v0, 0x2

    aget-object v0, v5, v0

    invoke-virtual {v1, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xLv;

    invoke-interface {v0}, LX/0xLv;->provideRecordEnv()Lwcp/a;

    move-result-object v7

    const/16 v8, 0xa

    const/4 v9, 0x0

    const/4 p0, 0x4

    move-object p1, v9

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextNextService$DefaultImpls;->openTextModeCanvas$default(Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextNextService;Lcom/ss/android/ugc/aweme/services/external/IRecordEnv;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_1
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v1, v3, LX/0oR6;->LLJJIJI:LX/0ykE;

    aget-object v0, v5, v4

    invoke-virtual {v1, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0oR6;->LLJJIJI:LX/0ykE;

    aget-object v0, v5, v4

    invoke-virtual {v1, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_text_mode_entrance"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LIZ$8(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 8

    iget-object v3, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0oRA;

    iget-object v4, v3, LX/0oRA;->LLJJIJI:LX/0ykD;

    sget-object v2, LX/0oRA;->LLJJL:[LX/02zm;

    const/4 v1, 0x0

    aget-object v0, v2, v1

    invoke-virtual {v4, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SH6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1SH6;->ho1(Z)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->openTextNextService()Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextNextService;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, v3, LX/0oRA;->LLJJIJIL:LX/0ykE;

    const/4 v0, 0x2

    aget-object v0, v2, v0

    invoke-virtual {v1, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xLv;

    invoke-interface {v0}, LX/0xLv;->provideRecordEnv()Lwcp/a;

    move-result-object v5

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 p0, 0x4

    move-object p1, v7

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextNextService$DefaultImpls;->openTextModeCanvas$default(Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextNextService;Lcom/ss/android/ugc/aweme/services/external/IRecordEnv;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_1
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {v3}, LX/0oRA;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0oRA;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_text_mode_entrance"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LIZ$9(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrvo/Aj0S637S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0pCU;

    invoke-interface {p0}, LX/0pCU;->LJFF()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S637S0100000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$0(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$1(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$2(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$3(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$4(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$5(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$6(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$7(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$8(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$9(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$10(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$11(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$12(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$13(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$14(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$15(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$16(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$17(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$18(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$19(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$20(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$21(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$22(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$23(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$24(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$25(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$26(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$27(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$28(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$29(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$30(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S637S0100000_22_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S637S0100000_22_I1;->LIZ$31(Lrvo/Aj0S637S0100000_22_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
