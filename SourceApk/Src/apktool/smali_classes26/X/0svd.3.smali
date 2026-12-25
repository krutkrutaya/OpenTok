.class public final LX/0svd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.competition.launcher.CompetitionModeChooseFragmentV2$setupBottomCtaOverlay$2$1$1$1"
    f = "CompetitionModeChooseFragmentV2.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0svY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/0svY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0svY;",
            ">;",
            "Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;",
            "LX/01X7<",
            "LX/0svY;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0svd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0svd;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0svd;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;

    iput-object p3, p0, LX/0svd;->LLJJIJIIJIL:LX/01X7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0svd;

    iget-object v2, p0, LX/0svd;->LL:Ljava/util/List;

    iget-object v1, p0, LX/0svd;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;

    iget-object v0, p0, LX/0svd;->LLJJIJIIJIL:LX/01X7;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0svd;-><init>(Ljava/util/List;Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;LX/01X7;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "CompetitionModeChooseFragmentV2@943d.setupBottomCtaOverlay$2$1$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0svd;->LL:Ljava/util/List;

    iget-object v4, p0, LX/0svd;->LLJJIJIIJIL:LX/01X7;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0svY;

    iget-object v1, v0, LX/0svY;->LIZ:Ljava/lang/String;

    invoke-interface {v4}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0svY;

    iget-object v0, v0, LX/0svY;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0svY;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0svY;->LJII:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0svd;->LLJJIJIIJIL:LX/01X7;

    iget-object v0, p0, LX/0svd;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0svY;

    iget-boolean v0, v1, LX/0svY;->LJII:Z

    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0svd;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v1, LX/1JfL;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0svd;->LLJJIJIIJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0svY;

    iget v0, v0, LX/0svY;->LJIIIZ:I

    invoke-virtual {v1, v0}, LX/1JfL;->LJIILL(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
