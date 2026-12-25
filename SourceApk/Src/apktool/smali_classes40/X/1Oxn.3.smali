.class public final LX/1Oxn;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/pause/LivePreviewPausedWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/pause/LivePreviewPausedWidget;)V
    .locals 0

    iput-object p1, p0, LX/1Oxn;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/pause/LivePreviewPausedWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0O6D;

    invoke-static {}, LX/0IRs;->LIZ()Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->enableContainer:Z

    if-eqz v0, :cond_1

    iget v1, p1, LX/0O6D;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Oxn;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/pause/LivePreviewPausedWidget;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/pause/LivePreviewPausedWidget;->e0(LX/0O6D;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Oxn;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/pause/LivePreviewPausedWidget;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/pause/LivePreviewPausedWidget;->e0(LX/0O6D;)V

    return-void
.end method
