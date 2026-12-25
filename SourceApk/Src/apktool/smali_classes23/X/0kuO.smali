.class public final LX/0kuO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05lY;


# instance fields
.field public final synthetic LL:LX/0kuM;


# direct methods
.method public constructor <init>(LX/0kuM;)V
    .locals 0

    iput-object p1, p0, LX/0kuO;->LL:LX/0kuM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLILI(Z)V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, LX/0kuO;->LL:LX/0kuM;

    iget-object v0, v0, LX/0kuM;->LL:LX/03e4;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/fragment/IFeedFragmentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/detail/platform/IDetailPageAbility;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;

    if-eqz v2, :cond_1

    const/4 v1, -0x1

    const-string v0, "click"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;->dE(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final refresh()V
    .locals 0

    return-void
.end method
