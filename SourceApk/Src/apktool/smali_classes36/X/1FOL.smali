.class public final LX/1FOL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1FOL;->LL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    iput-object p2, p0, LX/1FOL;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1FOL;->LL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->eventParams:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/profilebanner/data/EventParam;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/profilebanner/data/EventParam;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/profilebanner/data/EventParam;->event:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/profilebanner/data/EventParam;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/1FOL;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/profilebanner/data/EventParam;->bizParams:Ljava/util/Map;

    invoke-static {v1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const-string v0, "disappear_reason"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/profilebanner/data/EventParam;->event:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/profilebanner/data/EventParam;->bizParams:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ProfileBannerReporter@6c03.recordDisappear$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1FOL;->LIZ()V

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
