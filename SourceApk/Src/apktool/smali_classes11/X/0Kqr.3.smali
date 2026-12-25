.class public final synthetic LX/0Kqr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;

.field public final synthetic LLJJIJI:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kqr;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;

    iput-object p2, p0, LX/0Kqr;->LLJJIJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Kqr;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;

    iget-object v1, p0, LX/0Kqr;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v2}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    invoke-virtual {v0, v1}, LX/0GRF;->setDataAfterLoadMore(Ljava/util/List;)V

    :cond_0
    return-void
.end method
