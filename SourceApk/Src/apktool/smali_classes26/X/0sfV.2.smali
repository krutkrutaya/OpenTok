.class public final LX/0sfV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0shW;


# instance fields
.field public final synthetic LIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Landroid/content/Context;

.field public final synthetic LJFF:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0sed;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;LX/0sfw;LX/0sg1;LX/0sfr;LX/0sfe;LX/0sfn;LX/0nq3;)V
    .locals 0

    iput-object p9, p0, LX/0sfV;->LIZ:LX/038Y;

    iput-object p3, p0, LX/0sfV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;

    iput-object p4, p0, LX/0sfV;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0sfV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0sfV;->LJ:Landroid/content/Context;

    iput-object p2, p0, LX/0sfV;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, LX/0sfV;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0sfV;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0sfV;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/0shb;Z)V
    .locals 2

    if-eqz p2, :cond_0

    new-instance v1, LX/0Z4A;

    iget-object v0, p0, LX/0sfV;->LIZ:LX/038Y;

    invoke-direct {v1, v0, p1, p3}, LX/0Z4A;-><init>(LX/038Y;IZ)V

    invoke-static {p2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0sed;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, LX/0sed;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p1, LX/0sed;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0sfV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Ta3(LX/0sed;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0sed;)V
    .locals 8

    iget-object v4, p0, LX/0sfV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setEditingStep step="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "Editor_PlaybookEditorViewModel"

    invoke-static {v1, v0, v3, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v0, v0, LX/0sfd;->LJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v1, v0, LX/0sfd;->LJII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Qa3(LX/0sed;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0sfj;->DESIGN:LX/0sfj;

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sfV;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v1, "edit_playbook"

    iget-object v0, p0, LX/0sfV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Qa3(LX/0sed;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "add_design"

    :goto_1
    iget-object v0, p0, LX/0sfV;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iget-object v0, p0, LX/0sfV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/0sfV;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v1 .. v7}, LX/0sXD;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0sfV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Ra3(LX/0sed;)Z

    const-string v2, "add_feature"

    goto :goto_1

    :cond_1
    invoke-virtual {v4, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Ra3(LX/0sed;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0sfj;->MATCH:LX/0sfj;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0sfj;->NORMAL:LX/0sfj;

    goto :goto_0
.end method

.method public final LIZLLL(LX/0sed;LX/0sdN;)V
    .locals 17

    move-object/from16 v6, p2

    move-object/from16 v8, p0

    if-eqz v6, :cond_5

    iget-object v5, v8, LX/0sfV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeTask stepId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".id, taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".branchId"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    const-string v0, "Editor_PlaybookEditorViewModel"

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v4, v4}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v7}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Ra3(LX/0sed;)Z

    move-result v10

    iget-object v9, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIL:LX/0sfS;

    iget-wide v12, v7, LX/0sed;->LIZ:J

    iget-wide v14, v6, LX/0sdN;->LJ:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeBranch parallelStateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", branchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Editor_PlaybookEditorModel"

    invoke-static {v2, v0, v1, v4, v4}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v9, LX/0sfS;->LJ:LX/0UPZ;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UPZ;->LIZIZ:LX/0sdH;

    if-eqz v0, :cond_1

    iget-object v2, v9, LX/0sfS;->LIZJ:LX/1ZYS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LX/1ZYW;

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/1ZYW;-><init>(JJLX/1ZYS;)V

    const-string v0, "removeBranch"

    invoke-virtual {v2, v1, v4, v0, v11}, LX/1ZYS;->LJIILIIL(ZLjava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZYJ;

    if-eqz v0, :cond_c

    new-instance v3, LX/1ZYI;

    invoke-direct {v3, v0}, LX/1ZYI;-><init>(LX/1ZYJ;)V

    :goto_0
    iget-object v2, v9, LX/0sfS;->LJ:LX/0UPZ;

    if-eqz v2, :cond_0

    iget-object v0, v9, LX/0sfS;->LIZLLL:LX/0sdI;

    invoke-static {v2, v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIIL(LX/0UPZ;LX/0sdI;LX/1ZYI;)V

    :cond_0
    invoke-virtual {v9}, LX/0sfS;->LIZIZ()V

    :cond_1
    iget-object v2, v7, LX/0sed;->LJFF:Ljava/lang/String;

    const-string v0, "auto"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x2

    const/4 v2, 0x0

    const-string v11, "setting_panel"

    if-eqz v10, :cond_7

    iget-object v0, v7, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_6

    iput-object v11, v7, LX/0sed;->LJFF:Ljava/lang/String;

    iget-object v0, v7, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0sdN;

    iget-wide v2, v0, LX/0sdN;->LIZIZ:J

    iget-wide v0, v6, LX/0sdN;->LIZIZ:J

    cmp-long v9, v2, v0

    if-eqz v9, :cond_2

    move-object v4, v10

    :cond_3
    check-cast v4, LX/0sdN;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0see;->LIZJ(LX/0sdN;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0sdN;->LJII:Ljava/lang/String;

    :cond_4
    :goto_1
    invoke-virtual {v5, v7}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Ua3(LX/0sed;)V

    :cond_5
    :goto_2
    const-string v1, "edit_playbook"

    const-string v2, "delete_feature"

    iget-object v0, v8, LX/0sfV;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iget-object v0, v8, LX/0sfV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v8, LX/0sfV;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v1 .. v7}, LX/0sXD;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, v7, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_4

    iput-object v11, v7, LX/0sed;->LJFF:Ljava/lang/String;

    goto :goto_1

    :cond_7
    iget-object v0, v7, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_b

    iget-boolean v0, v7, LX/0sed;->LJI:Z

    if-eqz v0, :cond_b

    iput-boolean v2, v7, LX/0sed;->LJI:Z

    const-string v0, ""

    iput-object v0, v7, LX/0sed;->LJ:Ljava/lang/String;

    iget-object v0, v7, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0sdN;

    iget-wide v2, v0, LX/0sdN;->LIZIZ:J

    iget-wide v0, v6, LX/0sdN;->LIZIZ:J

    cmp-long v9, v2, v0

    if-eqz v9, :cond_8

    move-object v4, v10

    :cond_9
    check-cast v4, LX/0sdN;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0see;->LIZJ(LX/0sdN;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0sdN;->LJII:Ljava/lang/String;

    :cond_a
    iput-object v11, v7, LX/0sed;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Ua3(LX/0sed;)V

    goto :goto_2

    :cond_b
    iget-object v0, v7, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_5

    iput-object v11, v7, LX/0sed;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Ua3(LX/0sed;)V

    goto :goto_2

    :cond_c
    move-object v3, v4

    goto/16 :goto_0
.end method

.method public final LJ(LX/0sdN;)Z
    .locals 5

    iget-object v1, p0, LX/0sfV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/PGCPlaybookEditorViewModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/PGCPlaybookEditorViewModel;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/PGCPlaybookEditorViewModel;->LLJJJJJIL:LX/0sg9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, LX/0sdN;->LIZIZ:J

    iget-object v2, p1, LX/0sdN;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0sg9;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0sfc;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(LX/0sed;LX/0sdN;)V
    .locals 10

    move-object v6, p2

    if-eqz v6, :cond_1

    iget-object v7, p0, LX/0sfV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;

    iget-object v2, p0, LX/0sfV;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "modifyTask step="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v9, p1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xc

    const-string v1, "Editor_PlaybookEditorViewModel"

    const/4 v0, 0x0

    invoke-static {v3, v1, v4, v0, v0}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0sXD;->LIZLLL:LX/0TFI;

    iget-boolean v0, v1, LX/0TFI;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget-object v8, v1, LX/0TFI;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v7, v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Qa3(LX/0sed;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Sa3(LX/0sdN;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const v0, 0x7f11989d

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v7, v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Ra3(LX/0sed;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Pa3(LX/0sdN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0sfg;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v0, v6, LX/0sdN;->LIZJ:LX/0sdO;

    iget v1, v0, LX/0sdO;->LJI:I

    if-nez v1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIL:LX/0sfS;

    new-instance v3, LX/0sZW;

    invoke-direct/range {v3 .. v9}, LX/0sZW;-><init>(JLX/0sdN;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;Ljava/lang/String;LX/0sed;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6, v3, v2}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_4
    const-string v8, ""

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0sdl;->LIZIZ(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v6, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJJ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_6

    iget-wide v3, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    :goto_1
    const-wide/16 v5, -0x3

    const-string v7, "edit"

    invoke-static/range {v2 .. v8}, LX/0sXK;->LJ(Lcom/bytedance/android/livesdk/entity/PlayRule;JJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_7
    iget-object v2, v6, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJJ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_8

    iget-wide v3, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    :goto_2
    const-wide/16 v5, -0x5

    const-string v7, "edit"

    invoke-static/range {v2 .. v8}, LX/0sXK;->LJ(Lcom/bytedance/android/livesdk/entity/PlayRule;JJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const-wide/16 v3, 0x0

    goto :goto_2
.end method

.method public final LJI(LX/0sed;)V
    .locals 1

    iget-object v0, p0, LX/0sfV;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJII(LX/0sed;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, LX/0sed;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p1, LX/0sed;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0sfV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Ta3(LX/0sed;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(ZLX/0sed;)V
    .locals 2

    iget-object v0, p2, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p2, LX/0sed;->LIZJ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sdN;

    if-eqz p1, :cond_2

    invoke-static {v1}, LX/0see;->LIZLLL(LX/0sdN;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0sdN;->LJII:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v0, "auto"

    :goto_1
    iput-object v0, p2, LX/0sed;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0sfV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Ua3(LX/0sed;)V

    return-void

    :cond_1
    const-string v0, "setting_panel"

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0see;->LIZJ(LX/0sdN;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIIIZ(LX/0sed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    const-string v2, "edit_playbook"

    const-string v3, "delete_step"

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0sfV;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iget-object v0, v1, LX/0sfV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v8, v7

    invoke-static/range {v2 .. v8}, LX/0sXD;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, p1

    if-eqz p2, :cond_0

    invoke-static/range {p2 .. p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    if-eqz p3, :cond_1

    invoke-static/range {p3 .. p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-eqz p4, :cond_2

    invoke-static/range {p4 .. p4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v1, LX/0sfV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;

    invoke-virtual {v0, v15}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Wa3(LX/0sed;)V

    return-void

    :cond_3
    iget-object v7, v1, LX/0sfV;->LJ:Landroid/content/Context;

    if-eqz v7, :cond_4

    iget-object v14, v1, LX/0sfV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;

    iget-object v2, v1, LX/0sfV;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0sfV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f119868

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f119866

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f119867

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f11988e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lkotlin/jvm/internal/AwS104S0400000_24_I1;

    const/16 v18, 0xb

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS104S0400000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;LX/0sed;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move v12, v6

    invoke-static/range {v7 .. v13}, LX/0sfU;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget-object v0, v1, LX/0sfV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;

    invoke-virtual {v0, v15}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Wa3(LX/0sed;)V

    return-void
.end method

.method public final LJIIJ(LX/0sdN;Z)V
    .locals 4

    iget-object v1, p0, LX/0sfV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/PGCPlaybookEditorViewModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/PGCPlaybookEditorViewModel;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/PGCPlaybookEditorViewModel;->LLJJJJJIL:LX/0sg9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, LX/0sdN;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0sg9;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
