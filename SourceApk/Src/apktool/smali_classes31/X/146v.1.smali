.class public final LX/146v;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWs/LSR9KSYvJjHELIOSo9PGsDJyoHKTUAJig6JgQvPSYlITE1"


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/146v;->LL:Z

    const-string v0, ""

    iput-object v0, p0, LX/146v;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, p0, LX/146v;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/146v;LX/14VK;ILjava/lang/String;Landroid/content/Intent;I)V
    .locals 3

    and-int/lit8 v0, p5, 0x2

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const/4 p2, -0x1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p3, v2

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p4, v2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_3

    new-instance p4, Landroid/content/Intent;

    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    :cond_3
    const-string v0, "error_type"

    invoke-virtual {p4, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    if-ne p2, v1, :cond_4

    invoke-virtual {p1}, LX/14VK;->getErrorCode()I

    move-result p2

    :cond_4
    const-string v0, "error_code"

    invoke-virtual {p4, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "error_msg"

    invoke-virtual {p4, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAyWIUdI6xHarkrQO3L3CpoPZVMpC9KQzNYIcO+KdCCoi8bI67yaPi8ckweEb0wM43S3aWiVOQS9imiOq9BTKrhBA85pTGXROx96cGJJswFjsvCrsut1A0Nrz43J51PzNLimDM/I7XXOXjJExwFQq3iyvBL/HnrAvg6Vgs+BcDJyr4oq40"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p4, v1}, LX/03Ir;->LLLJ(LX/146v;ILandroid/content/Intent;LX/03Iq;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static LIZJ(LX/146v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/14VK;Ljava/lang/String;Ljava/lang/Long;I)V
    .locals 6

    and-int/lit8 v0, p7, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object p2, v5

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    move-object p3, v5

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object p4, v5

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object p5, v5

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    move-object p6, v5

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_5

    :try_start_0
    const-string v0, "login_panel_type"

    invoke-virtual {v4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v2, "auth_app_id"

    sget-object v1, LX/146y;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LX/146v;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "version_id"

    iget-object v0, p0, LX/146v;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "has_install_tt"

    iget-object v0, p0, LX/146v;->LLJJJ:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "has_tt_login"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_8
    if-eqz p4, :cond_9

    const-string v1, "error_code"

    invoke-virtual {p4}, LX/14VK;->getErrorCode()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "error_msg"

    invoke-virtual {v4, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    if-eqz p6, :cond_a

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "duration"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_a
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_et_params"

    invoke-static {v1, v0}, LX/00fM;->b3(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_b
    move-object v0, v5

    goto :goto_3

    :goto_2
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_c
    invoke-static {p1, v4}, LX/0Gzx;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 12

    const-string v5, "account_auth_failure"

    const/4 v6, 0x0

    sget-object v8, LX/14VK;->NO_BROWSER_ERROR:LX/14VK;

    const-string v9, "Please properly configure your web browser"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object v4, p0

    iget-wide v0, v4, LX/146v;->LLJJJJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x6

    move-object v7, v6

    invoke-static/range {v4 .. v11}, LX/146v;->LIZJ(LX/146v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/14VK;Ljava/lang/String;Ljava/lang/Long;I)V

    const/4 v2, 0x0

    const-string v3, "Please properly configure your web browser"

    const/16 v5, 0xa

    move-object v0, v4

    move-object v1, v8

    move-object v4, v6

    invoke-static/range {v0 .. v5}, LX/146v;->LIZ(LX/146v;LX/14VK;ILjava/lang/String;Landroid/content/Intent;I)V

    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "attachBaseContextActivity: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/03BA;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LX/03BA;-><init>(Landroid/content/Context;Z)V

    move-object p1, v1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v10, p0

    iput-wide v0, v10, LX/146v;->LLJJJJ:J

    move-object/from16 v0, p1

    invoke-super {v10, v0}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "show_loading"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_0

    new-instance v4, Landroid/widget/RelativeLayout;

    invoke-direct {v4, v10}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/ProgressBar;

    const v1, 0x1010077

    invoke-direct {v3, v10, v15, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0x3c

    invoke-direct {v2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v4}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v7, "open_login_screen"

    const/4 v12, 0x0

    invoke-virtual {v1, v7, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "web_login_only"

    invoke-virtual {v2, v1, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v10}, LX/146y;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "web"

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    iput-object v1, v10, LX/146v;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v10, v1}, LX/146y;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, LX/146v;->LLJJJ:Ljava/lang/String;

    if-nez v2, :cond_5

    if-eqz v6, :cond_3

    iget-object v1, v10, LX/146v;->LLJJIJIL:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v15

    :cond_2
    invoke-static {v10, v1}, LX/146y;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "36.0.0"

    invoke-virtual {v2, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_5

    :cond_3
    :goto_0
    iget-object v1, v10, LX/146v;->LLJJIJIL:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v15

    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v10, LX/146v;->LLJJIJI:Z

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v5, "app_id"

    goto :goto_1

    :cond_5
    iput-object v3, v10, LX/146v;->LLJJIJIL:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v15

    :goto_2
    const-string v1, ""

    if-nez v2, :cond_6

    move-object v2, v1

    :cond_6
    iput-object v2, v10, LX/146v;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v14, "account_auth_start"

    const/16 v20, 0x3e

    move-object v13, v10

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-static/range {v13 .. v20}, LX/146v;->LIZJ(LX/146v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/14VK;Ljava/lang/String;Ljava/lang/Long;I)V

    iget-boolean v2, v10, LX/146v;->LLJJIJI:Z

    const-string v4, "android.intent.action.VIEW"

    const-string v8, "redirect_uri"

    if-eqz v2, :cond_9

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v1, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_7
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "client_id"

    :try_start_2
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    new-instance v3, Landroid/content/Intent;

    const-string v0, "https://www.tiktok.com"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    new-instance v2, Landroid/content/Intent;

    const-string v0, "android.support.customtabs.action.CustomTabsService"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v12}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, LX/146u;

    invoke-direct {v3, v10, v15, v1}, LX/146u;-><init>(LX/146v;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->LIZ()LX/03kw;

    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/08DI;

    invoke-direct {v1}, LX/08DI;-><init>()V

    sget-object v0, LX/146z;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/08DI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/08DI;->LJI()LX/08DL;

    move-result-object v1

    new-instance v0, LX/146m;

    invoke-direct {v0, v2, v1, v3}, LX/146m;-><init>(Landroid/content/Context;LX/08DL;LX/146u;)V

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void

    :cond_8
    invoke-virtual {v10}, LX/146v;->LIZIZ()V

    return-void

    :cond_9
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v10, LX/146v;->LLJJIJIL:Ljava/lang/String;

    if-nez v2, :cond_a

    move-object v2, v15

    :cond_a
    const-string v1, "com.aweme.account.login.OTLIntentHandlerActivity"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    :try_start_3
    invoke-virtual {v1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-object v1, v15

    :goto_3
    invoke-static {v8, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v10, LX/146v;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v5, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "skip_refresh_token"

    invoke-virtual {v1, v2, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v2, v1, :cond_b

    const-string v1, "one_tap_login_identifier"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setIdentifier(Ljava/lang/String;)Landroid/content/Intent;

    :cond_b
    sget-object v1, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v1}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v2

    const-string v1, "Context_startActivity_1"

    invoke-interface {v2, v10, v3, v1}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v10}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyXYrVAyWIUdI6xHarkrQO3L3CpoPZVMpC9KQzNYIcO+IhlGPvtPoms+JBR+VnwDsdJr7nciaSB+yyW1033RJoOx8sUGJpOh6l+y7X24U0CL+P71aPyGmqUpBgcVCdNqenN+YW75QOuz8tRPdSJ1+/s54O86FTPnWDkgovrT/MCJhKnmuE2mRpWyEeuDvdVyVgcOyBy3yGAccjVw5cISMEIax4j/WhtW/WQh89SgZW6uLAmhwfsHEgOCG2bs8XPI2XdRbUqbGyh8U8FVTJMhsUJsPePBBoaOhnzL20lL84SVeihyo7n8TE="

    invoke-direct {v2, v1, v15}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    new-array v9, v0, [Ljava/lang/Object;

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v1, "(Landroid/content/Intent;)V"

    invoke-direct {v11, v12, v1, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v14, 0x2b5a

    const-string v15, "com/bytedance/sdk/account/OneTapLoginActivity"

    const-string v16, "startActivity"

    const-string v19, "void"

    move-object v13, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v20, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_c

    const/4 v8, 0x0

    const/16 v5, 0x2b5a

    const-string v6, "com/bytedance/sdk/account/OneTapLoginActivity"

    const-string v7, "startActivity"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_c
    iget-object v1, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_f

    aget-object v2, v1, v12

    if-eqz v2, :cond_e

    check-cast v2, Landroid/app/Activity;

    :goto_4
    aget-object v1, v1, v0

    if-eqz v1, :cond_d

    move-object v3, v1

    check-cast v3, Landroid/content/Intent;

    :cond_d
    :goto_5
    invoke-virtual {v2, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v8, 0x0

    const/16 v5, 0x2b5a

    const-string v6, "com/bytedance/sdk/account/OneTapLoginActivity"

    const-string v7, "startActivity"

    move-object v4, v4

    move-object v9, v9

    move-object v10, v2

    move-object v11, v11

    move v12, v0

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_e
    move-object v2, v10

    goto :goto_4

    :cond_f
    move-object v2, v10

    goto :goto_5
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 22

    move-object/from16 v8, p1

    move-object/from16 v11, p0

    invoke-super {v11, v8}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "is_web_login"

    iget-boolean v1, v11, LX/146v;->LLJJIJI:Z

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v2, LX/146y;->LIZJ:Ljava/util/Map;

    iget-object v1, v11, LX/146v;->LLJJIJIL:Ljava/lang/String;

    const/4 v13, 0x0

    if-nez v1, :cond_0

    move-object v1, v13

    :cond_0
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "auth_app_id"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v1, v11, LX/146v;->LLJJIJI:Z

    const-string v6, "dzBzEgAjS8/YVFkiQFyXYrVAyWIUdI6xHarkrQO3L3CpoPZVMpC9KQzNYIcO+K5FROCCzuyIfZRnz2lkwJACFwlPgdad5ir5hyO8wSbB4ZjnAZP6TA=="

    const/4 v5, -0x1

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string v10, "id_token"

    const-string v8, ""

    if-eqz v1, :cond_1

    invoke-static {v1, v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v8

    :cond_2
    const-string v7, "state"

    if-eqz v1, :cond_3

    invoke-static {v1, v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v8

    :cond_4
    const-string v3, "user_id"

    if-eqz v1, :cond_5

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v8, v1

    :cond_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    iget-object v1, v11, LX/146v;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v0, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "ticket"

    iget-object v1, v11, LX/146v;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, LX/03Iq;

    invoke-direct {v1, v6, v13}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v11, v5, v0, v1}, LX/03Ir;->LLLJ(LX/146v;ILandroid/content/Intent;LX/03Iq;)V

    const-string v12, "account_auth_success"

    const/4 v13, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v11, LX/146v;->LLJJJJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v18, 0x1a

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v18}, LX/146v;->LIZJ(LX/146v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/14VK;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v11}, Landroid/app/Activity;->finish()V

    return-void

    :cond_6
    const-string v12, "account_auth_failure"

    sget-object v15, LX/14VK;->INTERNAL_ERROR:LX/14VK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v11, LX/146v;->LLJJJJ:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v18, 0x16

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v18}, LX/146v;->LIZJ(LX/146v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/14VK;Ljava/lang/String;Ljava/lang/Long;I)V

    const/4 v3, 0x0

    const/4 v6, 0x6

    move-object v1, v11

    move-object v2, v15

    move-object v4, v13

    move-object v5, v0

    invoke-static/range {v1 .. v6}, LX/146v;->LIZ(LX/146v;LX/14VK;ILjava/lang/String;Landroid/content/Intent;I)V

    return-void

    :cond_7
    iget-object v1, v11, LX/146v;->LLJJIJIL:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v1, v13

    :cond_8
    invoke-static {v11, v1}, LX/146y;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "auth_app_version"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "is_success"

    invoke-virtual {v8, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const-string v1, "has_tt_login"

    invoke-virtual {v8, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v3, :cond_a

    const-string v1, "is_login"

    invoke-virtual {v8, v1, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v15, "account_auth_success"

    if-eqz v1, :cond_9

    const-string v16, "login"

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v11, LX/146v;->LLJJJJ:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v21, 0x18

    move-object v14, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v21}, LX/146v;->LIZJ(LX/146v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/14VK;Ljava/lang/String;Ljava/lang/Long;I)V

    new-instance v1, LX/03Iq;

    invoke-direct {v1, v6, v13}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v11, v5, v0, v1}, LX/03Ir;->LLLJ(LX/146v;ILandroid/content/Intent;LX/03Iq;)V

    invoke-virtual {v11}, Landroid/app/Activity;->finish()V

    return-void

    :cond_9
    const-string v16, "signup"

    goto :goto_0

    :cond_a
    const-string v12, "account_auth_failure"

    const/4 v13, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, LX/14VK;->USER_CANCEL:LX/14VK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v11, LX/146v;->LLJJJJ:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v18, 0x12

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v18}, LX/146v;->LIZJ(LX/146v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/14VK;Ljava/lang/String;Ljava/lang/Long;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    move-object v1, v11

    move-object v2, v15

    move-object v5, v0

    invoke-static/range {v1 .. v6}, LX/146v;->LIZ(LX/146v;LX/14VK;ILjava/lang/String;Landroid/content/Intent;I)V

    return-void
.end method

.method public final onResume()V
    .locals 15

    move-object v4, p0

    invoke-super {v4}, Landroid/app/Activity;->onResume()V

    iget-boolean v0, v4, LX/146v;->LL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/146v;->LL:Z

    return-void

    :cond_0
    const-string v5, "account_auth_failure"

    const/4 v6, 0x0

    const/4 v12, 0x0

    sget-object v8, LX/14VK;->USER_CANCEL:LX/14VK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/146v;->LLJJJJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v11, 0x16

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/146v;->LIZJ(LX/146v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/14VK;Ljava/lang/String;Ljava/lang/Long;I)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    sget-object v1, LX/146y;->LIZJ:Ljava/util/Map;

    iget-object v0, v4, LX/146v;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "auth_app_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/146y;->LIZJ()Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/146v;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/146v;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    invoke-static {v4, v6}, LX/146y;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auth_app_version"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    const/4 v11, 0x0

    const/4 v14, 0x6

    move-object v9, v4

    move-object v10, v8

    move-object v13, v2

    invoke-static/range {v9 .. v14}, LX/146v;->LIZ(LX/146v;LX/14VK;ILjava/lang/String;Landroid/content/Intent;I)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method
