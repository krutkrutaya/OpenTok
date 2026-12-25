.class public final LX/0dYI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/mention/service/IMentionDataService;


# static fields
.field public static final LIZIZ:LX/0dYI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/mention/service/IMentionDataService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dYI;

    invoke-direct {v0}, LX/0dYI;-><init>()V

    sput-object v0, LX/0dYI;->LIZIZ:LX/0dYI;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/mention/service/IMentionDataService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/mention/service/MentionDataServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/mention/service/MentionDataServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/mention/service/MentionDataServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/mention/service/MentionDataServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/mention/service/MentionDataServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/mention/service/MentionDataServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/mention/service/MentionDataServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/mention/service/MentionDataServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/mention/service/MentionDataServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/mention/service/IMentionDataService;

    iput-object v0, p0, LX/0dYI;->LIZ:Lcom/ss/android/ugc/aweme/mention/service/IMentionDataService;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    iget-object v0, p0, LX/0dYI;->LIZ:Lcom/ss/android/ugc/aweme/mention/service/IMentionDataService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/mention/service/IMentionDataService;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    return-object v0
.end method
