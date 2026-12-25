.class public final LX/0mJm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/058g;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/prefab/DetailPageContainerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/prefab/DetailPageContainerAssem;)V
    .locals 0

    iput-object p1, p0, LX/0mJm;->LL:Lcom/ss/android/ugc/aweme/detail/prefab/DetailPageContainerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChange(LX/064Z;LX/064Z;)V
    .locals 3

    sget-object v0, LX/064Z;->AVAILABLE:LX/064Z;

    if-ne p2, v0, :cond_3

    iget-object v0, p0, LX/0mJm;->LL:Lcom/ss/android/ugc/aweme/detail/prefab/DetailPageContainerAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/prefab/ability/RefreshAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/prefab/ability/RefreshAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/prefab/ability/RefreshAbility;->refresh()V

    :cond_0
    iget-object v0, p0, LX/0mJm;->LL:Lcom/ss/android/ugc/aweme/detail/prefab/DetailPageContainerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/prefab/DetailPageContainerAssem;->LLJJJ:LX/03Bu;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/03Bu;->dispose()V

    :cond_1
    sget-object v1, LX/065T;->LIZ:LX/065W;

    iget-object v0, p0, LX/0mJm;->LL:Lcom/ss/android/ugc/aweme/detail/prefab/DetailPageContainerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/prefab/DetailPageContainerAssem;->LLJJJIL:LX/0mJm;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v1, v2}, LX/065W;->LIZLLL(LX/058g;)V

    :cond_3
    return-void
.end method
