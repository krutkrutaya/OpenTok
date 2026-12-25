.class public abstract Lcom/ss/android/ugc/aweme/im/chatroom/api/report/ChatReportPageViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0vKa;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract Ka3()V
.end method

.method public La3()LX/0vKa;
    .locals 2

    new-instance v1, LX/0vKa;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0vKa;-><init>(I)V

    return-object v1
.end method

.method public abstract Ma3()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Na3(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Oa3(LX/0Eoa;Z)V
.end method

.method public bridge synthetic defaultState()LX/06Kn;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/report/ChatReportPageViewModel;->La3()LX/0vKa;

    move-result-object v0

    return-object v0
.end method
