.class public final LX/1MJt;
.super LX/1MJi;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1MJi;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)V

    return-void
.end method


# virtual methods
.method public final LJI()V
    .locals 6

    sget-object v0, LX/1ErS;->Show:LX/1ErS;

    iget-object v5, p0, LX/1MJi;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v5, :cond_1

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-virtual {v0}, LX/1ErS;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "action"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    const-string v2, "com.bd.nproject"

    :try_start_0
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "1"

    goto :goto_0

    :catch_0
    :cond_0
    const-string v1, "0"

    :goto_0
    const-string v0, "is_installed_lemon8"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->type:Ljava/lang/Integer;

    const-string v0, "notice_type"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "rd_lemon8_notice_params_check"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
