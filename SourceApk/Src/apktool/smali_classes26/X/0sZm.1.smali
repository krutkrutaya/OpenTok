.class public final LX/0sZm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N0W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0N0W<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Long;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:LX/03A0;

.field public final synthetic LJ:Z


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;ILX/03A0;Z)V
    .locals 0

    iput-object p1, p0, LX/0sZm;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/0sZm;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;

    iput p3, p0, LX/0sZm;->LIZJ:I

    iput-object p4, p0, LX/0sZm;->LIZLLL:LX/03A0;

    iput-boolean p5, p0, LX/0sZm;->LJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LX/0sZm;->LIZ:LX/05Kr;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0sZm;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;->LLLLIILL:Lwebcast/data/multi_guest_play/Playbook;

    iget v0, p0, LX/0sZm;->LIZJ:I

    iput v0, v1, Lwebcast/data/multi_guest_play/Playbook;->playbookVisibility:I

    iget-object v1, p0, LX/0sZm;->LIZLLL:LX/03A0;

    iget-boolean v0, p0, LX/0sZm;->LJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/03A0;->setChecked(Z)V

    iget-object v0, p0, LX/0sZm;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;->LLLLJ:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, p0, LX/0sZm;->LJ:Z

    xor-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0sZm;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/more/PlaybookEditorMoreDialog;->LLLLIILL:Lwebcast/data/multi_guest_play/Playbook;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0sZm;->LIZ:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void
.end method
