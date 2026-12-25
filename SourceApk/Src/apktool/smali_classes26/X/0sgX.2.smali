.class public final LX/0sgX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/017i;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/tag/PlaybookEditorAddOperationTagDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/tag/PlaybookEditorAddOperationTagDialog;)V
    .locals 0

    iput-object p1, p0, LX/0sgX;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/tag/PlaybookEditorAddOperationTagDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 15

    iget-object v0, p0, LX/0sgX;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/tag/PlaybookEditorAddOperationTagDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/tag/PlaybookEditorAddOperationTagDialog;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;->LJJJ()Landroidx/lifecycle/LiveData;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, p0, LX/0sgX;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/tag/PlaybookEditorAddOperationTagDialog;

    iget-object v9, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/tag/PlaybookEditorAddOperationTagDialog;->LLLLIILL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/PGCPlaybookEditorViewModel;

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v0, v0, LX/0sfd;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v7, :cond_4

    iget-object v6, v7, Lwebcast/data/multi_guest_play/PlaybookContent;->contentExtra:Lwebcast/data/multi_guest_play/PlaybookContentExtra;

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v0, v0, LX/0sfd;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    if-nez v6, :cond_2

    new-instance v6, Lwebcast/data/multi_guest_play/PlaybookContentExtra;

    invoke-direct {v6}, Lwebcast/data/multi_guest_play/PlaybookContentExtra;-><init>()V

    :cond_2
    cmp-long v0, v3, v13

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iput-object v0, v6, Lwebcast/data/multi_guest_play/PlaybookContentExtra;->operationTag:Ljava/util/List;

    invoke-static {v6}, LX/0XvO;->LIZ(Lwebcast/data/multi_guest_play/PlaybookContentExtra;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v10, v6

    :cond_3
    iput-object v10, v7, Lwebcast/data/multi_guest_play/PlaybookContent;->contentExtra:Lwebcast/data/multi_guest_play/PlaybookContentExtra;

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v1, v0, LX/0sfd;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v1, v0, LX/0sfd;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0sgX;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/tag/PlaybookEditorAddOperationTagDialog;

    invoke-virtual {v0, v8}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lwebcast/data/multi_guest_play/PlaybookOperationTag;

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/PlaybookOperationTag;->operationTagId:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    :goto_2
    check-cast v5, Lwebcast/data/multi_guest_play/PlaybookOperationTag;

    if-eqz v5, :cond_7

    iget-object v2, v5, Lwebcast/data/multi_guest_play/PlaybookOperationTag;->tagTranslatedName:Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    const-string v2, ""

    :cond_8
    new-array v1, v8, [Lwebcast/data/multi_guest_play/PlaybookOperationTag;

    new-instance v0, Lwebcast/data/multi_guest_play/PlaybookOperationTag;

    invoke-direct {v0}, Lwebcast/data/multi_guest_play/PlaybookOperationTag;-><init>()V

    iput-wide v3, v0, Lwebcast/data/multi_guest_play/PlaybookOperationTag;->operationTagId:J

    iput-object v2, v0, Lwebcast/data/multi_guest_play/PlaybookOperationTag;->tagTranslatedName:Ljava/lang/String;

    aput-object v0, v1, v11

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_9
    move-object v5, v10

    goto :goto_2

    :cond_a
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
