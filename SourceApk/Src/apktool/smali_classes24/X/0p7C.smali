.class public final LX/0p7C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SHt;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;)V
    .locals 0

    iput-object p1, p0, LX/0p7C;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 14

    iget-object v1, p0, LX/0p7C;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLLLLLLL:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iput-boolean v8, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLLLLLLL:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLLLLLL:Z

    iget v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLLJIL:I

    move v9, p1

    if-eq v9, v0, :cond_6

    iput v9, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLLJIL:I

    iget-object v0, v1, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v7

    iget-object v0, p0, LX/0p7C;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/logic/InlineCaptionFontViewModel;

    iget-object v0, p0, LX/0p7C;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;

    iget-object v5, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLII:LX/0p59;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0oso;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const-string v1, "color"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_5

    iget-object v4, v6, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;->editorContext:LX/18LM;

    if-eqz v4, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/logic/InlineCaptionFontViewModel;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0oux;->LIZLLL(LX/18LM;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS18S0001000_22_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS18S0001000_22_I1;-><init>(II)V

    invoke-static {v2, v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/logic/InlineCaptionFontViewModel;->La3(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS103S0101000_22_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v9, v2, v0}, Lkotlin/jvm/internal/AwS103S0101000_22_I1;-><init>(ILcom/bytedance/ies/nle/editor_jni/NLETrackSlot;I)V

    invoke-static {v2, v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/logic/InlineCaptionFontViewModel;->Ma3(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    invoke-static {v4, v8}, LX/0p33;->LIZ(LX/18LM;Z)V

    invoke-interface {v5}, LX/0p59;->Oo()V

    :cond_5
    invoke-virtual {v6, v7}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/logic/InlineCaptionFontViewModel;->Ka3(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_6
    iget-object v0, p0, LX/0p7C;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;

    iget-object v7, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLLLLLZIL:LX/1Sy1;

    if-eqz v7, :cond_7

    const-string v8, "caption"

    iget-object v10, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;->LLLL:Ljava/lang/String;

    const-string v11, "edit_page_subtitle_sidebar"

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v7 .. v13}, LX/1Sy1;->LJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    return-void
.end method
