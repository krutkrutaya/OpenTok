.class public final synthetic LX/0sfn;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0sed;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;

    const-string v4, "showConditionDialog"

    const-string v5, "showConditionDialog(Lcom/bytedance/android/livesdk/model/PlaybookStep;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, LX/0sed;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Editor_PlaybookEditorDialog"

    const-string v2, "showConditionDialog"

    invoke-static {v3, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    iget-boolean v3, v1, LX/0sed;->LJI:Z

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v1}, LX/0sed;->LIZ()Ljava/util/List;

    move-result-object v8

    :goto_0
    move-object v7, v6

    :goto_1
    const-string v9, "edit_playbook"

    const-string v10, "next_step"

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;->TZ()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;->RZ()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;->MZ()Z

    move-result v13

    const/4 v14, 0x0

    move-object v15, v7

    invoke-static/range {v9 .. v15}, LX/0sXD;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_0

    iget-object v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;->LLLLLJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v10, LX/0sfx;

    invoke-direct {v10, v0}, LX/0sfx;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;)V

    new-instance v11, LX/0sg2;

    invoke-direct {v11, v0}, LX/0sg2;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;)V

    new-instance v12, LX/0sfs;

    invoke-direct {v12, v0}, LX/0sfs;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;)V

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookConditionSelectDialog;

    new-instance v9, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v3, 0x2c

    invoke-direct {v9, v2, v0, v1, v3}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/03KJ;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookEditorDialog;LX/0sed;I)V

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/PlaybookConditionSelectDialog;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/AwS206S0300000_24_I1;LX/0sfx;LX/0sg2;LX/0sfs;)V

    const-string v1, "PlaybookConditionSelectDialog"

    invoke-static {v0, v5, v1}, LX/0sfU;->LJIIJJI(Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookSheetFragment;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v1, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, LX/0sed;->LIZ()Ljava/util/List;

    move-result-object v8

    goto :goto_0

    :cond_2
    iget-object v3, v1, LX/0sed;->LIZJ:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/0sdN;

    iget-object v3, v4, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v3, :cond_3

    invoke-interface {v3, v4}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LIZLLL(LX/0sdN;)Ljava/util/List;

    move-result-object v6

    :cond_3
    iget-object v3, v1, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sdN;

    iget-object v7, v3, LX/0sdN;->LIZ:Ljava/lang/String;

    move-object v8, v6

    goto :goto_1
.end method
