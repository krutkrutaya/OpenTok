.class public final LX/0sko;
.super LX/0skq;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/1JfC;

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0YPl;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/Playbook;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0skq;-><init>(Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;)V

    new-instance v0, LX/1JfC;

    invoke-direct {v0}, LX/1JfC;-><init>()V

    iput-object v0, p0, LX/0sko;->LLJJIJIIJIL:LX/1JfC;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0sko;->LLJJIJIL:Ljava/util/List;

    iput-object v0, p0, LX/0sko;->LLJJJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 0

    invoke-virtual {p0}, LX/0sko;->LJIIIZ()V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 10

    iget-object v0, p0, LX/0skq;->LLJJIJI:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v4, p0, LX/0sko;->LLJJIJIL:Ljava/util/List;

    iput-object v4, p0, LX/0sko;->LLJJJ:Ljava/util/List;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SDX;->LJIIZILJ()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0SDX;->LJI()Lwebcast/data/multi_guest_play/PlaybookTagAggregation;

    move-result-object v0

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v8, v0, Lwebcast/data/multi_guest_play/PlaybookTagAggregation;->tags:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lwebcast/data/multi_guest_play/PlaybookTagInfo;

    iget v0, v0, Lwebcast/data/multi_guest_play/PlaybookTagInfo;->tagType:I

    if-nez v0, :cond_2

    :goto_1
    check-cast v9, Lwebcast/data/multi_guest_play/PlaybookTagInfo;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/data/multi_guest_play/PlaybookTagInfo;

    iget v0, v2, Lwebcast/data/multi_guest_play/PlaybookTagInfo;->tagType:I

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0YPk;->LIZ(Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/0YPl;

    iget-object v0, v2, Lwebcast/data/multi_guest_play/PlaybookTagInfo;->tagTranslatedName:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/0YPl;-><init>(Lwebcast/data/multi_guest_play/PlaybookTagInfo;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v9, v7

    goto :goto_1

    :cond_5
    move-object v0, v7

    goto :goto_0

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "All"

    if-eqz v9, :cond_b

    iget-object v1, v9, Lwebcast/data/multi_guest_play/PlaybookTagInfo;->tagTranslatedName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v1

    :cond_7
    new-instance v0, LX/0YPl;

    invoke-direct {v0, v7, v2}, LX/0YPl;-><init>(Lwebcast/data/multi_guest_play/PlaybookTagInfo;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0sko;->LLJJIJIIJIL:LX/1JfC;

    const/16 v0, 0xd

    invoke-static {v1, v6, v6, v0}, LX/1JfC;->LIZLLL(LX/1JfC;ZZI)V

    iget-object v1, p0, LX/0sko;->LLJJIJIIJIL:LX/1JfC;

    iget-object v0, p0, LX/0skq;->LLJJIJI:LX/0sOy;

    invoke-virtual {v1, v0}, LX/1JfC;->LIZJ(LX/0sOy;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookPanelContract$AbsView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookPanelContract$AbsView;->ok2()V

    :cond_a
    return-void

    :cond_b
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/PlaybookTagInfo;

    iget v0, v0, Lwebcast/data/multi_guest_play/PlaybookTagInfo;->tagType:I

    if-eqz v0, :cond_d

    new-instance v0, LX/0YPl;

    invoke-direct {v0, v7, v2}, LX/0YPl;-><init>(Lwebcast/data/multi_guest_play/PlaybookTagInfo;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    iput-object v4, p0, LX/0sko;->LLJJIJIL:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPl;

    iget-object v0, v0, LX/0YPl;->LIZ:Lwebcast/data/multi_guest_play/PlaybookTagInfo;

    if-eqz v0, :cond_f

    iget v0, v0, Lwebcast/data/multi_guest_play/PlaybookTagInfo;->tagType:I

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0YPk;->LIZ(Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    iput-object v2, p0, LX/0sko;->LLJJJ:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookPanelContract$AbsView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookPanelContract$AbsView;->OY()V

    :cond_11
    return-void
.end method

.method public final cK()V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 0

    invoke-virtual {p0}, LX/0sko;->LJIIIZ()V

    return-void
.end method
