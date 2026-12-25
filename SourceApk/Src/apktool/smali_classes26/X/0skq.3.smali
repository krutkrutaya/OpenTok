.class public abstract LX/0skq;
.super Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;
.source "SourceFile"

# interfaces
.implements LX/1KLS;
.implements LX/1KNi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter<",
        "Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookPanelContract$AbsView;",
        ">;",
        "LX/1KLS;",
        "LX/1KNi;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/0sOy;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;)V

    new-instance v0, LX/0sOy;

    invoke-direct {v0}, LX/0sOy;-><init>()V

    iput-object v0, p0, LX/0skq;->LLJJIJI:LX/0sOy;

    return-void
.end method
