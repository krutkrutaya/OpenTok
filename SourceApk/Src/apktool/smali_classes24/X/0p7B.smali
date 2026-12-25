.class public final LX/0p7B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SHf;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;)V
    .locals 0

    iput-object p1, p0, LX/0p7B;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)V
    .locals 18

    move-object/from16 v10, p1

    if-nez v10, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0p7B;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLLLLLL:Z

    iget-object v0, v5, LX/0p7B;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->m00(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)V

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v2

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    iget-object v0, v5, LX/0p7B;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v1}, LX/1SAx;->LJJJJJ(ILjava/lang/String;)V

    iget-object v1, v5, LX/0p7B;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;

    iget-object v0, v1, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/logic/InlineCaptionFontViewModel;

    invoke-static {v3}, LX/1SAx;->LJIILJJIL(I)Landroid/graphics/Typeface;

    move-result-object v9

    iget v13, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLL:I

    iget v14, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLLJIL:I

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLII:LX/0p59;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0oso;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const-string v0, "font_type"

    invoke-virtual {v6, v0, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bg_mode"

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_4

    iget-object v1, v4, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;->editorContext:LX/18LM;

    if-eqz v1, :cond_5

    invoke-static {v9}, LX/1SAx;->LJIJJLI(Landroid/graphics/Typeface;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/1SAx;->LJIIZILJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v12

    if-eqz v12, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/logic/InlineCaptionFontViewModel;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0oux;->LIZLLL(LX/18LM;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v15

    if-eqz v15, :cond_5

    new-instance v0, LX/0oxR;

    invoke-direct {v0, v6, v12, v13, v14}, LX/0oxR;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;II)V

    invoke-static {v15, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/logic/InlineCaptionFontViewModel;->La3(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v11, Lkotlin/jvm/internal/AwS32S0202000_22_I1;

    const/16 v16, 0x2

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS32S0202000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;IILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;I)V

    invoke-static {v15, v11}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/logic/InlineCaptionFontViewModel;->Ma3(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0p33;->LIZ(LX/18LM;Z)V

    invoke-interface {v3}, LX/0p59;->Oo()V

    :cond_4
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/logic/InlineCaptionFontViewModel;->Ka3(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_5
    iget-object v0, v5, LX/0p7B;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0p7B;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;

    iget-object v9, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLLLLZIL:LX/1Sy1;

    if-eqz v9, :cond_6

    const-string v12, "caption"

    iget-object v13, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLL:Ljava/lang/String;

    const-string v15, "edit_page_subtitle_sidebar"

    const/16 v16, 0x0

    const/4 v11, 0x1

    const/4 v14, 0x0

    const-string v17, "trending"

    invoke-virtual/range {v9 .. v17}, LX/1Sy1;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
