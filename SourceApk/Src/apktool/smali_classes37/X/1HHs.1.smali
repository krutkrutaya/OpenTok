.class public final LX/1HHs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;",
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
    .locals 3

    sget-object v2, Lcom/ss/ugc/android/davinciresource/DavinciResource;->INSTANCE:Lcom/ss/ugc/android/davinciresource/DavinciResource;

    new-instance v1, Lcom/ss/ugc/android/davinciresource/database/DBManagerFactory;

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-direct {v1, v0}, Lcom/ss/ugc/android/davinciresource/database/DBManagerFactory;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lcom/ss/ugc/android/davinciresource/DavinciResource;->setDbManagerFactory(Lcom/ss/ugc/android/davinciresource/database/DBManagerFactory;)V

    invoke-static {}, LX/1HHy;->LIZ()Lcom/ss/ugc/android/davinciresource/jni/IDAVHTTPClientDelegateWrapper;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/android/davinciresource/DavinciResource;->setHttpClient(Lcom/ss/ugc/android/davinciresource/jni/IDAVHTTPClientDelegateWrapper;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ss/ugc/android/davinciresource/jni/DavinciResourceJniJNI;->DAVGcmCrypt_enable(Z)V

    sget-object v0, LX/19gA;->LIZ:LX/19gA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19gA;->LJ()Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;

    move-result-object v0

    return-object v0
.end method
