.class public final LX/0sXg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorViewModel;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorViewModel;IZZ)V
    .locals 1

    iput-object p1, p0, LX/0sXg;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorViewModel;

    iput p2, p0, LX/0sXg;->LLJJIJI:I

    iput-boolean p3, p0, LX/0sXg;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0sXg;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, LX/0sXg;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorViewModel;

    iget v5, p0, LX/0sXg;->LLJJIJI:I

    iget-boolean v9, p0, LX/0sXg;->LLJJIJIIJIL:Z

    iget-boolean v10, p0, LX/0sXg;->LLJJIJIL:Z

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LLJJIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sXd;

    iget-object v6, v0, LX/0sXd;->LIZLLL:LX/0sWu;

    if-lez v5, :cond_3

    iget-object v0, v6, LX/0sWu;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v7, v3, :cond_2

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-static/range {v6 .. v11}, LX/0sWu;->LIZ(LX/0sWu;ILjava/lang/String;ZZI)LX/0sWu;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0sXW;->LIZLLL(LX/0sWu;)LX/0sWu;

    move-result-object v5

    iget-object v4, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LLJJIJIIJIL:LX/03gj;

    :cond_0
    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0sXd;

    const/16 v1, 0x17

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v5, v1}, LX/0sXd;->LIZ(LX/0sXd;LX/0sXf;LX/0sXY;LX/0sWu;I)LX/0sXd;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x3

    invoke-static/range {v6 .. v11}, LX/0sWu;->LIZ(LX/0sWu;ILjava/lang/String;ZZI)LX/0sWu;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x7

    invoke-static/range {v6 .. v11}, LX/0sWu;->LIZ(LX/0sWu;ILjava/lang/String;ZZI)LX/0sWu;

    move-result-object v0

    goto :goto_1
.end method
