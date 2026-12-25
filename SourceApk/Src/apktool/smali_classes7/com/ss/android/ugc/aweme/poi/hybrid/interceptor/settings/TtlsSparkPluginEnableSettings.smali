.class public final Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/TtlsSparkPluginEnableSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final DEFAULT_GROUP:Z

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/TtlsSparkPluginEnableSettings;

.field public static final enable$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/TtlsSparkPluginEnableSettings;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/TtlsSparkPluginEnableSettings;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/TtlsSparkPluginEnableSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/TtlsSparkPluginEnableSettings;

    new-instance v0, LX/0Cxe;

    invoke-direct {v0}, LX/0Cxe;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/TtlsSparkPluginEnableSettings;->enable$delegate:LX/02zH;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/TtlsSparkPluginEnableSettings;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT_GROUP()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/TtlsSparkPluginEnableSettings;->DEFAULT_GROUP:Z

    return v0
.end method

.method public final getEnable()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/hybrid/interceptor/settings/TtlsSparkPluginEnableSettings;->enable$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
