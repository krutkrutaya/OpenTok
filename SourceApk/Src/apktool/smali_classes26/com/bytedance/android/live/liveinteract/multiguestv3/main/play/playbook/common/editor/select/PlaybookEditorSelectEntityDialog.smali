.class public Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;
.super Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookSheetFragment;
.source "SourceFile"

# interfaces
.implements LX/0sgA;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZz8/KTxiHELIOSOSMyMScjJiR9KyohJCA9ZiAoIDs8Oms/LCM2KzFiGSMyMScjJiQWLCw4Jj0ALSkpKjsWJjElPTYXISQgJig="


# instance fields
.field public final LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;

.field public final LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLLLIILLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLILI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sfy;LX/0sg3;LX/0sft;Lkotlin/jvm/internal/AwS545S0100000_24_I1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookSheetFragment;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->LLLLIILLL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->LLLLIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->LLLLILI:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->LLLLJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final JZ()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v0, v0, LX/0sfd;->LJII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0sfj;->DESIGN:LX/0sfj;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f061fec

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final LLJILLL(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->LLLLJ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final MZ()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v0, v0, LX/0sfd;->LJII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0sfj;->DESIGN:LX/0sfj;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0sfj;->MATCH:LX/0sfj;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final RH(LX/0sfh;)V
    .locals 17

    move-object/from16 v3, p1

    iget-boolean v5, v3, LX/0sfh;->LIZIZ:Z

    const/16 v2, 0xc

    const-string v4, "Editor_PlaybookEditorViewModel"

    const/4 v0, 0x0

    const/16 v10, 0x21

    const-string v8, "PlaybookSelectEntityDialog"

    move-object/from16 v1, p0

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->MZ()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "unselect "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, LX/0sfh;->LIZ:LX/0sdN;

    iget-object v5, v5, LX/0sdN;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;

    iget-object v5, v3, LX/0sfh;->LIZ:LX/0sdN;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "unselectEntity playbookTask="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1, v0, v0}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v2, v1, LX/0sfd;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-object v0, v1

    :cond_0
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v5, v3, LX/0sfh;->LIZIZ:Z

    if-nez v5, :cond_1

    sget-object v6, LX/0sXD;->LIZLLL:LX/0TFI;

    iget-boolean v5, v6, LX/0TFI;->LIZIZ:Z

    const-string v9, ""

    if-eqz v5, :cond_22

    iget-object v5, v6, LX/0TFI;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "select "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, LX/0sfh;->LIZ:LX/0sdN;

    iget-object v6, v6, LX/0sdN;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->JZ()Z

    move-result v6

    if-eqz v6, :cond_21

    const-string v10, "choose_design"

    :goto_1
    iget-object v6, v3, LX/0sfh;->LIZ:LX/0sdN;

    iget-object v11, v6, LX/0sdN;->LIZ:Ljava/lang/String;

    iget-object v6, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->LLLLIILLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    iget-object v6, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->LLLLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v6, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->LLLLILI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/4 v15, 0x0

    move-object/from16 v16, v15

    invoke-static/range {v10 .. v16}, LX/0sXD;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, LX/0sfh;->LIZ:LX/0sdN;

    iget-object v10, v6, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    iget-object v6, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->LLLLIILLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_2
    const-wide/16 v13, 0x0

    const-string v15, "edit"

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v16}, LX/0sXK;->LJ(Lcom/bytedance/android/livesdk/entity/PlayRule;JJLjava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;

    iget-object v10, v3, LX/0sfh;->LIZ:LX/0sdN;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "selectEntity playbookTask="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v4, v3, v0, v0}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, LX/0sXD;->LIZLLL:LX/0TFI;

    iget-boolean v2, v3, LX/0TFI;->LIZIZ:Z

    if-eqz v2, :cond_3

    iget-object v9, v3, LX/0TFI;->LIZ:Ljava/lang/String;

    :cond_3
    iget-object v2, v10, LX/0sdN;->LIZJ:LX/0sdO;

    iget v3, v2, LX/0sdO;->LJI:I

    const/4 v5, 0x1

    if-nez v3, :cond_1f

    const/4 v2, 0x1

    :goto_3
    const-string v16, "You must wait for all feature configuration processes to complete."

    const v13, 0x7f11989d

    if-nez v2, :cond_8

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0sdl;->LIZIZ(II)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f11989e

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v10, v10, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    iget-object v2, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJJ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v2, :cond_5

    iget-wide v2, v2, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    :goto_4
    const-wide/16 v13, -0x3

    move-wide v11, v2

    move-object v15, v9

    invoke-static/range {v10 .. v15}, LX/0sXK;->LIZLLL(Lcom/bytedance/android/livesdk/entity/PlayRule;JJLjava/lang/String;)V

    :cond_4
    :goto_5
    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "applySelection"

    const/16 v2, 0xc

    invoke-static {v2, v4, v6, v0, v0}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v0, v0, LX/0sfd;->LJII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0sfj;->DESIGN:LX/0sfj;

    if-eq v2, v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v0, v0, LX/0sfd;->LJII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0sfj;->MATCH:LX/0sfj;

    if-eq v2, v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIL:LX/0sfS;

    invoke-virtual {v0}, LX/0sfS;->LJ()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static/range {v16 .. v16}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_6
    iget-object v2, v10, LX/0sdN;->LIZJ:LX/0sdO;

    iget v3, v2, LX/0sdO;->LJI:I

    const/4 v2, 0x4

    invoke-static {v3, v2}, LX/0sdl;->LIZIZ(II)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v13}, LX/10Sx;->LJFF(I)V

    iget-object v10, v10, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    iget-object v2, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJJ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v2, :cond_7

    iget-wide v2, v2, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    :goto_6
    const-wide/16 v13, -0x5

    move-wide v11, v2

    move-object v15, v9

    invoke-static/range {v10 .. v15}, LX/0sXK;->LIZLLL(Lcom/bytedance/android/livesdk/entity/PlayRule;JJLjava/lang/String;)V

    goto :goto_5

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    iget-object v2, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v2, v2, LX/0sfd;->LJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0sed;

    iget-object v2, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v2, v2, LX/0sfd;->LJII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0sfj;->DESIGN:LX/0sfj;

    const-string v11, "auto"

    const/16 v6, 0xa

    if-ne v3, v2, :cond_11

    if-eqz v12, :cond_11

    sget-object v2, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIL:LX/0sfS;

    invoke-virtual {v2}, LX/0sfS;->LJ()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static/range {v16 .. v16}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_9
    invoke-static {v10}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Sa3(LX/0sdN;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v13}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_5

    :cond_a
    invoke-static {v12}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Ma3(LX/0sed;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v6, :cond_b

    const-string v2, "You can add up to 10 designs."

    invoke-static {v2}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_b
    invoke-static {v10}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Pa3(LX/0sdN;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v10, LX/0sdN;->LIZJ:LX/0sdO;

    iget v2, v2, LX/0sdO;->LJI:I

    if-nez v2, :cond_10

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_d

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8, v12, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Ka3(LX/0sed;Ljava/util/List;)LX/0UPZ;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/0UPZ;->LIZIZ:LX/0sdH;

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/0sdH;->LIZIZ:Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-static {v7, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0sed;

    if-eqz v6, :cond_f

    iget-object v0, v6, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2b

    iput-boolean v5, v6, LX/0sed;->LJI:Z

    iget-object v0, v6, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sdN;

    invoke-static {v2}, LX/0see;->LIZLLL(LX/0sdN;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0sdN;->LJII:Ljava/lang/String;

    goto :goto_7

    :cond_d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sdN;

    invoke-static {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Pa3(LX/0sdN;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "This design has already been added."

    invoke-static {v2}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    const-string v2, "Add design task failed."

    invoke-static {v2}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_10
    invoke-static {v13}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_5

    :cond_11
    iget-object v2, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v2, v2, LX/0sfd;->LJII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0sfj;->MATCH:LX/0sfj;

    if-ne v3, v2, :cond_1c

    if-eqz v12, :cond_1c

    sget-object v2, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJJI()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIL:LX/0sfS;

    invoke-virtual {v2}, LX/0sfS;->LJ()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static/range {v16 .. v16}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    invoke-static {v10}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Pa3(LX/0sdN;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    sget-object v2, LX/0sfg;->LIZ:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v12}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Na3(LX/0sed;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v6, :cond_13

    const-string v2, "You can add up to 10 features."

    invoke-static {v2}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_13
    invoke-static {v10}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Pa3(LX/0sdN;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v10, LX/0sdN;->LIZJ:LX/0sdO;

    iget v2, v2, LX/0sdO;->LJI:I

    if-nez v2, :cond_1a

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_17

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_14
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8, v12, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Ka3(LX/0sed;Ljava/util/List;)LX/0UPZ;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/0UPZ;->LIZIZ:LX/0sdH;

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/0sdH;->LIZIZ:Ljava/util/List;

    if-eqz v2, :cond_19

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, LX/0sed;

    iget-wide v6, v2, LX/0sed;->LIZ:J

    iget-wide v2, v12, LX/0sed;->LIZ:J

    cmp-long v14, v6, v2

    if-nez v14, :cond_15

    :goto_8
    check-cast v13, LX/0sed;

    if-eqz v13, :cond_19

    iget-object v0, v13, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    iget-object v0, v13, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sdN;

    invoke-static {v2}, LX/0see;->LIZLLL(LX/0sdN;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0sdN;->LJII:Ljava/lang/String;

    goto :goto_9

    :cond_16
    move-object v13, v0

    goto :goto_8

    :cond_17
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sdN;

    invoke-static {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Pa3(LX/0sdN;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0sfg;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-static {v7}, LX/0sfg;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "This feature has already been added."

    invoke-static {v2}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_19
    const-string v2, "Add feature task failed."

    invoke-static {v2}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1a
    invoke-static {v13}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_5

    :cond_1b
    invoke-static {v13}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_5

    :cond_1c
    iget-object v2, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v2, v2, LX/0sfd;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_1d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1d
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v2, v2, LX/0sfd;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v10, v10, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    iget-object v2, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJJ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v2, :cond_1e

    iget-wide v2, v2, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    :goto_a
    const-wide/16 v13, 0x0

    move-wide v11, v2

    move-object v15, v9

    invoke-static/range {v10 .. v15}, LX/0sXK;->LIZLLL(Lcom/bytedance/android/livesdk/entity/PlayRule;JJLjava/lang/String;)V

    goto/16 :goto_5

    :cond_1e
    const-wide/16 v2, 0x0

    goto :goto_a

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_20
    const-wide/16 v11, 0x0

    goto/16 :goto_2

    :cond_21
    const-string v10, "choose_feature"

    goto/16 :goto_1

    :cond_22
    move-object v5, v9

    goto/16 :goto_0

    :cond_23
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v0, v0, LX/0sfd;->LJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sed;

    if-eqz v2, :cond_26

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v0, v0, LX/0sfd;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_25

    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_25
    invoke-virtual {v3, v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Ka3(LX/0sed;Ljava/util/List;)LX/0UPZ;

    :cond_26
    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Be1()V

    goto :goto_d

    :cond_27
    iput-object v11, v13, LX/0sed;->LJFF:Ljava/lang/String;

    invoke-virtual {v8, v13}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Ua3(LX/0sed;)V

    :cond_28
    invoke-virtual {v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Be1()V

    iget-object v10, v10, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJJ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_29

    iget-wide v11, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    :goto_b
    const-wide/16 v13, 0x0

    move-object v15, v9

    invoke-static/range {v10 .. v15}, LX/0sXK;->LIZLLL(Lcom/bytedance/android/livesdk/entity/PlayRule;JJLjava/lang/String;)V

    goto :goto_d

    :cond_29
    const-wide/16 v11, 0x0

    goto :goto_b

    :cond_2a
    iput-object v11, v6, LX/0sed;->LJFF:Ljava/lang/String;

    invoke-virtual {v8, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Ua3(LX/0sed;)V

    :cond_2b
    invoke-virtual {v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Be1()V

    iget-object v10, v10, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJJ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_2c

    iget-wide v11, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    :goto_c
    const-wide/16 v13, 0x0

    move-object v15, v9

    invoke-static/range {v10 .. v15}, LX/0sXK;->LIZLLL(Lcom/bytedance/android/livesdk/entity/PlayRule;JJLjava/lang/String;)V

    :goto_d
    invoke-virtual {v1, v5}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void

    :cond_2c
    const-wide/16 v11, 0x0

    goto :goto_c
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2a10

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a8e35

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/034k;

    const/16 v0, 0x12

    invoke-virtual {v3, v0}, LX/034k;->setHorizontalMargin(I)V

    const v0, 0x7f0a9d6c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/viewpager2/widget/ViewPager2;

    new-instance v2, LX/0sfk;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, p0, v1, p0, v0}, LX/0sfk;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;LX/0sgA;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v4, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    new-instance v1, LX/03KK;

    invoke-direct {v1}, LX/03KK;-><init>()V

    new-instance v0, LX/0sfb;

    invoke-direct {v0, v1, v4, v2, p0}, LX/0sfb;-><init>(LX/03KK;Landroidx/viewpager2/widget/ViewPager2;LX/0sfk;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;)V

    invoke-virtual {v3, v0}, LX/034k;->setOnSelectedChangeListener(LX/0lPC;)V

    new-instance v0, LX/0sfo;

    invoke-direct {v0, v1, v3}, LX/0sfo;-><init>(LX/03KK;LX/034k;)V

    invoke-virtual {v4, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v1, v0, LX/0sfd;->LJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0sfa;

    invoke-direct {v0, p0, v2, v3}, LX/0sfa;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;LX/0sfk;LX/034k;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->MZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/00fM;->LLLLLJIL(LX/034k;I)V

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->JZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "choose_design"

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->LLLLIILLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->LLLLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->LLLLILI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, LX/0sXD;->LJIL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v4, "choose_feature"

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->LLLLLJIL(LX/034k;I)V

    goto :goto_0
.end method

.method public final pZ()LX/17je;
    .locals 4

    new-instance v3, LX/17je;

    invoke-direct {v3}, LX/17je;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/select/PlaybookEditorSelectEntityDialog;->JZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "Add design"

    :goto_0
    invoke-virtual {v3, v0}, LX/17je;->LIZ(Ljava/lang/CharSequence;)V

    iput-boolean v2, v3, LX/17je;->LJI:Z

    return-object v3

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, ""

    aput-object v0, v1, v2

    const v0, 0x7f11985a

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookSheetFragment;->tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    move-result-object v2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->canceledOnTouchOutside:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    return-object v2
.end method
