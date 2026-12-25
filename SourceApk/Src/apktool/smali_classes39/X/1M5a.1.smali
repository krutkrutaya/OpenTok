.class public final LX/1M5a;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/serviceplugin/api/ServicePluginPlatformBindingCreateApi;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;)V
    .locals 1

    iput-object p1, p0, LX/1M5a;->LL:Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1M5a;->LL:Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/serviceplugin/ServicePluginPlatformManager;->LIZ:Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;

    const-class v0, Lcom/ss/android/ugc/aweme/serviceplugin/api/ServicePluginPlatformBindingCreateApi;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
