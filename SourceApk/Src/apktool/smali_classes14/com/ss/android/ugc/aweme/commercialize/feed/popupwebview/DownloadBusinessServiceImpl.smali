.class public final Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/DownloadBusinessServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/IDownloadBusinessService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pyp;Landroid/app/Activity;)V
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/DownloadBusiness;

    invoke-virtual {p1, v0}, LX/0pyp;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a01cc

    invoke-virtual {p2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    return-void
.end method

.method public final LIZIZ(LX/0pyp;Landroid/app/Activity;LX/1QpJ;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/DownloadBusiness;

    invoke-virtual {p1, v0}, LX/0pyp;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/DownloadBusiness;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a01cc

    invoke-virtual {p2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/DownloadBusiness;->LIZLLL:LX/1Qen;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;->LIZIZ:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZ:LX/1Qk2;

    iget-object v3, v0, LX/1Qk2;->LIZ:Landroid/os/Bundle;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    const-string v0, "aweme_creative_id"

    const-string v5, ""

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1Qen;->LIZ:Ljava/lang/String;

    const-string v0, "aweme_group_id"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "bundle_download_app_log_extra"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "aweme_package_name"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "bundle_download_url"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "bundle_download_app_name"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "bundle_app_ad_from"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    const-string v0, "bundle_download_app_extra"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "bundle_download_mode"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string v0, "bundle_support_multiple_download"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    const-string v0, "aweme_json_extra"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_0
    const-string v0, "bundle_ad_quick_app_url"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :try_start_1
    iget-object v0, v4, LX/1Qen;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    new-instance v0, LX/0EDE;

    invoke-direct {v0}, LX/0EDE;-><init>()V

    invoke-static {v2, v0}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    invoke-interface {p3}, LX/1QpJ;->LIZIZ()LX/1QpE;

    move-result-object v0

    invoke-interface {v0}, LX/1QpE;->LJ()V

    return-void
.end method
