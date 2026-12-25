.class public final LX/0EiL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/033M;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;

.field public final synthetic LLJJIJIIJIL:LX/042M;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;LX/042M;)V
    .locals 1

    iput-object p1, p0, LX/0EiL;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object p2, p0, LX/0EiL;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;

    iput-object p3, p0, LX/0EiL;->LLJJIJIIJIL:LX/042M;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0EiL;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    :goto_0
    iget-object v1, p0, LX/0EiL;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;->LLJJIJI:Landroid/view/View;

    if-ne v0, v3, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0EiL;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;->LL:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;->LLJJIJI:Landroid/view/View;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0EiL;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;

    iget-object v1, p0, LX/0EiL;->LLJJIJIIJIL:LX/042M;

    new-instance v0, LX/0FT2;

    invoke-direct {v0, v2}, LX/0FT2;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;)V

    invoke-interface {v1, v4, v0}, LX/042M;->LJIJJ(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0EiL;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;->LLJJIJI:Landroid/view/View;

    goto :goto_1

    :cond_3
    move-object v4, v2

    :cond_4
    move-object v3, v2

    goto :goto_0
.end method
