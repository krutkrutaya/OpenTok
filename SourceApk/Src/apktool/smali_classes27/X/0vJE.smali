.class public final LX/0vJE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0NCs;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/mission/CommerceMissionServiceImpl;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;

.field public final synthetic LLJJIJIL:LX/0twp;


# direct methods
.method public constructor <init>(LX/0NCs;Lcom/ss/android/ugc/aweme/commercialize/mission/CommerceMissionServiceImpl;Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;LX/0twp;)V
    .locals 0

    iput-object p1, p0, LX/0vJE;->LL:LX/0NCs;

    iput-object p2, p0, LX/0vJE;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/mission/CommerceMissionServiceImpl;

    iput-object p3, p0, LX/0vJE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;

    iput-object p4, p0, LX/0vJE;->LLJJIJIL:LX/0twp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v6, p0, LX/0vJE;->LL:LX/0NCs;

    iget-object v1, p0, LX/0vJE;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/mission/CommerceMissionServiceImpl;

    iget-object v0, p0, LX/0vJE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;->openUrl:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v7, "url"

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "begin_open_timestamp"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v7, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v6, v3}, LX/0NCs;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0vJE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;

    if-eqz v0, :cond_5

    new-instance v4, LX/1ILC;

    invoke-direct {v4}, LX/1ILC;-><init>()V

    iget-object v0, p0, LX/0vJE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;

    iget-object v5, p0, LX/0vJE;->LLJJIJIL:LX/0twp;

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v5, v2, v0

    :cond_4
    aget-object v0, v2, v1

    invoke-virtual {v4, v0}, LX/0GAe;->LJIIIIZZ(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_4

    const-string v5, "mission_id"

    const-string v6, "eligibility"

    const-string v7, "status"

    const-string v8, "current_page"

    const-string v9, "creator_followers"

    const-string v10, "creator_type"

    const-string v11, "label_version"

    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "mission_label_click"

    invoke-virtual {v4, v0, v1}, LX/0GAe;->LJII(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_5
    return-void
.end method
