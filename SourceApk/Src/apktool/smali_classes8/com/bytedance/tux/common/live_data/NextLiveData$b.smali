.class public final Lcom/bytedance/tux/common/live_data/NextLiveData$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/common/live_data/NextLiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/bytedance/tux/common/live_data/NextLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/tux/common/live_data/NextLiveData<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/common/live_data/NextLiveData;ILandroidx/lifecycle/Observer;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/lifecycle/Observer<",
            "TR;>;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/tux/common/live_data/NextLiveData$b;->LLJJIJIL:Lcom/bytedance/tux/common/live_data/NextLiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/tux/common/live_data/NextLiveData$b;->LL:I

    iput-object p3, p0, Lcom/bytedance/tux/common/live_data/NextLiveData$b;->LLJJIJI:Landroidx/lifecycle/Observer;

    iput-boolean p4, p0, Lcom/bytedance/tux/common/live_data/NextLiveData$b;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/tux/common/live_data/NextLiveData$b;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget v1, p0, Lcom/bytedance/tux/common/live_data/NextLiveData$b;->LL:I

    iget-object v0, p0, Lcom/bytedance/tux/common/live_data/NextLiveData$b;->LLJJIJIL:Lcom/bytedance/tux/common/live_data/NextLiveData;

    iget v0, v0, Lcom/bytedance/tux/common/live_data/NextLiveData;->mLatestVersion:I

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/common/live_data/NextLiveData$b;->LLJJIJI:Landroidx/lifecycle/Observer;

    invoke-interface {v0, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    return-void
.end method
