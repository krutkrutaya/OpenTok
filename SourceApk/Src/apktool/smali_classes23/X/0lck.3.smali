.class public final LX/0lck;
.super LX/07Zv;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedFragment;)V
    .locals 0

    iput-object p1, p0, LX/0lck;->LL:Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedFragment;

    invoke-direct {p0}, LX/07Zv;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHide()V
    .locals 3

    iget-object v0, p0, LX/0lck;->LL:Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedFragment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/stemfeed/ui/IStemContentAssemAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/stemfeed/ui/IStemContentAssemAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/stemfeed/ui/IStemContentAssemAbility;->z7()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lck;->LL:Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedFragment;

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/stemfeed/ui/IStemContentAssemAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/stemfeed/ui/IStemContentAssemAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/stemfeed/ui/IStemContentAssemAbility;->H6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lck;->LL:Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedFragment;

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/stemfeed/ui/IStemToFYPAssemAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/stemfeed/ui/IStemToFYPAssemAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/stemfeed/ui/IStemToFYPAssemAbility;->c9()Z

    :cond_0
    return-void
.end method
