.class public final LX/195E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/195z;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LIZIZ:LX/195D;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/195D;)V
    .locals 0

    iput-object p1, p0, LX/195E;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/195E;->LIZIZ:LX/195D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v14, p1

    if-nez v14, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/195E;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v1, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/1968;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-ne v2, v1, :cond_5

    iget-object v2, v0, LX/195E;->LIZIZ:LX/195D;

    iget-object v2, v2, LX/195D;->LIZ:LX/195J;

    iget-object v2, v2, LX/195J;->LIZIZ:LX/18LM;

    if-eqz v2, :cond_1

    new-instance v13, LX/18UM;

    const/16 v16, 0x0

    const/16 v19, 0xae

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v13 .. v19}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v2}, LX/18LM;->Tl()LX/18FV;

    move-result-object v3

    const-string v2, "select_slot_event"

    invoke-interface {v3, v13, v2, v15}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1
    iget-object v2, v0, LX/195E;->LIZIZ:LX/195D;

    iget-object v2, v2, LX/195D;->LIZ:LX/195J;

    iget-object v2, v2, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0amz;->LIZ(Landroid/view/View;)Lcom/bytedance/scene/Scene;

    move-result-object v7

    instance-of v2, v7, LX/0JGm;

    if-eqz v2, :cond_4

    check-cast v7, LX/0JGm;

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v2

    check-cast v2, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v9, v2, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-nez v9, :cond_2

    return-void

    :cond_2
    invoke-static {v7}, LX/0p37;->LJFF(LX/0JGm;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_3
    iget-object v2, v0, LX/195E;->LIZIZ:LX/195D;

    iget-object v2, v2, LX/195D;->LIZ:LX/195J;

    iget-object v2, v2, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    iget-object v3, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->c:LX/195b;

    sget-object v2, LX/195I;->CAPTION_TEMPLATE:LX/195I;

    invoke-virtual {v3, v2}, LX/195b;->LIZIZ(LX/195I;)V

    iget-object v2, v0, LX/195E;->LIZIZ:LX/195D;

    iget-object v2, v2, LX/195D;->LIZ:LX/195J;

    iget-object v8, v2, LX/195J;->LIZIZ:LX/18LM;

    if-nez v8, :cond_7

    return-void

    :cond_4
    return-void

    :cond_5
    iget-object v3, v0, LX/195E;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v4, "click_caption_bulk_editing_panel"

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, LX/195E;->LIZIZ:LX/195D;

    iget-object v2, v2, LX/195D;->LIZ:LX/195J;

    iget-object v2, v2, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLLLIIIILLL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lddr/l;->LLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v2

    if-ne v2, v1, :cond_6

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v13, 0xf8

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ILX/036m;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    iget-object v0, v0, LX/195E;->LIZIZ:LX/195D;

    iget-object v0, v0, LX/195D;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LJ:LX/0p59;

    if-eqz v0, :cond_9

    invoke-interface {v0, v14}, LX/0p59;->Ad2(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    const-class v4, LX/18vr;

    new-instance v6, LX/18vd;

    new-instance v10, LX/18ve;

    iget-object v2, v0, LX/195E;->LIZIZ:LX/195D;

    iget-object v2, v2, LX/195D;->LIZ:LX/195J;

    iget-object v2, v2, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLLZZIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18tF;

    invoke-virtual {v2}, LX/18tF;->LIZ()I

    move-result v3

    sget v2, LX/0oom;->LIZ:I

    sub-int/2addr v3, v2

    invoke-direct {v10, v15, v3}, LX/18ve;-><init>(ZI)V

    new-instance v11, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    iget-object v5, v0, LX/195E;->LIZIZ:LX/195D;

    iget-object v3, v0, LX/195E;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/16 v2, 0xa1

    invoke-direct {v11, v3, v5, v2}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/195D;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v3, v0, LX/195E;->LIZIZ:LX/195D;

    const/16 v2, 0x52d

    invoke-direct {v12, v3, v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/195D;I)V

    invoke-direct/range {v6 .. v12}, LX/18vd;-><init>(LX/0JGm;LX/18LM;LX/1SgD;LX/18ve;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x10

    invoke-static {v7, v8, v4, v6, v2}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    iget-object v3, v0, LX/195E;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_8

    const-string v2, ""

    invoke-static {v1, v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIJJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/0AG4;

    move-result-object v3

    const-string v2, "enter_method"

    const-string v1, "click_caption_bulk_editing_panel"

    invoke-virtual {v3, v2, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v1, "click_caption_template_entrance"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    iget-object v3, v0, LX/195E;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_9

    iget-object v0, v0, LX/195E;->LIZIZ:LX/195D;

    iget-object v0, v0, LX/195D;->LIZ:LX/195J;

    iget-object v1, v0, LX/195J;->LIZLLL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/model/InlineCaptionViewModel;

    iget-object v0, v0, LX/195J;->LJI:LX/195Y;

    iget-object v0, v0, LX/195Y;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/model/InlineCaptionViewModel;->Ka3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "click"

    const-string v0, "style"

    invoke-static {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
