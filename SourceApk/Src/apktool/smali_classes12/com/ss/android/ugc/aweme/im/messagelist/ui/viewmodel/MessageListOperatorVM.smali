.class public abstract Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListHasRenderedProvider;
.implements LX/0M9b;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:LX/06iH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06iH<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0M7F;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/06iH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06iH<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0M7D;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, LX/06iH;

    invoke-direct {v0}, LX/06iH;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;->LL:LX/06iH;

    new-instance v0, LX/06iH;

    invoke-direct {v0}, LX/06iH;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;->LLJJIJI:LX/06iH;

    return-void
.end method


# virtual methods
.method public abstract IN0()LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0M7D;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Ka3()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end method

.method public abstract La3()Z
.end method

.method public abstract Ma3(Landroidx/lifecycle/LifecycleOwner;)V
.end method

.method public abstract Na3()V
.end method

.method public abstract Oa3()V
.end method

.method public abstract f8()LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0M7F;",
            ">;"
        }
    .end annotation
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
