.class public final synthetic LX/0ILM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/06ea;

.field public final synthetic LLJJIJI:Landroid/content/SharedPreferences$Editor;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;


# direct methods
.method public synthetic constructor <init>(LX/06ea;Landroid/content/SharedPreferences$Editor;Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ILM;->LL:LX/06ea;

    iput-object p2, p0, LX/0ILM;->LLJJIJI:Landroid/content/SharedPreferences$Editor;

    iput-object p3, p0, LX/0ILM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0ILM;->LL:LX/06ea;

    iget-object v4, p0, LX/0ILM;->LLJJIJI:Landroid/content/SharedPreferences$Editor;

    iget-object v3, p0, LX/0ILM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "AbstractCommonSettingsWatcher@42b8.transferValue$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;

    invoke-interface {v0, v4, v3}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;->LJI(Landroid/content/SharedPreferences$Editor;Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;)LX/0HZg;

    move-result-object v0

    iput-object v0, v5, LX/06ea;->LL:LX/0HZg;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
