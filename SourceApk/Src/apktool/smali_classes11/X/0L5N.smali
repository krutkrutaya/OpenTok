.class public final LX/0L5N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;

.field public final synthetic LLJJIJI:LX/0KnS;

.field public final synthetic LLJJIJIIJIL:LX/0KnQ;

.field public final synthetic LLJJIJIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;LX/0KnS;LX/0KnQ;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LX/0L5N;->LL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;

    iput-object p2, p0, LX/0L5N;->LLJJIJI:LX/0KnS;

    iput-object p3, p0, LX/0L5N;->LLJJIJIIJIL:LX/0KnQ;

    iput-object p4, p0, LX/0L5N;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ProfileBannerPrioritizer@3469.decide$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0L5N;->LL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0L5N;->LLJJIJI:LX/0KnS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0L5N;->LL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;

    invoke-virtual {v1, v0}, LX/0KnS;->LIZLLL(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0L5N;->LLJJIJIIJIL:LX/0KnQ;

    iget-object v0, p0, LX/0L5N;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0KnQ;->LIZ(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0L5N;->LLJJIJIIJIL:LX/0KnQ;

    iget-object v0, p0, LX/0L5N;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0KnQ;->LIZ(Landroidx/fragment/app/Fragment;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
