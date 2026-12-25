.class public final LX/14z7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZSO;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:Landroidx/fragment/app/Fragment;

.field public final synthetic LIZJ:LX/14yt;


# direct methods
.method public constructor <init>(LX/14yt;LX/14qW;)V
    .locals 2

    iput-object p1, p0, LX/14z7;->LIZJ:LX/14yt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    :cond_0
    iput-object v0, p0, LX/14z7;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p2, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Landroidx/fragment/app/Fragment;

    invoke-direct {v1}, Landroidx/fragment/app/Fragment;-><init>()V

    :cond_2
    iput-object v1, p0, LX/14z7;->LIZIZ:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0dRY;)V
    .locals 0

    invoke-static {p0, p1}, LX/151C;->LIZ(LX/1UK7;LX/0dRY;)V

    return-void
.end method

.method public final LJIIJ(I)V
    .locals 1

    iget-object v0, p0, LX/14z7;->LIZJ:LX/14yt;

    invoke-virtual {v0, p1}, LX/14yt;->LJJJIL(I)V

    return-void
.end method

.method public final LLJ()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 1

    iget-object v0, p0, LX/14z7;->LIZIZ:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/14z7;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, LX/14z7;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/14z7;->LIZIZ:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/14z7;->LIZIZ:Landroidx/fragment/app/Fragment;

    return-object v0
.end method
