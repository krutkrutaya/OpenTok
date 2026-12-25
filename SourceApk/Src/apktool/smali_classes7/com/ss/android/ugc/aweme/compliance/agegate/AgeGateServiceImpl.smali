.class public Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;
.implements Lcom/ss/android/ugc/aweme/compliance/agegate/api/IAgeGateLogParamsProvider;


# static fields
.field public static LJ:Ljava/lang/String;

.field public static LJFF:LX/14Op;

.field public static LJI:LX/14Ov;

.field public static LJII:Z

.field public static LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIZ:Z


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIIIIZZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0CuX;

    invoke-direct {v0}, LX/0CuX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LIZ:LX/02zH;

    new-instance v0, LX/0CuZ;

    invoke-direct {v0}, LX/0CuZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Cuc;

    invoke-direct {v0, p0}, LX/0Cuc;-><init>(Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LIZJ:LX/02zH;

    new-instance v0, LX/0Cuh;

    invoke-direct {v0}, LX/0Cuh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LJIJJLI(Landroid/content/Context;)LX/14g2;
    .locals 3

    sget-object v0, LX/1849;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIL()Lcom/ss/android/ugc/aweme/compliance/api/services/policynotice/IPolicyNoticeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/policynotice/IPolicyNoticeService;->LIZ()LX/06J3;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    new-instance v0, LX/14g2;

    invoke-direct {v0, p0, v1, v2}, LX/14g2;-><init>(Landroid/content/Context;LX/06J3;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static LJJ()Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAgeGateAction()I

    move-result v1

    sget-object v0, LX/08cM;->US_FTC:LX/08cM;

    invoke-virtual {v0}, LX/08cM;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static LJJI(Z)V
    .locals 4

    if-eqz p0, :cond_0

    sget-object v3, LX/0Je3;->SHOWN:LX/0Je3;

    :goto_0
    const-string v1, "age_gate"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "age_gate_status"

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAgeGateAction()I

    move-result v1

    const-string v0, "age_gate_action"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "result"

    invoke-virtual {v2, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "check_age_gate_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v3, LX/0Je3;->NOT_SHOWN:LX/0Je3;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIIIIZZ:Ljava/util/Map;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZLLL()LX/08cM;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LIZLLL()LX/08cM;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF()I
    .locals 3

    const-string v1, "age_gate"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v2

    sget-object v0, LX/0Je3;->NOT_SHOWN:LX/0Je3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "age_gate_status"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final LJI(Landroid/app/Activity;LX/14Ov;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZ)V
    .locals 21

    sget-object v0, LX/1Rr3;->STATUS_TYPE_UNKNOWN:LX/1Rr3;

    invoke-virtual {v0}, LX/1Rr3;->getValue()I

    move-result v0

    const-string v8, "0"

    const-string v9, "1"

    const/4 v7, 0x1

    move/from16 v2, p13

    move/from16 v11, p5

    if-eq v2, v0, :cond_3

    if-eq v11, v7, :cond_3

    move-object v6, v8

    :goto_0
    const/4 v5, 0x2

    const/4 v3, 0x0

    if-ne v11, v5, :cond_2

    const/16 v18, 0x1

    :goto_1
    sget-boolean v0, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIIIZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    move-object/from16 v10, p4

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    if-eqz v18, :cond_0

    move-object v8, v9

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_birthday"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "can_edit"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v5

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v1, "user_type"

    const-string v0, "edit"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIL()LX/0DOg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0DOg;->LIZIZ(Ljava/util/Map;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIL()LX/0DOg;

    move-result-object v0

    invoke-static {}, LX/13eC;->LIZ()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0DOg;->LIZIZ:LX/0DOi;

    invoke-virtual {v0, v1}, LX/0DOi;->setLocale(Ljava/util/Locale;)V

    sput-object p2, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJI:LX/14Ov;

    move-object/from16 v16, p9

    invoke-static/range {v16 .. v16}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "from_edit_age"

    move-object/from16 v5, p1

    if-nez v0, :cond_4

    const/4 v0, -0x1

    move/from16 v3, p11

    if-eq v3, v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIL()LX/0DOg;

    move-result-object v6

    new-instance v8, LX/14Oo;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJJ()Z

    move-result v0

    invoke-direct {v8, v5, v1, v0}, LX/14Oo;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    new-instance v11, LX/1Rr9;

    invoke-static/range {p3 .. p3}, LX/14eV;->LIZ(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v13

    invoke-static/range {p6 .. p6}, LX/14eV;->LIZ(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v14

    move-object/from16 v17, p10

    move-object/from16 v15, p8

    move-object v11, v11

    move-object v12, v5

    invoke-direct/range {v11 .. v18}, LX/1Rr9;-><init>(Landroid/content/Context;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v7, LX/0DOp;->EDIT:LX/0DOp;

    new-instance v10, LX/14e3;

    move/from16 v19, p15

    move/from16 v20, p14

    move-object/from16 v15, p12

    move-object v14, v10

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v18

    invoke-direct/range {v14 .. v20}, LX/14e3;-><init>(Ljava/lang/String;IIZZI)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIILLIIL()Ljava/lang/Class;

    move-result-object v13

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIJJLI(Landroid/content/Context;)LX/14g2;

    move-result-object v14

    const/4 v12, 0x0

    const/16 v15, 0x20

    move-object v9, v5

    invoke-static/range {v6 .. v15}, LX/0DOg;->LIZ(LX/0DOg;LX/0DOp;LX/0CrP;Landroid/content/Context;LX/14e7;LX/14ds;LX/1RrT;Ljava/lang/Class;LX/14g2;I)V

    :cond_1
    return-void

    :cond_2
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_3
    move-object v6, v9

    goto/16 :goto_0

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIL()LX/0DOg;

    move-result-object v2

    new-instance v4, LX/14Oo;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJJ()Z

    move-result v0

    invoke-direct {v4, v5, v1, v0}, LX/14Oo;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    new-instance v8, LX/1RrT;

    invoke-static/range {p3 .. p3}, LX/14eV;->LIZ(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v13

    invoke-static/range {p6 .. p6}, LX/14eV;->LIZ(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v14

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/4 v7, 0x0

    const/16 v16, 0x0

    move/from16 v12, p7

    move-object v10, v8

    invoke-direct/range {v10 .. v16}, LX/1RrT;-><init>(IILjava/util/Date;Ljava/util/Date;Ljava/lang/Boolean;Z)V

    sget-object v3, LX/0DOp;->EDIT:LX/0DOp;

    new-instance v6, LX/14WI;

    invoke-direct {v6}, LX/14WI;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIILLIIL()Ljava/lang/Class;

    move-result-object v9

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIJJLI(Landroid/content/Context;)LX/14g2;

    move-result-object v10

    const/16 v11, 0x10

    invoke-static/range {v2 .. v11}, LX/0DOg;->LIZ(LX/0DOg;LX/0DOp;LX/0CrP;Landroid/content/Context;LX/14e7;LX/14ds;LX/1RrT;Ljava/lang/Class;LX/14g2;I)V

    return-void
.end method

.method public final LJII(Landroid/app/Activity;LX/14cu;)V
    .locals 4

    if-nez p1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "age_gate_should_popup"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJII:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_3

    new-instance v0, LX/14Op;

    invoke-direct {v0, p2}, LX/14Op;-><init>(LX/14cu;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJFF:LX/14Op;

    new-instance v3, LX/14Ot;

    invoke-direct {v3, p2}, LX/14Ot;-><init>(LX/14cu;)V

    const-string v0, "age_gate_popup_task_in_queue"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    new-instance v2, LX/12Zl;

    move-object v1, p1

    check-cast v1, LX/02LM;

    new-instance v0, LX/14WH;

    invoke-direct {v0, p0, p1}, LX/14WH;-><init>(Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;Landroid/app/Activity;)V

    invoke-direct {v2, v1, v3, v0}, LX/12Zl;-><init>(LX/02LM;LX/14Ot;LX/14WH;)V

    invoke-static {}, LX/12WS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0803;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void

    :cond_2
    new-instance v1, LX/0TAF;

    const-string v0, "pns_compliance_age_gate_trigger"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJJI(Z)V

    invoke-virtual {p2}, LX/14cu;->LIZJ()V

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 3

    const-string/jumbo v0, "tiktok_profile_page"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->getDecisionMakerEligibilityData(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;->actionList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIIZ(Landroid/app/Activity;)V
    .locals 12

    instance-of v5, p1, LX/02LM;

    const/4 v4, 0x0

    if-eqz v5, :cond_7

    const/4 v3, 0x1

    if-eqz p1, :cond_7

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUserMode()I

    move-result v0

    if-ne v0, v11, :cond_6

    invoke-static {}, LX/14At;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "ftc_create_account_showing"

    invoke-interface {v1, v0, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const-string v9, "click_sign_up"

    const-string v8, "enter_type"

    const-string v2, "next_page"

    const-string v6, "//account/ftc"

    const-string v7, "is_existing_user"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/api/IAgeGateTracker;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/api/IAgeGateTracker;->LIZJ()V

    :cond_0
    sput-boolean v3, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJII:Z

    invoke-static {p1, v6}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v6

    invoke-virtual {v6, v7, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6, v8, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :goto_1
    new-instance v1, LX/0cm9;

    if-eqz v5, :cond_1

    move-object v4, p1

    check-cast v4, LX/02LM;

    :cond_1
    new-instance v0, LX/0cmA;

    invoke-direct {v0, v6}, LX/0cmA;-><init>(Lcom/bytedance/router/SmartRoute;)V

    invoke-direct {v1, v4, v0}, LX/0cm9;-><init>(LX/02LM;LX/0cmA;)V

    invoke-static {v1, v3}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUserMode()I

    move-result v0

    if-ne v0, v11, :cond_4

    invoke-static {}, LX/14At;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "ftc_create_password_showing"

    invoke-interface {v1, v0, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/api/IAgeGateTracker;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/api/IAgeGateTracker;->LIZLLL()V

    :cond_3
    sput-boolean v3, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJII:Z

    invoke-static {p1, v6}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v6

    invoke-virtual {v6, v7, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x34

    invoke-virtual {v6, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6, v8, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/14At;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "ftc_delete_video_alert_showing"

    invoke-interface {v1, v0, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/api/IAgeGateTracker;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/api/IAgeGateTracker;->LIZ()V

    :cond_5
    invoke-static {}, LX/14At;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "ftc_age_gate_response_prompt"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "aweme://hyd_action/delete_video_us"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v6

    const-string v1, "enter_from"

    const-string v0, "from_kids_flow_recovery"

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6, v7, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_prompt"

    invoke-virtual {v6, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/08cM;->US_FTC:LX/08cM;

    invoke-virtual {v0}, LX/08cM;->getValue()I

    move-result v1

    const-string v0, "age_gate_post_action"

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_kids"

    invoke-virtual {v6, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string/jumbo v1, "username"

    const-string v0, ""

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJ:Ljava/lang/String;

    return-void
.end method

.method public final LJIIJJI()LX/0DOg;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIL()LX/0DOg;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()Lcom/ss/android/ugc/aweme/pns/agegate/IPNSAgeFromStoreService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/IPNSAgeFromStoreService;

    return-object v0
.end method

.method public final LJIILIIL(LX/02LM;Landroid/view/ViewGroup;LX/0U7C;)V
    .locals 2

    const-string/jumbo v0, "tiktok_profile_page"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->getDecisionMakerEligibilityData(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;->actionList:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$PPFActionModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$PPFActionModel;->actionParams:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, LX/14hK;

    invoke-direct {v1, p1, p2, p3, v0}, LX/14hK;-><init>(LX/02LM;Landroid/view/ViewGroup;LX/0U7C;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJII:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJFF:LX/14Op;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v2}, LX/14Op;->LIZ(Ljava/lang/String;Z)V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJFF:LX/14Op;

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJI:LX/14Ov;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v2}, LX/14Ov;->LIZ(Ljava/lang/String;Z)V

    :cond_1
    sput-object v1, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJI:LX/14Ov;

    return-void
.end method

.method public final LJIILL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/12Zl;",
            ">;"
        }
    .end annotation

    const-class v0, LX/12Zl;

    return-object v0
.end method

.method public final LJIILLIIL()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/pns/agegate/view/PNSAgeGateContainerActivity;

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/12Zf;",
            ">;"
        }
    .end annotation

    const-class v0, LX/12Zf;

    return-object v0
.end method

.method public final LJIJ()Z
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/IPNSAgeFromStoreService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/IPNSAgeFromStoreService;->LJI()Lcom/ss/android/ugc/aweme/pns/agegate/NativeStoreVariables;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pns/agegate/NativeStoreVariables;->didThirdPartyAgeRangeAction:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0DQF;->THIRD_PARTY_AGE_RANGE_ENUM_FETCH_FORCE:LX/0DQF;

    invoke-virtual {v0}, LX/0DQF;->getValue()I

    move-result v1

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    return v6

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v7, "pns_should_fetch_app_store_age"

    const/16 v4, 0x7c00

    const/4 v5, 0x0

    move v8, v6

    invoke-virtual/range {v3 .. v8}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v6, :cond_3

    sget-object v0, LX/0DQF;->THIRD_PARTY_AGE_RANGE_ENUM_FETCH:LX/0DQF;

    invoke-virtual {v0}, LX/0DQF;->getValue()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    return v6

    :cond_2
    const/4 v6, 0x0

    return v6

    :cond_3
    return v5
.end method

.method public final LJIJI(Landroid/app/Activity;LX/14Ov;Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0lse;->LIZ:LX/0lsd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0lsd;->LIZIZ:LX/0lse;

    invoke-interface {v0}, LX/0lse;->getDoBStatus()LX/03D3;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, LX/0YRy;

    invoke-direct {v2, v0, v1}, LX/0YRy;-><init>(J)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v3

    new-instance v2, LX/0ObL;

    invoke-direct {v2, v0, v1}, LX/0ObL;-><init>(J)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/14WG;

    invoke-direct {v1, p0, p1, p2, p3}, LX/14WG;-><init>(Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;Landroid/app/Activity;LX/14Ov;Ljava/lang/String;)V

    sget-object v0, LX/14Ox;->LL:LX/14Ox;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJIJJ(LX/14Mi;Z)Z
    .locals 7

    iget-object v1, p1, LX/14Mi;->LIZ:LX/14dc;

    sget-object v0, LX/14dc;->US_FTC:LX/14dc;

    const-string v5, "age_gate_post_action"

    const-string v6, "is_prompt"

    const/4 v4, 0x1

    if-ne v1, v0, :cond_2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "next_page"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    const-string v0, "is_existing_user"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v0, p1, LX/14Mi;->LIZLLL:Z

    invoke-virtual {v2, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/08cM;->US_FTC:LX/08cM;

    invoke-virtual {v0}, LX/08cM;->getValue()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//account/ftc"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LJIIIZ:Z

    return v4

    :cond_2
    sget-object v0, LX/14dc;->EU_EEA:LX/14dc;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://hyd_action/account_deleted"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAgeGateTime()J

    move-result-wide v1

    const-string v0, "age_gate_time"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    iget-boolean v0, p1, LX/14Mi;->LIZLLL:Z

    invoke-virtual {v3, v6, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p1, LX/14Mi;->LIZ:LX/14dc;

    invoke-virtual {v0}, LX/14dc;->getValue()I

    move-result v0

    invoke-virtual {v3, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0
.end method

.method public final LJIL()LX/0DOg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOg;

    return-object v0
.end method

.method public final LJJIFFI()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAgeGateAction()I

    move-result v2

    sget-object v0, LX/08cM;->Companion:LX/08cO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/08cM;->MAP:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08cM;

    if-nez v0, :cond_0

    sget-object v0, LX/08cM;->PASS:LX/08cM;

    :cond_0
    sget-object v1, LX/14Oq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public final dismiss()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/agegate/view/PNSAgeGateContainerActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/agegate/view/PNSAgeGateContainerActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pns/agegate/view/PNSAgeGateContainerActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/view/PNSAgeGateContainerActivity;->finish()V

    :cond_0
    return-void
.end method

.method public final displayFeedback(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/agegate/view/PNSAgeGateContainerActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pns/agegate/view/PNSAgeGateContainerActivity;

    if-eqz v0, :cond_0

    new-instance v4, LX/14Os;

    invoke-direct {v4}, LX/14Os;-><init>()V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/agegate/view/PNSAgeGateContainerActivity;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSContainerViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0Z9n;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v4, v1}, LX/0Z9n;-><init>(Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSContainerViewModel;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final isFtcForRegistration()Z
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LIZLLL()LX/08cM;

    move-result-object v1

    sget-object v0, LX/08cM;->PASS:LX/08cM;

    if-ne v1, v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->getStoreRegion()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "US"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/AgeGateServiceImpl;->LIZLLL()LX/08cM;

    move-result-object v1

    sget-object v0, LX/08cM;->US_FTC:LX/08cM;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final onBottomSheetOptionClickEvent(LX/0Zn4;)V
    .locals 0
    .annotation runtime LX/04TG;
    .end annotation

    return-void
.end method

.method public final onBottomSheetOptionClickEvent(LX/0Zn5;)V
    .locals 0
    .annotation runtime LX/04TG;
    .end annotation

    return-void
.end method

.method public final refreshUiModel()V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/agegate/view/PNSAgeGateContainerActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pns/agegate/view/PNSAgeGateContainerActivity;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/agegate/view/PNSAgeGateContainerActivity;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSContainerViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0Z9m;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0Z9m;-><init>(Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSContainerViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
