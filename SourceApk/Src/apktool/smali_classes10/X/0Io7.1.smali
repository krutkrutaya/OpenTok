.class public final LX/0Io7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;)V
    .locals 0

    iput-object p1, p0, LX/0Io7;->LL:Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0Io7;->LL:Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;

    iget v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->LLJJIJIL:I

    sget-object v0, LX/0Ih4;->SELECTED:LX/0Ih4;

    invoke-virtual {v0}, LX/0Ih4;->getState()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->LLJJIJIL:I

    sget-object v0, LX/0Ih4;->RESUME:LX/0Ih4;

    invoke-virtual {v0}, LX/0Ih4;->getState()I

    move-result v0

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->l0(J)V

    return-void
.end method
