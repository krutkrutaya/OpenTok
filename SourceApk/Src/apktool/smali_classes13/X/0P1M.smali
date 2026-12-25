.class public final LX/0P1M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0R33;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0P1M;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0R33;

    iget-object v0, p0, LX/0P1M;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/0R34;

    iget-object v0, p0, LX/0P1M;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    invoke-direct {v2, v0}, LX/0R34;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;)V

    new-instance v1, LX/0R35;

    iget-object v0, p0, LX/0P1M;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    invoke-direct {v1, v0}, LX/0R35;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;)V

    invoke-direct {v4, v3, v2, v1}, LX/0R33;-><init>(LX/033M;LX/0R34;LX/0R35;)V

    return-object v4
.end method
