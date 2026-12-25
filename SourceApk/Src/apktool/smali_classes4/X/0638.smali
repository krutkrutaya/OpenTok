.class public final LX/0638;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0635;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/launcher/service/configcenter/IAwemeConfigCenterApi;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/configcenter/IAwemeConfigCenterApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/configcenter/IAwemeConfigCenterApi;

    iput-object v0, p0, LX/0638;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/configcenter/IAwemeConfigCenterApi;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 1

    new-instance v0, LX/07CK;

    invoke-direct {v0, p1, p0}, LX/07CK;-><init>(Lorg/json/JSONObject;LX/0638;)V

    invoke-static {v0}, LX/07CL;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
