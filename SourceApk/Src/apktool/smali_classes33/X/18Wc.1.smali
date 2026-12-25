.class public final LX/18Wc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18bQ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;)V
    .locals 0

    iput-object p1, p0, LX/18Wc;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0p3U;Z)V
    .locals 10

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/18Wc;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Sa3()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NeZ;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/18Wc;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18b6;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/18Wc;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Sa3()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0NeZ;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/18Wc;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Sa3()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0NeZ;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_3
    iget-object v0, p0, LX/18Wc;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLII:Ljava/util/Set;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/18Wc;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLII:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    if-eqz p2, :cond_8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "tiktok_editorpro_aigc_undo_cancel_fix_enable"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/18Wc;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18b6;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v6, p0, LX/18Wc;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lnlp/j;->LIZ:Lnlp/j;

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lnlp/j;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v6, p0, LX/18Wc;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lnlp/j;->LIZ:Lnlp/j;

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lnlp/j;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/18Wc;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/18Wc;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_8
    iget-object v0, p0, LX/18Wc;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/18Wb;

    iget-object v0, p0, LX/18Wc;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v1}, LX/18Wb;-><init>(Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;LX/03KJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZLLL(LX/0p3U;)V
    .locals 5

    iget-object v1, p0, LX/18Wc;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Sa3()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NeZ;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    iput-object v0, v1, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLII:Ljava/util/Set;

    iget-object v0, p0, LX/18Wc;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18b6;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/18Wc;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Sa3()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0NeZ;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/18Wc;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v1, v4, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLII:Ljava/util/Set;

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLII:Ljava/util/Set;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/18Wc;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Sa3()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0NeZ;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_3
    return-void
.end method
