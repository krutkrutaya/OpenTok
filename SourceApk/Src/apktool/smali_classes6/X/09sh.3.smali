.class public final LX/09sh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/LSPassThroughGlobalPropsSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamsConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamsConfig;

    sget-object v1, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/LSPassThroughGlobalPropsSettings;->defaultConfig:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamsConfig;

    const-string v0, "local_service_passthrough_global_props_params"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/LSPassThroughGlobalPropsSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/LSPassThroughGlobalPropsSettings;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/LSPassThroughGlobalPropsSettings;->getDefaultConfig()Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/rules/GlobalPropsParamsConfig;

    move-result-object v0

    :cond_0
    return-object v0
.end method
