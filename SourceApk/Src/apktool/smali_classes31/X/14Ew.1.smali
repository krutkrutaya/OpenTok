.class public final LX/14Ew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BOg;


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/bytedance/ies/web/jsbridge/IESJsBridge;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14Ew;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/14Ew;->LLJJIJI:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    const/16 v0, 0x175

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14Ew;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method

.method public static LIZ(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final call(LX/1QhA;Lorg/json/JSONObject;)V
    .locals 21

    move-object/from16 v2, p1

    iget-object v0, v2, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/network/AccountRetrofitInetcept;->LL:Lcom/ss/android/ugc/aweme/account/network/AccountRetrofitInetcept;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    sput-object v7, Lcom/ss/android/ugc/aweme/account/network/AccountRetrofitInetcept;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v2, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    new-instance v14, LX/03s1;

    invoke-direct {v14, v0}, LX/03s1;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v14}, LX/03rx;->LIZ()V

    iget-object v0, v2, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    const-string v10, "after_login_schema"

    invoke-virtual {v0, v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/14E4;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/Fragment;

    :goto_0
    sget-object v0, LX/14E4;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1495;

    :goto_1
    move-object/from16 v3, p0

    iget-object v0, v3, LX/14Ew;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/03q5;->LIZLLL(Landroid/content/Context;)LX/03q5;

    move-result-object v12

    iput-object v14, v12, LX/03q5;->LLLLIILLL:LX/03rx;

    const/4 v6, 0x0

    invoke-virtual {v12, v14, v6}, LX/03q5;->LJIIIIZZ(LX/03rx;Z)V

    const/4 v4, 0x1

    iput-boolean v4, v12, LX/03q5;->LLLILZLLLI:Z

    iget-object v0, v12, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    const-string v1, "is_login"

    iget-boolean v0, v12, LX/03q5;->LLLILZLLLI:Z

    invoke-interface {v13, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v12, LX/03q5;->LL:LX/03sH;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/03nm;->LIZ:Z

    sget-object v0, LX/07rI;->LLLFF:LX/07rI;

    invoke-virtual {v0, v5, v6, v4}, LX/07rI;->LIZLLL(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v13, LX/14Q2;

    invoke-direct {v13, v1}, LX/14Q2;-><init>(Ljava/lang/String;)V

    iget-object v12, v12, LX/03q5;->LLLLLJIL:Landroid/content/Context;

    new-instance v0, LX/08DI;

    invoke-direct {v0}, LX/08DI;-><init>()V

    iput-object v1, v0, LX/08DI;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/08DI;->LIZJ()LX/08DL;

    move-result-object v1

    new-instance v0, LX/14OJ;

    invoke-direct {v0, v12, v1, v13}, LX/14OJ;-><init>(Landroid/content/Context;LX/08DL;LX/14OL;)V

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    :cond_1
    invoke-static {}, LX/03sH;->LIZIZ()LX/03sH;

    move-result-object v1

    const-string v0, "wap_login"

    invoke-virtual {v1, v0, v5}, LX/03sH;->LIZ(Ljava/lang/String;LX/0Eb6;)V

    if-eqz v11, :cond_4

    if-eqz v8, :cond_4

    invoke-interface {v8}, LX/1495;->scene()LX/14Fn;

    move-result-object v17

    invoke-interface {v8}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v18

    iget-object v0, v2, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v16, v8

    move-object v15, v11

    invoke-static/range {v15 .. v20}, LX/14Do;->LIZJ(Landroidx/fragment/app/Fragment;LX/1495;LX/14Fn;LX/14IH;Lorg/json/JSONObject;LX/03rx;)V

    :cond_2
    :goto_2
    sget-object v0, LX/14E4;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14Es;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    invoke-interface {v1, v14, v0}, LX/14Es;->LLFFF(LX/03s1;Lorg/json/JSONObject;)V

    :cond_3
    sput-object v5, LX/14E4;->LIZJ:Ljava/lang/ref/WeakReference;

    sput-object v5, LX/14E4;->LIZIZ:Ljava/lang/ref/WeakReference;

    sput-object v5, LX/14E4;->LIZ:Ljava/lang/ref/WeakReference;

    sput-object v5, LX/14E4;->LIZLLL:LX/14Eu;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_4

    :cond_4
    sget-object v0, LX/14E4;->LIZLLL:LX/14Eu;

    if-eqz v0, :cond_5

    invoke-interface {v0, v14}, LX/14Eu;->LIZ(LX/03s1;)V

    goto :goto_2

    :cond_5
    :try_start_0
    iget-object v1, v2, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    if-eqz v1, :cond_6

    const-string v0, "keep_activity"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v15

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v15, 0x0

    goto :goto_3

    :cond_6
    const/4 v15, 0x0

    :goto_3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v3, LX/14Ew;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/14Ew;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v8

    const-string v0, "previous_uid"

    invoke-static {v0, v8, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v10, v9, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    iget-object v0, v3, LX/14Ew;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v13, v2, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    const/16 v19, 0xd0

    move-object/from16 v18, v5

    move/from16 v17, v6

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v19}, LX/14Do;->LIZLLL(Landroid/app/Activity;Lorg/json/JSONObject;LX/03rx;ZLandroid/os/Bundle;ZLcom/ss/android/ugc/aweme/account/model/LoginMethodName;I)V

    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    new-instance v8, LX/0CBc;

    invoke-direct {v8}, LX/0CBc;-><init>()V

    const-string v0, "enter_method"

    const-string v10, "find_account"

    invoke-virtual {v8, v0, v10}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v8, v0, v10}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "login_panel_type"

    if-eqz v11, :cond_9

    invoke-static {v11}, LX/14Ew;->LIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v7

    :cond_a
    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_register"

    invoke-virtual {v8, v6, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v8, v6, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v9, "user_id"

    iget-wide v0, v14, LX/03rx;->LIZ:J

    invoke-virtual {v8, v0, v1, v9}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "gms_auto_fill"

    invoke-virtual {v8, v6, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "enter_type"

    invoke-virtual {v8, v0, v10}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "platform"

    const-string v0, "verified_env"

    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "group_id"

    if-eqz v11, :cond_b

    invoke-static {v11}, LX/14Ew;->LIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v7

    :cond_c
    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    if-eqz v11, :cond_d

    invoke-static {v11}, LX/14Ew;->LIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v7

    :cond_e
    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "previous_login_method"

    if-eqz v11, :cond_f

    invoke-static {v11}, LX/14Ew;->LIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v7

    :cond_10
    invoke-virtual {v8, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prev_login_platform"

    if-eqz v11, :cond_11

    invoke-static {v11}, LX/14Ew;->LIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v7, v0

    :cond_11
    invoke-virtual {v8, v1, v7}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "encouraged_platform"

    if-eqz v11, :cond_12

    invoke-static {v11}, LX/14Ew;->LIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    :cond_12
    invoke-virtual {v8, v6, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-static {v8}, LX/14OP;->LJ(LX/0CBc;)V

    iget-object v1, v8, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "login_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "b9242"

    invoke-static {v0, v5}, LX/00zJ;->LJIILL(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/14OV;->LIZ()V

    goto/16 :goto_2

    :cond_13
    move-object v8, v5

    goto/16 :goto_1

    :cond_14
    move-object v11, v5

    goto/16 :goto_0

    :goto_4
    :try_start_1
    const-string v0, "code"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg"

    const-string v0, "JSB_SUCCESS"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v1, v3, LX/14Ew;->LLJJIJI:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    iget-object v0, v2, LX/1QhA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
