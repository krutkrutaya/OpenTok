.class public final LX/0U9F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0KnS;


# direct methods
.method public constructor <init>(LX/0KnS;)V
    .locals 0

    iput-object p1, p0, LX/0U9F;->LL:LX/0KnS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0U9F;->LL:LX/0KnS;

    iget-object v0, v0, LX/0KnS;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0U9F;->LL:LX/0KnS;

    iget-object v0, v0, LX/0KnS;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, LX/0U9F;->LL:LX/0KnS;

    iget-object v1, v0, LX/0KnS;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U9F;->LL:LX/0KnS;

    iget-object v3, v0, LX/0KnS;->LJIIIZ:LX/0Knh;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v0, v0, LX/0KnS;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;->infoModel:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0U9F;->LL:LX/0KnS;

    const-string v0, "popup_conflict"

    invoke-virtual {v1, v3, v2, v0}, LX/0KnS;->LIZIZ(LX/0Knh;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ProfileBannerContainerManager@7630.onPopupShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0U9F;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
