.class public final LX/08A8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/feed/platform/container/interaction/FeedInteractionAreaContainer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;)V
    .locals 1

    iput-object p1, p0, LX/08A8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/feed/platform/container/interaction/FeedInteractionAreaContainer;->LLJJL:LX/08Fh;

    iget-object v3, p0, LX/08A8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/ss/android/ugc/feed/platform/container/interaction/FeedInteractionAreaContainer;

    invoke-direct {v2}, Lcom/ss/android/ugc/feed/platform/container/interaction/FeedInteractionAreaContainer;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLIL:LX/085m;

    iget-object v1, v0, LX/085m;->LIZ:Landroid/view/View;

    const v0, 0x7f0aa0d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->setContainerView(Landroid/view/View;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iput-object v0, v2, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    invoke-virtual {v2, v3}, LX/03e4;->setParent(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v2
.end method
