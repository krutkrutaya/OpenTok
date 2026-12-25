.class public final synthetic LX/1Mgw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Mgw;->LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iput-object p2, p0, LX/1Mgw;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1Mgw;->LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iget-object v2, p0, LX/1Mgw;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ProfilePageFragment@e348.onAwemeChange$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0BBu;->LIZIZ:LX/0BBu;

    invoke-virtual {v0}, LX/0BBu;->getAdFlutterLandPageUtil()LX/1Mgx;

    move-result-object v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-interface {v0}, LX/1Mgx;->LIZ()V

    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLII:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->nZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIII:Landroid/os/Bundle;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "ProfilePageFragment@e348.onAwemeChange$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
