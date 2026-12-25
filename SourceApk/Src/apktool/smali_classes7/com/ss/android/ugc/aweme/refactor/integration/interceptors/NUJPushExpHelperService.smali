.class public final Lcom/ss/android/ugc/aweme/refactor/integration/interceptors/NUJPushExpHelperService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/journey/INUJPushService;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIL(Landroid/app/Activity;)Landroid/app/Activity;
    .locals 14

    const-class v2, Lcom/ss/android/ugc/aweme/journey/INUJRevampService;

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INUJRevampService;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/journey/INUJRevampService;->LIZJ(Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BR"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    const-class v8, Lcom/ss/android/ugc/aweme/IAccountMainService;

    move v10, v9

    move v11, v9

    move v12, v6

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountMainService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountMainService;->LIZLLL()LX/039j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/039j;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1EyE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_2
    move-object v1, v7

    goto :goto_0

    :cond_3
    return-object p0
.end method


# virtual methods
.method public final LIZ(LX/02LM;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/refactor/integration/interceptors/NUJPushExpHelperService;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/refactor/integration/interceptors/NUJPushExpHelperService;->LIZLLL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    sget-object v0, LX/08QV;->LIZLLL:LX/02zH;

    invoke-static {}, LX/09uj;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const/4 v1, 0x0

    const-string v0, "interest_done"

    invoke-interface {v2, p1, v0, v1}, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;->LJI(Landroid/app/Activity;Ljava/lang/String;LX/1SYF;)V

    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILL()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move-result-object v1

    new-instance v0, LX/15Gy;

    invoke-direct {v0, v2, p1}, LX/15Gy;-><init>(Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;LX/02LM;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LIZLLL(LX/08FZ;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/refactor/integration/interceptors/NUJPushExpHelperService;->LJFF:Z

    return-void
.end method

.method public final LIZJ(LX/02LM;Ljava/lang/String;LX/0QlQ;)V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/refactor/integration/interceptors/NUJPushExpHelperService;->LIZJ:Z

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {p3}, LX/0QlQ;->LIZIZ()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/refactor/integration/interceptors/NUJPushExpHelperService;->LIZJ:Z

    const-class v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IPushSystemPermissionApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IPushSystemPermissionApi;

    sget v0, LX/03Sb;->LIZ:I

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/refactor/integration/interceptors/NUJPushExpHelperService;->LJIIL(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IPushSystemPermissionApi;->LJ(Landroid/app/Activity;Ljava/lang/String;LX/0QlQ;)V

    :cond_1
    const-string v0, "b8170"

    invoke-static {v0, v5}, LX/00zJ;->LJIILL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/refactor/integration/interceptors/NUJPushExpHelperService;->LIZIZ:Z

    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/refactor/integration/interceptors/NUJPushExpHelperService;->LIZJ:Z

    return v0
.end method

.method public final LJFF()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/refactor/integration/interceptors/NUJPushExpHelperService;->LIZ:Z

    return-void
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/refactor/integration/interceptors/NUJPushExpHelperService;->LJFF:Z

    return v0
.end method

.method public final LJII()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/refactor/integration/interceptors/NUJPushExpHelperService;->LJ:Z

    return v0
.end method

.method public final LJIIIIZZ(Landroid/app/Activity;Ljava/lang/String;ZZLX/1SYF;)V
    .locals 14

    move-object v3, p0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/refactor/integration/interceptors/NUJPushExpHelperService;->LIZJ:Z

    move-object/from16 v7, p5

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/1SYF;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/refactor/integration/interceptors/NUJPushExpHelperService;->LIZJ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    sget-object v0, LX/08QV;->LIZLLL:LX/02zH;

    invoke-static {}, LX/09uj;->LIZLLL()Z

    move-result v0

    move/from16 v6, p4

    move-object/from16 v5, p2

    move-object v4, p1

    move/from16 v11, p3

    if-eqz v0, :cond_3

    if-nez v11, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    if-eqz v7, :cond_2

    invoke-interface {v7}, LX/1SYF;->LIZ()V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILL()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move-result-object v0

    new-instance v1, LX/15Gw;

    invoke-direct/range {v1 .. v7}, LX/15Gw;-><init>(Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;Lcom/ss/android/ugc/aweme/refactor/integration/interceptors/NUJPushExpHelperService;Landroid/app/Activity;Ljava/lang/String;ZLX/1SYF;)V

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LIZLLL(LX/08FZ;)V

    return-void

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/refactor/integration/interceptors/NUJPushExpHelperService;->LJIIL(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v9

    move-object v8, v2

    move-object v10, v5

    move v12, v6

    move-object v13, v7

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;->LJIIIZ(Landroid/app/Activity;Ljava/lang/String;ZZLX/1SYF;)V

    const/4 v1, 0x0

    const-string v0, "b8170"

    invoke-static {v0, v1}, LX/00zJ;->LJIILL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/refactor/integration/interceptors/NUJPushExpHelperService;->LIZ:Z

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/refactor/integration/interceptors/NUJPushExpHelperService;->LIZIZ:Z

    return v0
.end method

.method public final LJIIJJI()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/refactor/integration/interceptors/NUJPushExpHelperService;->LJ:Z

    return-void
.end method

.method public final y4()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/refactor/integration/interceptors/NUJPushExpHelperService;->LIZJ:Z

    return-void
.end method
