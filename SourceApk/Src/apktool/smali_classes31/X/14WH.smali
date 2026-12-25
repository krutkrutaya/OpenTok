.class public final LX/14WH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;

.field public final synthetic LLJJIJI:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, LX/14WH;->LL:Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;

    iput-object p2, p0, LX/14WH;->LLJJIJI:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "account_active"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    aput-object v3, v4, v14

    new-instance v3, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "user_update_3"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    aput-object v3, v4, v7

    new-instance v3, Lkotlin/Pair;

    const-string v1, "platform"

    const-string v0, "phone"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/Pair;

    const-string v1, "user_type"

    const-string v0, "existing"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAgeGateAction()I

    move-result v1

    sget-object v0, LX/08cM;->US_FTC:LX/08cM;

    invoke-virtual {v0}, LX/08cM;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/03zI;->isLogin()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_is_login"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0H3S;->LIZLLL:LX/0H3S;

    const-string v0, "facebook"

    invoke-virtual {v1, v0}, LX/0H3S;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_bind_fb"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0H3S;->LIZLLL:LX/0H3S;

    const-string v0, "google"

    invoke-virtual {v1, v0}, LX/0H3S;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_bind_gl"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUserMode()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_mode"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/14WH;->LL:Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;

    iget-object v11, v1, LX/14WH;->LLJJIJI:Landroid/app/Activity;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIIIZ:Z

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAgeGateInfo()Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;

    move-result-object v3

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIL()LX/0DOg;

    move-result-object v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJJ()Z

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0DOg;->LIZIZ:LX/0DOi;

    invoke-virtual {v6, v0}, LX/0DOi;->setFtc(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIL()LX/0DOg;

    move-result-object v4

    const-class v13, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAgeGateInfo()Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;->getConfirmationType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v0}, LX/0DOi;->setConfirmationType(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIL()LX/0DOg;

    move-result-object v4

    invoke-static {}, LX/13eC;->LIZ()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v0}, LX/0DOi;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIL()LX/0DOg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0DOg;->LIZIZ(Ljava/util/Map;)V

    sput-object v5, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIL()LX/0DOg;

    move-result-object v8

    new-instance v10, LX/14Oo;

    const-string v4, "from_existing_age_gate"

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJJ()Z

    move-result v0

    invoke-direct {v10, v11, v4, v0}, LX/14Oo;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v9, LX/0DOp;->EXISTING:LX/0DOp;

    new-instance v13, LX/1RrE;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAgeGateAction()I

    move-result v14

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJJ()Z

    move-result v0

    invoke-direct {v13, v11, v3, v14, v0}, LX/1RrE;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/AgeGateInfo;IZ)V

    new-instance v12, LX/14WI;

    invoke-direct {v12, v9}, LX/14WI;-><init>(LX/0DOp;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIILLIIL()Ljava/lang/Class;

    move-result-object v15

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIJJLI(Landroid/content/Context;)LX/14g2;

    move-result-object v16

    const/4 v14, 0x0

    const/16 v17, 0x20

    invoke-static/range {v8 .. v17}, LX/0DOg;->LIZ(LX/0DOg;LX/0DOp;LX/0CrP;Landroid/content/Context;LX/14e7;LX/14ds;LX/1RrT;Ljava/lang/Class;LX/14g2;I)V

    :goto_3
    sput-boolean v7, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJII:Z

    iget-object v0, v1, LX/14WH;->LL:Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJJI(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/0DOk;->NONE:LX/0DOk;

    invoke-virtual {v0}, LX/0DOk;->getValue()I

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_5
    const/4 v0, -0x1

    goto/16 :goto_0
.end method
