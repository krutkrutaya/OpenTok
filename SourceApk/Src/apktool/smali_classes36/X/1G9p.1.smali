.class public final LX/1G9p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1G9p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1G9p;

    invoke-direct {v0}, LX/1G9p;-><init>()V

    sput-object v0, LX/1G9p;->LIZ:LX/1G9p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    sget-object v0, LX/1G9p;->LIZ:LX/1G9p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1G9p;->LIZIZ()Lcom/ss/android/ugc/aweme/biz/ab/PipoPinManageVcConnectSettings$PipoPinManageVcConnectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/ab/PipoPinManageVcConnectSettings$PipoPinManageVcConnectModel;->enable:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/biz/ab/PipoPinManageVcConnectSettings$PipoPinManageVcConnectModel;
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/biz/ab/PipoPinManageVcConnectSettings$PipoPinManageVcConnectModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/biz/ab/PipoPinManageVcConnectSettings;->LIZ:Lcom/ss/android/ugc/aweme/biz/ab/PipoPinManageVcConnectSettings$PipoPinManageVcConnectModel;

    const-string v0, "pipo_pin_manage_vc_connect"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/ab/PipoPinManageVcConnectSettings$PipoPinManageVcConnectModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/biz/ab/PipoPinManageVcConnectSettings$PipoPinManageVcConnectModel;

    return-object v1
.end method
