.class public final LX/0sZl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;

.field public final synthetic LLJJIJIIJIL:LX/03A0;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;LX/03A0;)V
    .locals 0

    iput-object p1, p0, LX/0sZl;->LL:LX/05Kr;

    iput-object p2, p0, LX/0sZl;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;

    iput-object p3, p0, LX/0sZl;->LLJJIJIIJIL:LX/03A0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0sZl;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move/from16 v14, p2

    if-eqz v14, :cond_2

    const/4 v4, 0x2

    :goto_0
    iget-object v1, v2, LX/0sZl;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;->LLLLIILL:Lwebcast/data/multi_guest_play/Playbook;

    iget v12, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookVisibility:I

    iput v4, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookVisibility:I

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;->LLLLJ:Lkotlin/jvm/functions/Function2;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/0sZl;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;->LLLLIILL:Lwebcast/data/multi_guest_play/Playbook;

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v2, LX/0sZl;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;

    iget-object v15, v11, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;->LLLLIILLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    instance-of v0, v15, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    check-cast v15, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v15, :cond_1

    iget-object v0, v11, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;->LLLLIILL:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    new-instance v9, LX/0sZm;

    iget-object v10, v2, LX/0sZl;->LL:LX/05Kr;

    iget-object v13, v2, LX/0sZl;->LLJJIJIIJIL:LX/03A0;

    invoke-direct/range {v9 .. v14}, LX/0sZm;-><init>(LX/05Kr;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;ILX/03A0;Z)V

    iget-object v5, v15, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLIIII:LX/0sZi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v6, "PlaybookAnchorModel"

    invoke-static {v2, v6}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "updateVisibility, playbookId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", visibility="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xc

    invoke-static {v2, v8, v3, v7, v7}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookUpdateVisibilityParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookUpdateVisibilityParams;-><init>()V

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookUpdateVisibilityParams;->playbookId:J

    iput v4, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookUpdateVisibilityParams;->visibility:I

    invoke-interface {v3, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;->updateVisibility(Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookUpdateVisibilityParams;)LX/06pK;

    move-result-object v3

    const-string v2, "updateVisibility"

    invoke-static {v3, v6, v2}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v3

    sget-object v2, LX/0siv;->LIZLLL:LX/04oM;

    invoke-virtual {v3, v2}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LX/0sZk;

    invoke-direct {v2, v5, v0, v1, v4}, LX/0sZk;-><init>(LX/0sZi;JI)V

    invoke-virtual {v3, v2}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v3

    new-instance v2, LX/0roI;

    invoke-direct {v2, v5, v0, v1, v4}, LX/0roI;-><init>(LX/0sZi;JI)V

    invoke-virtual {v3, v2}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v2

    invoke-static {v2}, LX/0sc8;->LIZ(LX/06pK;)LX/1SS2;

    move-result-object v3

    new-instance v2, LX/0JTL;

    invoke-direct {v2}, LX/0JTL;-><init>()V

    invoke-virtual {v3, v2}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v5

    invoke-virtual {v15}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Ka3()LX/03zJ;

    move-result-object v6

    new-instance v7, LX/0sVG;

    move-object v14, v7

    move-object/from16 v16, v9

    move/from16 v19, v4

    move-wide/from16 v17, v0

    invoke-direct/range {v14 .. v19}, LX/0sVG;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;LX/0sZm;JI)V

    new-instance v8, LX/0sVH;

    invoke-direct {v8, v15, v9}, LX/0sVH;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;LX/0sZm;)V

    const/16 v10, 0x18

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x1

    goto/16 :goto_0
.end method
