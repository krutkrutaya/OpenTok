.class public final LX/0Lht;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/gamora/editor/services/IProfileBannerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/services/IProfileBannerService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/gamora/editor/services/IProfileBannerService;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;

    sget-object v0, LX/0Lf7;->LIZ:LX/0Lf7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Lf7;->LIZ(Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/0Lf7;->LIZ:LX/0Lf7;

    new-instance v0, LX/0Lf8;

    invoke-direct {v0}, LX/0Lf8;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Lf7;->LIZ(Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;)V

    return-void
.end method
