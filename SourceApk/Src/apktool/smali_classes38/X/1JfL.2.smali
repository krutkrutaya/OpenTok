.class public abstract LX/1JfL;
.super Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;
.source "SourceFile"

# interfaces
.implements LX/1KLS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter<",
        "Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;",
        ">;",
        "LX/1KLS;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/0sOy;

.field public LLJJIJIIJIL:Lkotlin/jvm/internal/AwS526S0100000_36_I1;

.field public LLJJIJIL:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;)V

    new-instance v0, LX/0sOy;

    invoke-direct {v0}, LX/0sOy;-><init>()V

    iput-object v0, p0, LX/1JfL;->LLJJIJI:LX/0sOy;

    const/4 v0, 0x1

    iput v0, p0, LX/1JfL;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public LJIIIZ()I
    .locals 1

    iget v0, p0, LX/1JfL;->LLJJJ:I

    return v0
.end method

.method public LJIIJ()V
    .locals 0

    return-void
.end method

.method public LJIIJJI(J)V
    .locals 0

    return-void
.end method

.method public abstract LJIIL(LX/0u2o;)V
.end method

.method public abstract LJIILIIL()V
.end method

.method public abstract LJIILJJIL(II)V
.end method

.method public LJIILL(I)V
    .locals 0

    iput p1, p0, LX/1JfL;->LLJJJ:I

    return-void
.end method
