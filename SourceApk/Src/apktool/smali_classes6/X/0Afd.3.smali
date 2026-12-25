.class public final LX/0Afd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/df/api/core/plugin/ISearchPluginService;


# static fields
.field public static final LIZIZ:LX/0Afd;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/df/api/core/plugin/ISearchPluginService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Afd;

    invoke-direct {v0}, LX/0Afd;-><init>()V

    sput-object v0, LX/0Afd;->LIZIZ:LX/0Afd;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/search/df/api/core/plugin/ISearchPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/df/api/core/plugin/ISearchPluginService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/search/df/api/core/plugin/SearchPluginServiceDowngradeImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/df/api/core/plugin/SearchPluginServiceDowngradeImpl;-><init>()V

    :cond_0
    iput-object v0, p0, LX/0Afd;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/core/plugin/ISearchPluginService;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Afd;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/core/plugin/ISearchPluginService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/df/api/core/plugin/ISearchPluginService;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0Afd;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/core/plugin/ISearchPluginService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/core/plugin/ISearchPluginService;->LIZIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0Afd;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/core/plugin/ISearchPluginService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/core/plugin/ISearchPluginService;->LIZJ()V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/0Afd;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/core/plugin/ISearchPluginService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/core/plugin/ISearchPluginService;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Afd;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/core/plugin/ISearchPluginService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/search/df/api/core/plugin/ISearchPluginService;->LJ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, LX/0Afd;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/core/plugin/ISearchPluginService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/search/df/api/core/plugin/ISearchPluginService;->LJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Afd;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/core/plugin/ISearchPluginService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/df/api/core/plugin/ISearchPluginService;->LJII(Ljava/lang/String;)V

    return-void
.end method
