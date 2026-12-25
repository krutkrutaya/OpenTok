.class public final Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;
.super Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;
.source "SourceFile"

# interfaces
.implements LX/19U2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment<",
        "Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;",
        ">;",
        "LX/19U2;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzc8OyB9KyohOSHELIOSA9LSs4OmEyOzwiKio3ITFiCDwqJiYYKDw4OxUtJyo/DjctLiI2JjE="


# instance fields
.field public final LLLJL:Z

.field public LLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLLII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLIIIILLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLLIIL:LX/033b;

.field public final LLLLIILL:LX/19U0;

.field public final LLLLIILLL:LX/18hx;

.field public LLLLIL:I

.field public LLLLILI:I

.field public LLLLJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/04Ai;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLJL:Z

    new-instance v0, LX/19U0;

    invoke-direct {v0, p0}, LX/19U0;-><init>(LX/19U2;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLLIILL:LX/19U0;

    new-instance v1, LX/18hx;

    const v0, 0x7f0a2478    # 1.8362282E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, LX/18hx;-><init>(Ljava/lang/Integer;)V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLLIILLL:LX/18hx;

    return-void
.end method


# virtual methods
.method public final A4(LX/18au;)V
    .locals 11

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onItemDeleteClick: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/18au;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shiwei"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Qa3()LX/18ag;

    move-result-object v0

    iget-object v2, p1, LX/18au;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/18ag;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, v0, LX/18ag;->LIZ:LX/18LM;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/18ag;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/util/List;)LX/0AG4;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "async_function"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "exit_async_process"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p1, LX/18au;->LJFF:LX/18Wn;

    sget-object v0, LX/18Wn;->EDITOR_PRO_AIGC_T2V:LX/18Wn;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eq v1, v0, :cond_b

    sget-object v0, LX/18Wn;->EDITOR_PRO_AIGC_T2I:LX/18Wn;

    if-eq v1, v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    const-string v2, "delete"

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    sget-object v0, Lnlp/j;->LIZ:Lnlp/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p1, LX/18au;->LIZ:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProAIGCInfoModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;->editorProAIGCMediaItemModelList:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->epAIGCAsyncTaskId:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->status:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->CANCEL:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    if-eq v1, v0, :cond_1

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->epAIGCId:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v7

    :goto_3
    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lddr/l;->LJZI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lddr/l;->LLLLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-ne v0, v6, :cond_7

    const/4 v7, 0x1

    :goto_5
    sget-object v0, Lnlp/j;->LIZ:Lnlp/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->COMPLETE:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v3, v4, v0}, Lnlp/j;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v1, 0x0

    :goto_6
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_c

    if-nez v1, :cond_c

    if-nez v7, :cond_c

    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    invoke-static {v8, v0}, Loop/t;->LJJJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113aa4

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x40f

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;

    sget-object v1, Lnlp/j;->LIZLLL:Ljava/util/Set;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->type:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    move-object v0, v4

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    goto :goto_5

    :cond_8
    move-object v7, v4

    goto/16 :goto_3

    :cond_9
    const-string v3, ""

    goto/16 :goto_2

    :cond_a
    move-object v10, v4

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/18b1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "async_hub_delete_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/18b1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, p1, LX/18au;->LJI:LX/0NAW;

    sget-object v0, LX/0NAW;->FAILED:LX/0NAW;

    if-eq v1, v0, :cond_f

    sget-object v3, LX/1KSV;->LIZ:LX/1KSV;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v4

    iget-object v1, p1, LX/18au;->LJFF:LX/18Wn;

    sget-object v0, LX/18Wn;->EDITOR_PRO_AIGC_T2I:LX/18Wn;

    if-eq v1, v0, :cond_d

    const/4 v6, 0x0

    :cond_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v9, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x4c

    invoke-direct {v9, p0, p1, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;LX/18au;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x258

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f111484

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f11147a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_7
    const v0, 0x7f112cc3

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f111480

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v10}, LX/1KSV;->LIZ(LX/1KSV;Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)LX/04Ai;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    iget-object v0, p1, LX/18au;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLLJ:Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Qa3()LX/18ag;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LL:Ljava/util/List;

    invoke-virtual {v1, v2, v0}, LX/18ag;->LIZLLL(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_e
    const v0, 0x7f11147b    # 1.928444E38f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/18Vx;

    const/4 v0, 0x6

    invoke-direct {v1, v6, v5, v5, v0}, LX/18Vx;-><init>(ZZZI)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Oa3(Ljava/util/List;LX/18Vx;)V

    iput-object v4, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLLJ:Lkotlin/Pair;

    return-void

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    new-instance v4, LX/12Vv;

    invoke-direct {v4, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p1, LX/18au;->LIZLLL:Ljava/lang/String;

    aput-object v0, v1, v5

    const v0, 0x7f1183c5

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-boolean v5, v4, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;LX/18au;I)V

    invoke-static {v4, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/04Ai;

    invoke-direct {v3, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    new-instance v1, Lkotlin/Pair;

    iget-object v0, p1, LX/18au;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLLJ:Lkotlin/Pair;

    invoke-virtual {v3}, LX/04Af;->LIZLLL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Qa3()LX/18ag;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LL:Ljava/util/List;

    invoke-virtual {v1, v2, v0}, LX/18ag;->LIZLLL(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final FZ()V
    .locals 1

    const-string v0, "click_blank"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->k00(Ljava/lang/String;)V

    return-void
.end method

.method public final MZ(LX/0p3U;)V
    .locals 0

    return-void
.end method

.method public final NZ()Landroidx/lifecycle/ViewModel;
    .locals 3

    sget-object v2, Lber/a;->LIZ:Lber/a;

    const-class v1, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lber/a;->LIZLLL(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    iput-object v0, v1, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;->editorContext:LX/18LM;

    :cond_0
    return-object v1

    :cond_1
    if-nez v1, :cond_0

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    iput-object v0, v1, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;->editorContext:LX/18LM;

    return-object v1
.end method

.method public final QY()I
    .locals 1

    const v0, 0x7f0d0a3f

    return v0
.end method

.method public final Re(LX/18au;)V
    .locals 3

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onItemRetryClick: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/18au;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shiwei"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/18au;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/18au;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Ua3(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLFFI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hp(LX/18au;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->FZ()V

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final k00(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Qa3()LX/18ag;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LL:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/18ag;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, v3, LX/18ag;->LIZ:LX/18LM;

    invoke-static {v1, v0, v2}, LX/18ag;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/util/List;)LX/0AG4;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "exit_method"

    invoke-virtual {v1, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "exit_ep_async_process_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, LX/18az;->LIZ()Z

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLLL:Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJZ:Ljava/lang/Class;

    if-eqz v3, :cond_2

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    const-string v0, "click_x"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "click_blank"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLLL:Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    const/4 v5, 0x3

    const/4 v4, 0x0

    if-nez v0, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/18an;

    invoke-direct {v0, p0, v2, v4}, LX/18an;-><init>(Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iput-object v4, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJZ:Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ss/ugc/android/editor/bottom/panel/BasePanelFragment;->MY()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iput-object v4, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJZ:Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLLIILLL:LX/18hx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/18am;

    invoke-direct {v0, p0, v3, v2, v4}, LX/18am;-><init>(Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;LX/18hx;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/0olY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->AZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->YZ()V

    const v0, 0x7f0a07ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a599a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLLII:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a170b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLLIIIILLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v5, 0x7f0a703a

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/033b;

    iput-object v4, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLLIIL:LX/033b;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLLIILL:LX/19U0;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->wZ()I

    move-result v1

    const/16 v0, 0x35

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    new-instance v0, LX/00DY;

    invoke-direct {v0}, LX/00DY;-><init>()V

    invoke-virtual {v0, v2}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0, v5, v1}, LX/00DY;->LJIIL(II)V

    invoke-virtual {v0, v2}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLLIILLL:LX/18hx;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    iput-object v0, v1, LX/18hx;->LIZIZ:LX/02LM;

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLLIIIILLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/18aq;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/18aq;-><init>(Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    return-void
.end method

.method public final uZ()Ljava/lang/String;
    .locals 1

    const-string v0, "async_tasks"

    return-object v0
.end method

.method public final xZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLJL:Z

    return v0
.end method
