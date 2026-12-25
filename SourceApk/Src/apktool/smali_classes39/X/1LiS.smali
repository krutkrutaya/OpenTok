.class public final LX/1LiS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/notice/api/services/IInboxImgService;


# static fields
.field public static final LIZIZ:LX/1LiS;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IInboxImgService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LiS;

    invoke-direct {v0}, LX/1LiS;-><init>()V

    sput-object v0, LX/1LiS;->LIZIZ:LX/1LiS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/notice/api/services/IInboxImgService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/notification/service/InboxImgServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/notification/service/InboxImgServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/notification/service/InboxImgServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/notification/service/InboxImgServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/notification/service/InboxImgServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/notification/service/InboxImgServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/notification/service/InboxImgServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/notification/service/InboxImgServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/notification/service/InboxImgServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/IInboxImgService;

    iput-object v0, p0, LX/1LiS;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IInboxImgService;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/039t;Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, LX/1LiS;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/IInboxImgService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/notice/api/services/IInboxImgService;->LIZ(Landroid/content/Context;LX/039t;Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    return-object v0
.end method
