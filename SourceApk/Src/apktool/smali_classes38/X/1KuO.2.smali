.class public final LX/1KuO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/017i;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/1KuO;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v1, p0, LX/1KuO;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    invoke-static {}, LX/0sWU;->LIZIZ()LX/0spC;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;->LLLLJI:I

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0sPy;->ALL_LIST_TYPE:LX/0sPy;

    invoke-interface {v3, v2, v1, v0, v4}, LX/0spC;->LJIILIIL(ILandroid/content/Context;LX/0sPy;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x2

    goto :goto_0
.end method
