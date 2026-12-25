.class public final LX/053e;
.super LX/052l;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/053e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/053e;

    invoke-direct {v0}, LX/053e;-><init>()V

    sput-object v0, LX/053e;->LIZJ:LX/053e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/052l;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    invoke-static {}, LX/03Td;->LIZ()Z

    move-result v1

    new-instance v0, LX/04IX;

    invoke-direct {v0}, LX/04IX;-><init>()V

    invoke-static {v1, v0}, LX/03UC;->LJIIJ(ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/utils/LanguageProvider;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/utils/LanguageProvider;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/utils/LanguageProvider;->LIZJ(Landroid/content/Context;)V

    :cond_0
    return-object p1
.end method

.method public final LJIILIIL(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V
    .locals 2

    invoke-static {}, LX/03Td;->LIZ()Z

    move-result v1

    new-instance v0, LX/04IX;

    invoke-direct {v0}, LX/04IX;-><init>()V

    invoke-static {v1, v0}, LX/03UC;->LJIIJ(ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/utils/LanguageProvider;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/utils/LanguageProvider;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/utils/LanguageProvider;->LIZ(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroid/content/res/Configuration;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/utils/LanguageProvider;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/utils/LanguageProvider;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/utils/LanguageProvider;->LIZ(Landroid/app/Activity;)V

    return-void
.end method

.method public final LJJIIJZLJL(Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {}, LX/03Td;->LIZ()Z

    move-result v1

    new-instance v0, LX/04IX;

    invoke-direct {v0}, LX/04IX;-><init>()V

    invoke-static {v1, v0}, LX/03UC;->LJIIJ(ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/utils/LanguageProvider;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/utils/LanguageProvider;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/utils/LanguageProvider;->LIZ(Landroid/app/Activity;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/052l;->LJJIIJZLJL(Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LJJIJIIJI(Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/utils/LanguageProvider;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/utils/LanguageProvider;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/utils/LanguageProvider;->LIZ(Landroid/app/Activity;)V

    return-void
.end method
