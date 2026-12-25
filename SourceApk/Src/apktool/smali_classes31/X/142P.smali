.class public final LX/142P;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.auth.Failed3PService$attemptLoginSafeUser$1$1"
    f = "Failed3PService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/v2/network/LoginResponse;

.field public final synthetic LLJJIJI:LX/14No;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/v2/network/LoginResponse;LX/14No;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/login/v2/network/LoginResponse;",
            "LX/14No;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/142P;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/142P;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/network/LoginResponse;

    iput-object p2, p0, LX/142P;->LLJJIJI:LX/14No;

    iput-object p3, p0, LX/142P;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/142P;

    iget-object v2, p0, LX/142P;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/network/LoginResponse;

    iget-object v1, p0, LX/142P;->LLJJIJI:LX/14No;

    iget-object v0, p0, LX/142P;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0, p2}, LX/142P;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/network/LoginResponse;LX/14No;Ljava/util/Map;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    const-string v7, "Failed3PService@8cb2.attemptLoginSafeUser$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/142P;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/network/LoginResponse;

    const-string v0, "failed_3p"

    invoke-static {v1, v0}, LX/142R;->LIZIZ(Lcom/ss/android/ugc/aweme/account/login/v2/network/LoginResponse;Ljava/lang/String;)LX/03s1;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v5, v2, LX/142P;->LLJJIJI:LX/14No;

    iget-object v2, v2, LX/142P;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v8, v5, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/16 v15, 0xf0

    move-object v12, v9

    move v13, v11

    move-object v14, v9

    invoke-static/range {v8 .. v15}, LX/14Do;->LIZLLL(Landroid/app/Activity;Lorg/json/JSONObject;LX/03rx;ZLandroid/os/Bundle;ZLcom/ss/android/ugc/aweme/account/model/LoginMethodName;I)V

    const-string v1, "safe_auto_login"

    iget-object v0, v5, LX/14No;->LIZIZ:LX/14Nw;

    invoke-static {v11, v1, v0, v10, v2}, LX/14OP;->LJIJ(ZLjava/lang/String;LX/14OU;LX/03rx;Ljava/util/Map;)V

    iget-object v1, v10, LX/03rx;->LJJIIJ:Lorg/json/JSONObject;

    const-string v0, "username"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v4, v1, v6

    const v0, 0x7f1149a7

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, LX/05XK;

    iget-object v0, v5, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v1, v5, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const v0, 0x7f117584

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
