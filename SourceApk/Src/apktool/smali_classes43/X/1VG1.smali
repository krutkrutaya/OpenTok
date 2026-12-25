.class public final LX/1VG1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QxE;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/1VG3;

.field public final LIZJ:LX/0QvQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1VG3;LX/0QvQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VG1;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1VG1;->LIZIZ:LX/1VG3;

    iput-object p3, p0, LX/1VG1;->LIZJ:LX/0QvQ;

    return-void
.end method

.method public static final LJIILLIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "aid"

    const-string p0, ""

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Bw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0fA3;)V
    .locals 1

    iget-object v0, p0, LX/1VG1;->LIZIZ:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1VG3;->LIZ(Ljava/util/List;LX/0fA3;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/0fA3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZJ(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    iget-object v0, p0, LX/1VG1;->LIZIZ:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LJII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/app/Dialog;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    iget-object v0, p0, LX/1VG1;->LIZIZ:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LJIIJ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    iget-object v0, p0, LX/1VG1;->LIZIZ:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    :cond_0
    return-void
.end method

.method public final LJII(Landroid/app/Dialog;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    iget-object v0, p0, LX/1VG1;->LIZIZ:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LJIIJJI(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1VG1;->LIZIZ:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LJIIIIZZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    iget-object v0, p0, LX/1VG1;->LIZIZ:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LJIILJJIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z
    .locals 3

    invoke-static {p1}, LX/1VG1;->LJIILLIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05hS;->LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1111ad

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/1VG1;->LIZIZ:LX/1VG3;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1VG3;->LJIILIIL()V

    :cond_2
    return v1
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 5

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "is_star"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v0, "author_id"

    const-string v1, ""

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sec_author_id"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v2, v1, v3}, LX/0Rl6;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, LX/1VG1;->LIZJ:LX/0QvQ;

    new-instance v0, LX/0R2z;

    invoke-direct {v0}, LX/0R2z;-><init>()V

    invoke-interface {v1, v0}, LX/0QvQ;->R5(LX/0OeZ;)V

    iget-object v0, p0, LX/1VG1;->LIZIZ:LX/1VG3;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1VG3;->LJIIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    :cond_1
    return-void
.end method

.method public final LJIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/1VG1;->LJIILLIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/log/FeedRawAdLogUtilsImpl;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/log/FeedRawAdLogUtilsApi;

    iget-object v0, p0, LX/1VG1;->LIZ:Landroid/content/Context;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/log/FeedRawAdLogUtilsApi;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_0
    const-string v1, "draw_ad"

    const-string v0, "share"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "anchor_id"

    invoke-static {v3}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room_id"

    invoke-static {v3}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIZ()V

    :cond_0
    iget-object v0, p0, LX/1VG1;->LIZIZ:LX/1VG3;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/1VG3;->LJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;)V

    :cond_1
    const-string v0, "chat_merge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "close_by_repost"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1VG1;->LIZJ:LX/0QvQ;

    new-instance v0, LX/0R32;

    invoke-direct {v0}, LX/0R32;-><init>()V

    invoke-interface {v1, v0}, LX/0QvQ;->R5(LX/0OeZ;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1VG1;->LJIILL()V

    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    iget-object v0, p0, LX/1VG1;->LIZIZ:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LIZLLL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    :cond_0
    return-void
.end method

.method public final LJIILL()V
    .locals 2

    iget-object v1, p0, LX/1VG1;->LIZJ:LX/0QvQ;

    new-instance v0, LX/0R2z;

    invoke-direct {v0}, LX/0R2z;-><init>()V

    invoke-interface {v1, v0}, LX/0QvQ;->R5(LX/0OeZ;)V

    return-void
.end method
