.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchToggleEditDialog;
.super Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSHELIOSwiZz8/KTxiOSMyMScjJiR9KyohJCA9ZiAoIDs8Oms8Lix9BSQ4KicHJyIrJSoWLCw4DSYyJCor"


# instance fields
.field public final LLLLIIL:Lcom/bytedance/android/livesdk/model/MatchToggleConfig;

.field public final LLLLIILL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdk/model/MatchToggleConfig;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIILLL:LX/02zH;

.field public final LLLLIL:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/MatchToggleConfig;LX/0sdE;)V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookSheetFragment;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchToggleEditDialog;->LLLLIIL:Lcom/bytedance/android/livesdk/model/MatchToggleConfig;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchToggleEditDialog;->LLLLIILL:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x3e6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchToggleEditDialog;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchToggleEditDialog;->LLLLIILLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x3e5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchToggleEditDialog;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchToggleEditDialog;->LLLLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2af3

    return v0
.end method

.method public final mZ()LX/0hGg;
    .locals 8

    new-instance v6, LX/0hGg;

    invoke-direct {v6}, LX/0hGg;-><init>()V

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0hGg;->LIZJ:Ljava/lang/Integer;

    const/4 v3, 0x2

    new-array v5, v3, [LX/0hGf;

    const v0, 0x7f119c86

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0hGf;

    new-instance v0, LX/0shm;

    invoke-direct {v0, p0, v3}, LX/0shm;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchToggleEditDialog;I)V

    const v4, 0x7f1206c9

    invoke-direct {v1, v2, v4, v0}, LX/0hGf;-><init>(Ljava/lang/CharSequence;ILX/017i;)V

    aput-object v1, v5, v7

    const v0, 0x7f11980d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0hGf;

    new-instance v1, LX/0shm;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/0shm;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchToggleEditDialog;I)V

    invoke-direct {v2, v3, v4, v1}, LX/0hGf;-><init>(Ljava/lang/CharSequence;ILX/017i;)V

    aput-object v2, v5, v0

    invoke-static {v5}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0hGg;->LIZ(Ljava/util/List;)V

    return-object v6
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchToggleEditDialog;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03A0;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchToggleEditDialog;->LLLLIIL:Lcom/bytedance/android/livesdk/model/MatchToggleConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/MatchToggleConfig;->enabled:Z

    invoke-virtual {v1, v0}, LX/03A0;->setChecked(Z)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchToggleEditDialog;->LLLLIIL:Lcom/bytedance/android/livesdk/model/MatchToggleConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/MatchToggleConfig;->bizExtraInfo:Lcom/bytedance/android/livesdk/model/MatchToggleConfig$BizExtraInfo;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/MatchToggleConfig$BizExtraInfo;->gameplayOption:Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchToggleEditDialog;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioGroup;

    const v0, 0x7f0a6a3d

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->check(I)V

    return-void

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchToggleEditDialog;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioGroup;

    const v0, 0x7f0a6a35

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->check(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchToggleEditDialog;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioGroup;

    const v0, 0x7f0a6a36

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->check(I)V

    return-void
.end method

.method public final pZ()LX/17je;
    .locals 2

    new-instance v1, LX/17je;

    invoke-direct {v1}, LX/17je;-><init>()V

    const-string v0, "In-match reminder"

    invoke-virtual {v1, v0}, LX/17je;->LIZ(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17je;->LJI:Z

    return-object v1
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1}, LX/0sMh;->LIZ(Z)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    move-result-object v0

    iput-boolean v1, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->canceledOnTouchOutside:Z

    return-object v0
.end method
