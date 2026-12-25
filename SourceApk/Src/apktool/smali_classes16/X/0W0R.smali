.class public final LX/0W0R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;

.field public final synthetic LLJJIJI:LX/0KnS;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;LX/0KnS;)V
    .locals 0

    iput-object p1, p0, LX/0W0R;->LL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;

    iput-object p2, p0, LX/0W0R;->LLJJIJI:LX/0KnS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ProfileBannerPrioritizer@3469.decide$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0W0R;->LL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W0R;->LLJJIJI:LX/0KnS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0W0R;->LL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;

    invoke-virtual {v1, v0}, LX/0KnS;->LIZLLL(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;)Z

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
