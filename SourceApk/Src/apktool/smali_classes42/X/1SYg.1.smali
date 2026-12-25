.class public final LX/1SYg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SYl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultListVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultListVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultListVM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1SYg;->LIZ:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultListVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SYh;)V
    .locals 5

    iget-object v0, p0, LX/1SYg;->LIZ:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultListVM;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultListVM;->Ka3(LX/1SYh;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1SYh;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1SYg;->LIZ:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultListVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listClear()V

    iget-object v4, p0, LX/1SYg;->LIZ:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultListVM;

    iget-object v0, p1, LX/1SYh;->LJFF:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1SZq;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v3}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listAddAll(Ljava/util/Collection;)V

    iget-object v1, p0, LX/1SYg;->LIZ:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultListVM;

    iget-object v0, p1, LX/1SYh;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultListVM;->LLJJIJIL:I

    iget-object v1, p0, LX/1SYg;->LIZ:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultListVM;

    const/16 v0, 0x66

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
