.class public final LX/0M11;
.super LX/0M10;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;)V
    .locals 0

    iput-object p1, p0, LX/0M11;->LJ:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    invoke-direct {p0}, LX/0M10;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJII(I)I
    .locals 3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/16 v0, 0xd

    if-eq p1, v0, :cond_0

    const/16 v0, 0x13

    if-eq p1, v0, :cond_0

    const/16 v0, 0x14

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_0

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0M11;->LJ:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0M0t;->LLLLJI:Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;->getViewType()I

    move-result v0

    if-ne v0, p1, :cond_1

    iget-object v0, v2, LX/0M0t;->LLLLJI:Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IExternalHeaderProvider;->isFullSpan()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0M11;->LJ:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFFI:Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0

    :cond_1
    return v1
.end method
