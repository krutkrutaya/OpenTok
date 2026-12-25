.class public final Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/07lr;

.field public final LLJJJ:LX/03gj;

.field public final LLJJJIL:LX/07lr;

.field public final LLJJJJ:LX/08BE;

.field public final LLJJJJJIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/14SG;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/14Uk;

.field public LLJJL:LX/14Ui;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJIJI:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/14Uv;->LIZIZ:LX/07lr;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJIJIL:LX/07lr;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJJIL:LX/07lr;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, -0x2

    invoke-static {v0, v1, v1, v2}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJJJ:LX/08BE;

    invoke-static {v0}, LX/07jk;->LJJIIZ(LX/08B5;)LX/03gM;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJJJJIL:LX/03gM;

    return-void
.end method


# virtual methods
.method public final Ka3(Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;)V
    .locals 13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJL:LX/14Ui;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/16 v12, 0x1f7

    move-wide v3, v1

    move-wide v7, v1

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v0 .. v12}, LX/14Ui;->LIZ(LX/14Ui;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/14Ui;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJL:LX/14Ui;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJJ:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LL:Ljava/lang/String;

    const-string v0, "login_panel_type"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LL:Ljava/lang/String;

    const-string v3, "platform"

    invoke-virtual {v2, v3, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_register"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJIJI:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H4b;->LJFF(Landroid/content/Context;)I

    move-result v1

    const-string v0, "is_dual_wield"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/14Rb;->LIZ:LX/14OS;

    if-eqz v0, :cond_0

    iget v1, v0, LX/14OS;->LIZ:I

    :goto_1
    const-string v0, "has_sotl_token"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v0, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v2, "login_submit"

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LL:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2, v1, v9, v9}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object v0, LX/0NV2;->ONE_TAP_LOGIN:LX/0NV2;

    invoke-static {v0}, LX/14Rl;->LIZ(LX/0NV2;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/14Uh;

    invoke-direct {v0, p0}, LX/14Uh;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;)V

    invoke-static {p1, v1, v0}, LX/14C6;->LIZ(Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;Ljava/util/Map;LX/089h;)V

    return-void

    :cond_0
    invoke-static {}, LX/0H4b;->LJ()I

    move-result v1

    goto :goto_1

    :cond_1
    move-object v0, v9

    goto :goto_0
.end method

.method public final La3(Z)V
    .locals 11

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJL:LX/14Ui;

    if-nez v7, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x0

    :try_start_0
    new-instance v6, LX/0CBc;

    invoke-direct {v6}, LX/0CBc;-><init>()V

    const-string v2, "sotl_total_duration_ms"

    invoke-virtual {v7}, LX/14Ui;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1, v2}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    const-string v10, "sotl_fetch_token_duration_ms"

    iget-wide v2, v7, LX/14Ui;->LIZIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-wide v0, v7, LX/14Ui;->LIZJ:J

    cmp-long v9, v0, v4

    if-lez v9, :cond_1

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {v6, v0, v1, v10}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    const-string v10, "sotl_oidc_login_duration_ms"

    iget-wide v2, v7, LX/14Ui;->LIZLLL:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    iget-wide v0, v7, LX/14Ui;->LJ:J

    cmp-long v9, v0, v4

    if-lez v9, :cond_2

    sub-long v4, v0, v2

    :cond_2
    invoke-virtual {v6, v4, v5, v10}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "sotl_has_token_at_click"

    iget-boolean v0, v7, LX/14Ui;->LJFF:Z

    if-eqz v0, :cond_4

    const-string v0, "1"

    :goto_1
    invoke-virtual {v6, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sotl_login_status"

    if-eqz p1, :cond_3

    const-string v0, "success"

    :goto_2
    invoke-virtual {v6, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string v0, "fail"

    goto :goto_2

    :cond_4
    const-string v0, "0"

    goto :goto_1

    :goto_3
    if-nez p1, :cond_7

    iget-object v1, v7, LX/14Ui;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "sotl_fail_stage"

    invoke-virtual {v6, v0, v1}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v7, LX/14Ui;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "sotl_error_code"

    invoke-virtual {v6, v0, v1}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v7, LX/14Ui;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "sotl_error_desc"

    invoke-virtual {v6, v0, v1}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v1, "sotl_login_flow"

    iget-object v0, v6, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v8, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJL:LX/14Ui;

    throw v0

    :catch_0
    :goto_4
    iput-object v8, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJL:LX/14Ui;

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJJJ:LX/08BE;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJL:LX/14Ui;

    return-void
.end method
