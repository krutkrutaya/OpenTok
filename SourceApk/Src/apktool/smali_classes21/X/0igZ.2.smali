.class public final LX/0igZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/AbsSelectPollWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/AbsSelectPollWidget;)V
    .locals 0

    iput-object p1, p0, LX/0igZ;->LIZ:Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/AbsSelectPollWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic create(LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZJ(Landroidx/lifecycle/ViewModelProvider$Factory;LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/SelectPollViewModel;

    iget-object v0, p0, LX/0igZ;->LIZ:Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/AbsSelectPollWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/SelectPollViewModel;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v1
.end method

.method public final synthetic create(Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZIZ(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
