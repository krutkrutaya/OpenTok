.class public final LX/0cvw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;)V
    .locals 0

    iput-object p1, p0, LX/0cvw;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LivePreviewPerfDegradeWidget@7d18.bindView$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0cvw;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
