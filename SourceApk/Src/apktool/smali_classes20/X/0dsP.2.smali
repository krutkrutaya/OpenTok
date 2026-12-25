.class public final LX/0dsP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/mention/service/IMentionLimitService;


# static fields
.field public static final LIZIZ:LX/0dsP;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/mention/service/IMentionLimitService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dsP;

    invoke-direct {v0}, LX/0dsP;-><init>()V

    sput-object v0, LX/0dsP;->LIZIZ:LX/0dsP;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/mention/service/IMentionLimitService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/mention/service/IMentionLimitService;

    iput-object v0, p0, LX/0dsP;->LIZ:Lcom/ss/android/ugc/aweme/mention/service/IMentionLimitService;

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/app/Activity;LX/0dsN;)Z
    .locals 1

    iget-object v0, p0, LX/0dsP;->LIZ:Lcom/ss/android/ugc/aweme/mention/service/IMentionLimitService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/mention/service/IMentionLimitService;->LIZ(ILandroid/app/Activity;LX/0dsN;)Z

    move-result v0

    return v0
.end method
