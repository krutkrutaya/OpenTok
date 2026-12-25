.class public Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements LX/13kY;
.implements LX/14Fl;
.implements LX/14Sl;
.implements LX/14Sr;
.implements LX/14Sk;
.implements LX/14OU;
.implements LX/03B8;
.implements LX/14Sg;
.implements LX/14Es;


# static fields
.field public static final LLLIIII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiHELIOSJSA0IStiKDonICo+IDU2ZgQ5PSc8Oiw2LA4wPCw6IDsq"


# instance fields
.field public LL:LX/14Sp;

.field public LLJJIJI:LX/14SQ;

.field public LLJJIJIIJIL:LX/14Sa;

.field public LLJJIJIL:LX/14Sd;

.field public LLJJJ:Lcom/bytedance/lobby/auth/AuthResult;

.field public LLJJJIL:LX/14SS;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/13kX;

.field public LLJLLIL:LX/0372;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:LX/14Sv;

.field public LLL:Z

.field public final LLLF:Lcom/ss/android/ugc/aweme/account/base/SafeHandler;

.field public LLLFF:I

.field public LLLFFI:LX/09b9;

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLIIII:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/account/base/SafeHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/account/base/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLF:Lcom/ss/android/ugc/aweme/account/base/SafeHandler;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLFF:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLFZ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLI:Z

    return-void
.end method

.method public static LLLLZ(Landroid/content/Intent;)Landroid/os/Bundle;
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

.method public static LLLLZIL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LLLZ(Lcom/bytedance/lobby/auth/AuthResult;)Ljava/lang/Boolean;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/lobby/auth/AuthResult;->mProviderId:Ljava/lang/String;

    const-string v0, "google"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "google_onetap"

    iget-object v0, p0, Lcom/bytedance/lobby/auth/AuthResult;->mProviderId:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final Ei()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJJJJJL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJLI(ILjava/lang/String;Ljava/lang/String;LX/09b9;)V
    .locals 11

    move-object v5, p0

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/14R7;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    return-void

    :cond_0
    iput p1, v5, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLFF:I

    iput-object p4, v5, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLFFI:LX/09b9;

    const/4 v1, 0x0

    const/16 v0, 0x3f3

    const/4 v2, 0x1

    if-ne p1, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJZ:Z

    new-instance v4, LX/14SR;

    invoke-direct {v4}, LX/14SR;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    iput-object v0, v4, LX/14SR;->LJ:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, v4, LX/14SR;->LIZLLL:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/14SR;->LJFF:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJLLL:Z

    if-eqz v0, :cond_3

    const-string v0, "/passport/auth/only_login/"

    :goto_1
    iput-object v0, v4, LX/14SR;->LJI:Ljava/lang/String;

    invoke-virtual {v4}, LX/14SR;->LIZIZ()V

    iget-object v3, v4, LX/14T7;->LIZIZ:Ljava/util/Map;

    iget-object v0, v4, LX/14T7;->LIZJ:Ljava/util/Map;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v3, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x77

    invoke-direct {v3, v4, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/04UX;->LJ(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLLZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLLZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "age_gate_block"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_2
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJLLL:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJZ:Z

    if-eqz v0, :cond_5

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJ:Lcom/bytedance/lobby/auth/AuthResult;

    iget-object v1, v0, Lcom/bytedance/lobby/auth/AuthResult;->mBundle:Landroid/os/Bundle;

    const-string v0, "profile_key"

    invoke-static {v0, p3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLF:Lcom/ss/android/ugc/aweme/account/base/SafeHandler;

    new-instance v1, LY/ARunnableS18S0110000_16_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v3, v0}, LY/ARunnableS18S0110000_16_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    const-string v0, "/passport/auth/login/"

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJJIL:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJZ:Z

    if-nez v0, :cond_b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, p1, v0, v5, v4}, LX/14OP;->LJIILJJIL(ZILjava/lang/String;LX/14OU;Ljava/util/Map;)V

    if-lez p1, :cond_b

    sget-object v1, LX/09gN;->LIZ:LX/02pK;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02pK;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/09gN;->LIZIZ:LX/02pK;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02pK;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x5aa

    const v3, 0x7f113e23

    const-string v1, "data"

    if-ne p1, v0, :cond_7

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/14E4;->LIZJ:Ljava/lang/ref/WeakReference;

    iget-object v0, p4, LX/09b4;->LJIIIIZZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "webapp_url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/05XK;

    invoke-direct {v0, v5}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v3}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_6
    invoke-static {v5, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLFZ:Z

    return-void

    :cond_7
    const/16 v0, 0x834

    if-ne p1, v0, :cond_9

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLLZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/14GR;->LIZ(LX/1495;Landroid/app/Activity;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/05XK;

    invoke-direct {v0, v5}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_8
    return-void

    :cond_9
    const/16 v0, 0x433

    if-eq p1, v0, :cond_10

    const/16 v0, 0x565

    if-eq p1, v0, :cond_d

    const/16 v0, 0x596

    if-eq p1, v0, :cond_10

    const/16 v0, 0x857

    if-eq p1, v0, :cond_b

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f1149ac

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_a
    new-instance v1, LX/0cyQ;

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_b
    :goto_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLLL()V

    :cond_c
    return-void

    :cond_d
    iget-object v0, p4, LX/09b4;->LJIIIIZZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_f

    new-instance v2, LX/14E9;

    iget-object v0, p4, LX/09b4;->LJIIIIZZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v2, v0, v5}, LX/14E9;-><init>(Lorg/json/JSONObject;LX/14OU;)V

    iget-boolean v0, v2, LX/14E9;->LIZLLL:Z

    if-eqz v0, :cond_f

    iget-object v1, v2, LX/14E9;->LIZJ:Ljava/lang/String;

    const-string v0, "mobile"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v6, LX/14IH;->PHONE_SMS_CHANGE_PASSWORD:LX/14IH;

    :goto_4
    sget-object v7, LX/14Fn;->CHANGE_PASSWORD:LX/14Fn;

    invoke-virtual {v2}, LX/14E9;->LIZ()Landroid/os/Bundle;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    move-object v10, v9

    invoke-static/range {v5 .. v10}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    goto :goto_3

    :cond_e
    sget-object v6, LX/14IH;->EMAIL_SMS_CHANGE_PASSWORD:LX/14IH;

    goto :goto_4

    :cond_f
    new-instance v1, LX/0cyQ;

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto :goto_3

    :cond_10
    iget-object v0, p4, LX/09b4;->LJIIIIZZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, p1, v1, v0}, LX/142y;->LIZ(Landroid/app/Activity;ILorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_3
.end method

.method public final LLFFF(LX/03s1;Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLI:Z

    const/4 v0, 0x0

    sput-object v0, LX/14E4;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJIL(LX/03s1;)V

    return-void
.end method

.method public final LLJIJIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LLJJJIL(LX/03s1;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/14RE;->LIZ:LX/14RE;

    invoke-virtual {v0}, LX/14RE;->LIZ()V

    :cond_0
    const-string v0, "login"

    invoke-static {p1, v0}, LX/03iQ;->LJIIL(LX/03rx;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "facebook"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJ:Lcom/bytedance/lobby/auth/AuthResult;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/lobby/auth/AuthResult;->mBundle:Landroid/os/Bundle;

    const-string v0, "fb_granted_permissions"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    const-string v0, "user_friends"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_1
    iget-wide v0, p1, LX/03rx;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJ:Lcom/bytedance/lobby/auth/AuthResult;

    iget-object v3, v0, Lcom/bytedance/lobby/auth/AuthResult;->mToken:Ljava/lang/String;

    iget-wide v1, v0, Lcom/bytedance/lobby/auth/AuthResult;->mExpiryDateInMillis:J

    const-class v0, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJJIFFI()LX/0ANE;

    move-result-object v0

    invoke-interface {v0, v1, v2, v4, v3}, LX/0ANE;->LJIIJ(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJJIL:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJIILJJIL(Landroid/os/Bundle;)V

    sget-object v2, LX/08pd;->LIZ:LX/08pd;

    iget-object v1, p1, LX/03rx;->LJIIL:Ljava/lang/String;

    iget-object v0, p1, LX/03s1;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/08pd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAccountHelperService;

    invoke-static {v0}, LX/03lj;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IAccountHelperService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IAccountHelperService;->AppsFlyerUtilsTrackLoginSuccess(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLF:Lcom/ss/android/ugc/aweme/account/base/SafeHandler;

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    iget-wide v1, p1, LX/03rx;->LIZ:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LJI(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJJIFFI()LX/0ANE;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0ANE;->LIZJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLF:Lcom/ss/android/ugc/aweme/account/base/SafeHandler;

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LLLLL()V
    .locals 5

    const/4 v0, 0x0

    sput-object v0, LX/14E4;->LIZJ:Ljava/lang/ref/WeakReference;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v1, "error_code"

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLFF:I

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LIZLLL()LX/08cM;

    move-result-object v1

    sget-object v0, LX/08cM;->US_FTC:LX/08cM;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    const-string v0, "facebook"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    const-string v0, "google"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/14At;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "ftc_age_gate_response_mode"

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, LX/08cM;->PASS:LX/08cM;

    invoke-virtual {v0}, LX/08cM;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v4, v3}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZIIL(ILandroid/content/Intent;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLFFI:LX/09b9;

    iget v1, v0, LX/09b4;->LJ:I

    const/16 v0, 0x406

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x411

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const-string v1, "description"

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLFF:I

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "repeat_bind_error"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x3e7

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZIIL(ILandroid/content/Intent;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLFF:I

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v4, v3}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZIIL(ILandroid/content/Intent;)V

    return-void
.end method

.method public final LLLLLLIL(Lcom/bytedance/lobby/auth/AuthResult;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJ:Lcom/bytedance/lobby/auth/AuthResult;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLII:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, p1, Lcom/bytedance/lobby/auth/AuthResult;->mIsCancelled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    const-string v5, "platform"

    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "close_3p_time_ms"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "is_cancelled"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-boolean v0, p1, Lcom/bytedance/lobby/auth/AuthResult;->mIsSuccessful:Z

    if-eqz v0, :cond_4

    const-string v3, "1"

    :goto_0
    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJIJIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LJJJJJL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->WI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_type"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->Ei()Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_panel_type"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v2, v0, v3}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "3p_auth_page_response"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p1, Lcom/bytedance/lobby/auth/AuthResult;->mIsSuccessful:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZL(Lcom/bytedance/lobby/auth/AuthResult;Z)V

    :goto_1
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJIJIL:LX/14Sd;

    if-eqz v5, :cond_0

    new-instance v4, LX/14Ty;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/14Ty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, p1, v4}, LX/14Sd;->LIZ(Lcom/bytedance/lobby/auth/AuthResult;LX/14Ty;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, Lcom/bytedance/lobby/auth/AuthResult;->mIsCancelled:Z

    if-eqz v0, :cond_3

    const-string v1, "passkey"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "google_onetap"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, -0xbb9

    invoke-static {v1, v0, v3, p0, v2}, LX/14OP;->LJIILJJIL(ZILjava/lang/String;LX/14OU;Ljava/util/Map;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLF:Lcom/ss/android/ugc/aweme/account/base/SafeHandler;

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v4, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLF:Lcom/ss/android/ugc/aweme/account/base/SafeHandler;

    new-instance v1, LY/ARunnableS34S0300000_29_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, p1, v4, v0}, LY/ARunnableS34S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_4
    iget-boolean v0, p1, Lcom/bytedance/lobby/auth/AuthResult;->mIsCancelled:Z

    if-eqz v0, :cond_5

    const-string v3, "2"

    goto/16 :goto_0

    :cond_5
    const-string v3, "0"

    goto/16 :goto_0

    :cond_6
    const-class v0, LX/14R7;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    return-void
.end method

.method public final LLLLZLL(Z)V
    .locals 19

    move-object/from16 v14, p0

    invoke-virtual {v14}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LIZLLL()LX/08cM;

    move-result-object v13

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/IGuestModeService;

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJII()LX/0C8w;

    move-result-object v0

    invoke-interface {v0}, LX/0C8w;->LIZIZ()V

    const-string v0, "3p_sign_up"

    invoke-static {v0}, LX/0Bo6;->LIZ(Ljava/lang/String;)Z

    move-result v9

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJ()Z

    move-result v0

    const-string v3, "next_page"

    const-string v7, "key_auth_result"

    const-string v6, "enter_type"

    const-string v2, "//account/login/signup_or_login"

    const-string v10, "is_guest_mode"

    const-string v11, "show"

    const-string v8, "register_age_gate_action"

    const-string v5, "tns_third_party_not_registered_age_gate_action"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/IGuestModeService;->isGuestMode()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v9, :cond_2

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    invoke-virtual {v13}, LX/08cM;->getValue()I

    move-result v0

    invoke-virtual {v1, v0, v8}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v1, v9, v11}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v1, v4, v10}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v0, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v12, LX/14SJ;

    invoke-direct {v12}, LX/14SJ;-><init>()V

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJ:Lcom/bytedance/lobby/auth/AuthResult;

    new-instance v8, LX/14SK;

    invoke-direct {v8, v15, v14}, LX/14SK;-><init>(Lcom/bytedance/lobby/auth/AuthResult;LX/14Sl;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->WI()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLLZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v8, v12, LX/14SJ;->LIZ:LX/14Sm;

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/14Xt;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v13, v9, [Z

    aput-boolean v4, v13, v4

    sget-object v2, LX/06J3;->LIZ:LX/06J3;

    new-instance v0, LX/14gz;

    invoke-direct {v0}, LX/14gz;-><init>()V

    new-instance v11, LX/14SZ;

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v18}, LX/14SZ;-><init>(LX/14SJ;[ZLandroid/app/Activity;Lcom/bytedance/lobby/auth/AuthResult;Ljava/lang/Boolean;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v14, v11}, LX/06J3;->LIZLLL(LX/0Nae;Landroid/content/Context;LX/14gq;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    invoke-virtual {v13}, LX/08cM;->getValue()I

    move-result v0

    invoke-virtual {v1, v0, v8}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v1, v4, v11}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/IGuestModeService;->isGuestMode()Z

    move-result v0

    invoke-virtual {v1, v0, v10}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "not_show_in_pnuj_3_party"

    invoke-virtual {v1, v9, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v0, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/ITermsConsentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/ITermsConsentService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v14}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "kr_consent_completed"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v5, LX/14Sf;

    invoke-direct {v5}, LX/14Sf;-><init>()V

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJ:Lcom/bytedance/lobby/auth/AuthResult;

    new-instance v0, LX/14SO;

    invoke-direct {v0, v4, v14}, LX/14SO;-><init>(Lcom/bytedance/lobby/auth/AuthResult;LX/14Sk;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->WI()Ljava/lang/String;

    move-result-object v1

    iput-object v0, v5, LX/14Sf;->LIZ:LX/14Sj;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/ITermsConsentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/ITermsConsentService;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v5, LX/14Sf;->LIZ:LX/14Sj;

    if-eqz v1, :cond_1

    check-cast v1, LX/14SO;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/14SO;->LIZ(I)V

    return-void

    :cond_3
    move-object v6, v12

    move-object v7, v14

    move-object v8, v15

    move-object/from16 v9, v16

    move-object v10, v5

    move-object v11, v1

    invoke-virtual/range {v6 .. v11}, LX/14SJ;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/lobby/auth/AuthResult;Ljava/lang/Boolean;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_4
    invoke-static {}, LX/14Xt;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "click_sign_up"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/14Dd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/14gy;

    invoke-direct {v1}, LX/14gy;-><init>()V

    new-instance v0, LX/14SX;

    invoke-direct {v0, v12}, LX/14SX;-><init>(LX/14SJ;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v14, v0}, LX/06J3;->LIZLLL(LX/0Nae;Landroid/content/Context;LX/14gq;)V

    return-void

    :cond_5
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14}, LX/14MQ;->LIZJ(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->finish()V

    return-void

    :cond_6
    invoke-static {v14, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v2, v6, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v7, v15}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "platform"

    iget-object v0, v15, Lcom/bytedance/lobby/auth/AuthResult;->mProviderId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_existing_user"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "3rd_party_auth"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_method"

    const-string v0, "3rd_party_verified"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/14IH;->THIRD_PARTY_AGE_GATE:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    new-instance v1, LX/14Se;

    invoke-direct {v1, v12}, LX/14Se;-><init>(LX/14SJ;)V

    const/16 v0, 0x3e6

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    return-void

    :cond_7
    invoke-static {v14, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v2, v6, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/14IH;->TERMS_CONSENT_SIGN_UP_THIRD_PARTY:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v7, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    new-instance v1, LX/14SV;

    invoke-direct {v1, v5}, LX/14SV;-><init>(LX/14Sf;)V

    const/16 v0, 0x2766

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    return-void

    :cond_8
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJ:Lcom/bytedance/lobby/auth/AuthResult;

    invoke-virtual {v14, v0, v4}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZL(Lcom/bytedance/lobby/auth/AuthResult;Z)V

    return-void
.end method

.method public final LLLLZLLIL()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJLLIL:LX/0372;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_1
    return-void
.end method

.method public final LLLZI(LX/03rx;)V
    .locals 6

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/03rx;->LJII:Z

    if-eqz v0, :cond_2

    const-string v1, "kakaotalk"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Kge;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJZIJLIL:LX/14Sv;

    sget-object v0, LX/14Sv;->GRANTED:LX/14Sv;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/0ZWV;->LIZIZ:LX/03SV;

    new-instance v2, LX/0ZWT;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v0, v1}, LX/0ZWT;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method

.method public final LLLZIIL(ILandroid/content/Intent;)V
    .locals 3

    const-string v1, "platform"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owskw7ZzjpAkGL23W6ZUpSsOMbBq/SqDC91CnBaIfDfwaL9J3Ek8halmYi3qmdjQC8UHQKbZa6a6vgyrloaJxWJbR8Yno3WsoA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v2}, LX/03Ir;->LLLLZLLIL(Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;ILandroid/content/Intent;LX/03Iq;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->finish()V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLF:Lcom/ss/android/ugc/aweme/account/base/SafeHandler;

    new-instance v1, LY/ARunnableS18S0201000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p2, p0, p1, v0}, LY/ARunnableS18S0201000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LLLZIL(LX/14Sc;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLLZLLIL()V

    instance-of v0, p1, LX/14SN;

    if-eqz v0, :cond_1

    check-cast p1, LX/14SN;

    iget-object v4, p1, LX/14SN;->LIZ:Ljava/lang/String;

    iget-object v3, p1, LX/14SN;->LIZIZ:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "entrance"

    const-string v0, "account_settings"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "credential_assertion_data"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "webauthn_ticket"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/14FR;

    const-string v0, "/passport/fido2/finish_discoverable_user_login/"

    invoke-direct {v1, v0, v2}, LX/14FR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v3

    new-instance v2, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x23

    invoke-direct {v2, p0, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06YY;->LJIJJ(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/14SM;

    if-eqz v0, :cond_0

    check-cast p1, LX/14SM;

    iget-object v1, p1, LX/14SM;->LIZ:Landroid/os/Parcelable;

    check-cast v1, Lcom/bytedance/lobby/auth/AuthResult;

    iget-object v0, v1, Lcom/bytedance/lobby/auth/AuthResult;->mProviderId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLLLLIL(Lcom/bytedance/lobby/auth/AuthResult;)V

    return-void
.end method

.method public final LLLZL(Lcom/bytedance/lobby/auth/AuthResult;Z)V
    .locals 16

    const-string v5, "code"

    const-string v4, ""

    move-object/from16 v6, p1

    if-eqz v6, :cond_1b

    iget-object v0, v6, Lcom/bytedance/lobby/auth/AuthResult;->mBundle:Landroid/os/Bundle;

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    const-string v2, "google_onetap"

    const-string v1, "google"

    if-nez v6, :cond_17

    move-object v9, v4

    move-object v10, v4

    :goto_1
    iget-wide v12, v6, Lcom/bytedance/lobby/auth/AuthResult;->mExpiryDateInMillis:J

    const-wide/16 v7, 0x3e8

    div-long/2addr v12, v7

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZ(Lcom/bytedance/lobby/auth/AuthResult;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v6, Lcom/bytedance/lobby/auth/AuthResult;->mToken:Ljava/lang/String;

    :cond_0
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZ(Lcom/bytedance/lobby/auth/AuthResult;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v8, v6, Lcom/bytedance/lobby/auth/AuthResult;->mToken:Ljava/lang/String;

    :goto_2
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v6, Lcom/bytedance/lobby/auth/AuthResult;->mUid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/bytedance/lobby/auth/AuthResult;->mUid:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "uid"

    invoke-virtual {v14, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v7, "access_token_secret"

    if-nez v0, :cond_2

    invoke-static {v8}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v6, Lcom/bytedance/lobby/auth/AuthResult;->mBundle:Landroid/os/Bundle;

    const-string v3, "profile_key"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, Lcom/bytedance/lobby/auth/AuthResult;->mBundle:Landroid/os/Bundle;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_9

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "access_token"

    invoke-virtual {v6, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6, v5, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-lez v0, :cond_7

    const-string v0, "expires_in"

    invoke-virtual {v6, v0, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_7
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "platform_id"

    invoke-virtual {v6, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    const/4 v0, -0x1

    invoke-virtual {v3, v0, v6}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZIIL(ILandroid/content/Intent;)V

    :goto_3
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLF:Lcom/ss/android/ugc/aweme/account/base/SafeHandler;

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, v3, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    move/from16 v5, p2

    iput-boolean v5, v3, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJLLL:Z

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJJIL:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/03iQ;->LJ()Lcom/ss/android/ugc/aweme/services/LoginService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/BaseLoginService;->isEnableMultiAccountLogin()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "1"

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "multi_login"

    invoke-virtual {v14, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v8, v6, Lcom/bytedance/lobby/auth/AuthResult;->mUid:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v5, LX/09b9;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v5, v1, v0}, LX/09b9;-><init>(ZI)V

    const/16 v6, 0x2710

    iput v6, v5, LX/09b4;->LJ:I

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    const v2, 0x7f1149b2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/09b4;->LJI:Ljava/lang/String;

    goto/16 :goto_8

    :cond_b
    const-string v7, "ttp_platform_uid"

    invoke-static {v8}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v6, Lcom/bytedance/lobby/auth/AuthResult;->mNonce:Ljava/lang/String;

    if-eqz v7, :cond_c

    const-string v0, "nonce"

    invoke-virtual {v14, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v6, Lcom/bytedance/lobby/auth/AuthResult;->mProviderId:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "platform_sdk"

    if-eqz v0, :cond_e

    const-string v0, "onetap_auth"

    invoke-virtual {v14, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_4
    if-eqz v5, :cond_10

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJIL:LX/14SS;

    new-instance v15, LX/14Fi;

    invoke-direct {v15, v3}, LX/14Fi;-><init>(LX/14Fl;)V

    invoke-interface/range {v8 .. v15}, LX/14SS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;LX/14Fi;)V

    goto :goto_3

    :cond_e
    iget-object v0, v6, Lcom/bytedance/lobby/auth/AuthResult;->mProviderId:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "google_auth"

    invoke-virtual {v14, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJIL:LX/14SS;

    new-instance v0, LX/14Fi;

    invoke-direct {v0, v3}, LX/14Fi;-><init>(LX/14Fl;)V

    move-object v6, v9

    move-object v7, v10

    move-object v8, v4

    move-wide v9, v12

    move-object v11, v14

    move-object v12, v0

    invoke-interface/range {v5 .. v12}, LX/14SS;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;LX/14Fi;)V

    goto/16 :goto_3

    :cond_10
    invoke-static {}, LX/14Al;->LJIIL()Ljava/util/Map;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v14, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_11
    :goto_5
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJIL:LX/14SS;

    new-instance v15, LX/14Fi;

    invoke-direct {v15, v3}, LX/14Fi;-><init>(LX/14Fl;)V

    invoke-interface/range {v8 .. v15}, LX/14SS;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;LX/14Fi;)V

    goto/16 :goto_3

    :cond_12
    sget-object v6, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v6}, LX/04wZ;->LJII()LX/0C8w;

    move-result-object v0

    invoke-interface {v0}, LX/0C8w;->LIZIZ()V

    const-string v0, "3p_sign_up"

    invoke-static {v0}, LX/0Bo6;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0Bo6;->LJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "birthday"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_6
    invoke-virtual {v14, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_5

    :cond_14
    invoke-virtual {v6}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v0

    invoke-interface {v0}, LX/05fA;->LJIIIZ()LX/05PE;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lower_bound"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upper_bound"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "store_age_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_15
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJIL:LX/14SS;

    new-instance v0, LX/14Fi;

    invoke-direct {v0, v3}, LX/14Fi;-><init>(LX/14Fl;)V

    move-object v6, v9

    move-object v7, v10

    move-object v8, v4

    move-wide v9, v12

    move-object v11, v14

    move-object v12, v0

    invoke-interface/range {v5 .. v12}, LX/14SS;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;LX/14Fi;)V

    goto/16 :goto_3

    :cond_16
    iget-object v8, v6, Lcom/bytedance/lobby/auth/AuthResult;->mTokenSecret:Ljava/lang/String;

    goto/16 :goto_2

    :cond_17
    iget-object v0, v6, Lcom/bytedance/lobby/auth/AuthResult;->mProviderId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v3, v6, Lcom/bytedance/lobby/auth/AuthResult;->mProviderId:Ljava/lang/String;

    const-string v0, "facebook"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v9, "310"

    :goto_7
    iget-object v0, v6, Lcom/bytedance/lobby/auth/AuthResult;->mProviderId:Ljava/lang/String;

    invoke-static {v0}, LX/14Fe;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_18
    iget-object v3, v6, Lcom/bytedance/lobby/auth/AuthResult;->mProviderId:Ljava/lang/String;

    const-string v0, "google_web"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v9, "934"

    goto :goto_7

    :cond_19
    iget-object v0, v6, Lcom/bytedance/lobby/auth/AuthResult;->mProviderId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    move-object v9, v4

    goto :goto_7

    :cond_1a
    const-string v9, "311"

    goto :goto_7

    :cond_1b
    move-object v11, v4

    goto/16 :goto_0

    :goto_8
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "description"

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_code"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "message"

    const-string v0, "error"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :goto_9
    iput-object v2, v5, LX/09b4;->LJIIIIZZ:Lorg/json/JSONObject;

    iget v2, v5, LX/09b4;->LJ:I

    iget-object v1, v5, LX/09b4;->LJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v5}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LJLI(ILjava/lang/String;Ljava/lang/String;LX/09b9;)V

    return-void
.end method

.method public final LLLZZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJLL:LX/13kX;

    if-nez v0, :cond_0

    new-instance v0, LX/13kX;

    invoke-direct {v0, p0}, LX/13kX;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJLL:LX/13kX;

    iput-object p0, v0, LX/13kX;->LL:LX/13kY;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJLL:LX/13kX;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    :cond_1
    return-void
.end method

.method public final WI()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "enter_type"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLLZIL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final c4()V
    .locals 2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZIIL(ILandroid/content/Intent;)V

    return-void
.end method

.method public final channel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJLIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final finish()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJLL:LX/13kX;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final getCanCollectConsent()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getExtras()Landroid/os/Bundle;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLLZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final init()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/high16 v0, 0xc000000

    invoke-virtual {v2, v0}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x500

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/high16 v0, -0x80000000

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    sget-object v0, LX/14FV;->LIZIZ:LX/14FV;

    if-nez v0, :cond_1

    const-class v1, LX/14FV;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/14FV;->LIZIZ:LX/14FV;

    if-nez v0, :cond_0

    new-instance v0, LX/14FV;

    invoke-direct {v0}, LX/14FV;-><init>()V

    sput-object v0, LX/14FV;->LIZIZ:LX/14FV;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/14FV;->LIZIZ:LX/14FV;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJIL:LX/14SS;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "platform"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLLZIL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    const-string v1, "is_login"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJJIL:Z

    const-string v0, "is_only_fetch_token"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJJIL:Z

    :cond_2
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZZ()V

    :cond_0
    invoke-static {}, LX/14Sb;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJIJIIJIL:LX/14Sa;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLL:Z

    if-eqz v0, :cond_1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLL:Z

    invoke-interface {v1, p0, p1, p2, p3}, LX/14Sa;->PX1(LX/02LM;IILandroid/content/Intent;)V

    :cond_1
    const v0, 0x80cc

    if-ne p1, v0, :cond_3

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLLZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "callback"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "snssdk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "error_name"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connect_switch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "repeat_bind_error"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v4, v1}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZIIL(ILandroid/content/Intent;)V

    return-void

    :catch_0
    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJIL:LX/14SS;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    new-instance v0, LX/14Fj;

    invoke-direct {v0, p0}, LX/14Fj;-><init>(LX/14Fl;)V

    invoke-interface {v2, v1, v0}, LX/14SS;->LIZLLL(Ljava/lang/String;LX/14Fj;)V

    :cond_3
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    const-string v1, "passkey"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "google_onetap"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0376;->onBackPressed()V

    return-void

    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZIIL(ILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    const v0, 0x316d7

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v17

    const-string v9, "com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity"

    const-string v8, "onCreate"

    const/4 v11, 0x1

    invoke-static {v9, v8, v11}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p1

    move-object/from16 v10, p0

    invoke-super {v10, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0xa

    invoke-virtual {v10, v0}, LX/02nn;->supportRequestWindowFeature(I)Z

    const v0, 0x7f0d0286

    invoke-virtual {v10, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLII:Ljava/lang/Long;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->init()V

    sget-object v2, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLIIII:Ljava/util/Map;

    invoke-virtual {v10}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->finish()V

    invoke-static {v9, v8, v3}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v17, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v10}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v7, "enter_from"

    invoke-static {v0, v7}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLLZIL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v6, "enter_method"

    invoke-static {v0, v6}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLLZIL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJL:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "login_panel_type"

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLLZIL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "source"

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLLZIL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJL:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "auth_from_app"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLLZIL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJLIL:Ljava/lang/String;

    invoke-static {}, LX/03iQ;->LJFF()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJIIJ(Ljava/lang/String;)V

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    const-string v1, "passkey"

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "google_onetap"

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    if-eqz v2, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJLLIL:LX/0372;

    if-nez v0, :cond_4

    new-instance v1, LX/0372;

    invoke-direct {v1, v10}, LX/0372;-><init>(Landroid/content/Context;)V

    iput-object v1, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJLLIL:LX/0372;

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJ()Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->disableCMLoadingClose:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    xor-int/2addr v11, v0

    invoke-virtual {v1, v11}, LX/0372;->LJJLIL(Z)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJLLIL:LX/0372;

    invoke-virtual {v0, v3}, LX/0372;->LJJLIIIJLJLI(Z)V

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJLLIL:LX/0372;

    const v0, 0x7f1149a1

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJLLIL:LX/0372;

    new-instance v0, LX/14SP;

    invoke-direct {v0, v10}, LX/14SP;-><init>(Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_4
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJLLIL:LX/0372;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJLLIL:LX/0372;

    invoke-static {v0}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    :cond_5
    invoke-virtual {v10}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v2, v10, v0, v10}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LJIILL(Landroid/app/Activity;Landroid/content/Intent;LX/14Sg;)V

    invoke-static {v9, v8, v3}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v17, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    iget-object v12, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    const-string v16, "google_web"

    const-string v11, "kakaotalk"

    const-string v3, "line"

    const-string v2, "facebook"

    const-string v1, "google"

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_9
    const-string v15, ""

    :goto_1
    invoke-static {}, LX/14Sb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, Lcom/bytedance/lobby/internal/LobbyViewModel;->Ka3(LX/02LM;)Lcom/bytedance/lobby/internal/LobbyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lobby/internal/LobbyViewModel;->La3()Landroidx/lifecycle/LiveData;

    move-result-object v13

    new-instance v12, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x7d

    invoke-direct {v12, v10, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v10, v12}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_a
    invoke-static {}, LX/14Sp;->LIZIZ()LX/14Sp;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LL:LX/14Sp;

    new-instance v14, LX/14ST;

    invoke-direct {v14, v10}, LX/14ST;-><init>(LX/02LM;)V

    iput-object v10, v14, LX/14ST;->LIZJ:LX/14Sr;

    iput-object v15, v14, LX/14ST;->LIZ:Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v12, "fb_read_permissions"

    const-string v0, "public_profile, user_age_range, email, user_friends"

    invoke-static {v12, v0, v13}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_2
    iget-object v0, v14, LX/14ST;->LIZLLL:Landroid/os/Bundle;

    if-nez v0, :cond_15

    iput-object v13, v14, LX/14ST;->LIZLLL:Landroid/os/Bundle;

    :cond_b
    :goto_3
    new-instance v0, LX/14SQ;

    invoke-direct {v0, v14}, LX/14SQ;-><init>(LX/14ST;)V

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJIJI:LX/14SQ;

    sget-object v0, LX/14Sd;->LIZ:LX/14Sh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_c
    const/4 v0, 0x0

    :goto_4
    iput-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJIJIL:LX/14Sd;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LL:LX/14Sp;

    if-eqz v0, :cond_10

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJIJI:LX/14SQ;

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v1

    const-string v0, "sign_in"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v1}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJIJI:LX/14SQ;

    iget-object v1, v0, LX/14SQ;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZZ()V

    :cond_e
    invoke-static {}, LX/14Sb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/14Sp;->LIZIZ()LX/14Sp;

    move-result-object v1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJIJI:LX/14SQ;

    iget-object v0, v0, LX/14SQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/14Sp;->LIZ(Ljava/lang/String;)LX/14Sa;

    move-result-object v1

    iput-object v1, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJIJIIJIL:LX/14Sa;

    if-nez v1, :cond_12

    new-instance v3, LX/0POv;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJIJI:LX/14SQ;

    iget-object v0, v0, LX/14SQ;->LIZIZ:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-direct {v3, v0, v11}, LX/0POv;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0POv;->LIZ:Z

    new-instance v2, LX/14WS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No provider found for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJIJI:LX/14SQ;

    iget-object v0, v0, LX/14SQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "before_goto_URL"

    invoke-direct {v2, v11, v1, v0}, LX/14WS;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, LX/0POv;->LIZIZ:LX/14WS;

    new-instance v0, Lcom/bytedance/lobby/auth/AuthResult;

    invoke-direct {v0, v3}, Lcom/bytedance/lobby/auth/AuthResult;-><init>(LX/0POv;)V

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLLLLIL(Lcom/bytedance/lobby/auth/AuthResult;)V

    :goto_5
    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJL:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    const-string v0, "platform"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->Ei()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJL:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_perf_monitor"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJIJI:LX/14SQ;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/14SQ;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "provider_id"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "token_request"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    const/4 v0, 0x0

    invoke-static {v9, v8, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v17, :cond_11

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_11
    return-void

    :cond_12
    const/4 v0, 0x1

    iput-boolean v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLL:Z

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJIJI:LX/14SQ;

    iget-object v0, v0, LX/14SQ;->LIZLLL:Landroid/os/Bundle;

    if-nez v0, :cond_13

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_13
    invoke-interface {v1, v10, v0}, LX/14Sa;->ZQ(LX/02LM;Landroid/os/Bundle;)V

    goto :goto_5

    :cond_14
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LL:LX/14Sp;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJIJI:LX/14SQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/14Sp;->LIZJ(LX/14SQ;)V

    goto :goto_5

    :sswitch_0
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/14Th;

    invoke-direct {v0}, LX/14Th;-><init>()V

    goto/16 :goto_4

    :sswitch_1
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/14Ti;

    invoke-direct {v0}, LX/14Ti;-><init>()V

    goto/16 :goto_4

    :sswitch_2
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/14Tl;

    invoke-direct {v0}, LX/14Tl;-><init>()V

    goto/16 :goto_4

    :sswitch_3
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/14Tj;

    invoke-direct {v0}, LX/14Tj;-><init>()V

    goto/16 :goto_4

    :cond_15
    invoke-static {v0, v13}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto/16 :goto_3

    :cond_16
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v12, "google_force_sign_out"

    const/4 v0, 0x1

    invoke-virtual {v13, v12, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :sswitch_4
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/067h;->LIZ:LX/067i;

    iget-object v0, v0, LX/067i;->LIZ:Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->getAccountDebugService()LX/14St;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/14St;->LIZ()V

    :cond_17
    invoke-static {}, LX/14Sp;->LIZIZ()LX/14Sp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/14Sp;->LIZ(Ljava/lang/String;)LX/14Sa;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/14Sq;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v15, v1

    goto/16 :goto_1

    :cond_18
    move-object/from16 v15, v16

    goto/16 :goto_1

    :sswitch_5
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v15, v3

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v15, v11

    goto/16 :goto_1

    :sswitch_7
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v15, v2

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x49eca1c7 -> :sswitch_4
        0x32aff4 -> :sswitch_5
        0x1cffa3ef -> :sswitch_6
        0x1da19ac6 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x49eca1c7 -> :sswitch_0
        0x32aff4 -> :sswitch_1
        0x1cffa3ef -> :sswitch_2
        0x1da19ac6 -> :sswitch_3
    .end sparse-switch
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLLZLLIL()V

    const-class v0, LX/14R7;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LL:LX/14Sp;

    if-eqz v0, :cond_2

    invoke-static {}, LX/14So;->LIZ()LX/14So;

    move-result-object v0

    iget-object v3, v0, LX/14So;->LIZ:LX/01f2;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, LX/14So;->LIZ:LX/01f2;

    invoke-virtual {v0}, LX/01f2;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LX/01f2$a;

    invoke-virtual {v0}, LX/01f2$a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    move-object v1, v2

    check-cast v1, LX/00Wx;

    invoke-virtual {v1}, LX/00Wx;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/00Wx;->next()Ljava/lang/Object;

    invoke-virtual {v1}, LX/00Wx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    sget-object v1, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLIIII:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, LX/14Sb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJIJIIJIL:LX/14Sa;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/14Sa;->onDestroy()V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/14RE;->LIZ:LX/14RE;

    invoke-virtual {v0}, LX/14RE;->LIZ()V

    :cond_5
    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x11915

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity"

    const-string v1, "onResume"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLFZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLLL()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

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

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final te()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
