.class public final Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_GROUP:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigSettings;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigSettings;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigSettings;

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v9, 0x7f

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move-object v10, v2

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;-><init>(ZLjava/util/List;DZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigSettings;->DEFAULT_GROUP:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getValue()Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigSettings;->DEFAULT_GROUP:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;

    const-string v0, "pipo_probe_observer_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final isObserverEnabled()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigSettings;->getValue()Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->probeObserverEnabled:Z

    return v0
.end method
