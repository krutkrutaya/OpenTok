.class public final Lcom/ss/android/ugc/aweme/notification/service/InboxImgServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/notice/api/services/IInboxImgService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/notification/service/InboxImgServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/notification/service/InboxImgServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/notification/service/InboxImgServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/notification/service/InboxImgServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/notification/service/InboxImgServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/notification/service/InboxImgServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/notification/service/InboxImgServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/notification/service/InboxImgServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/notification/service/InboxImgServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/notification/service/InboxImgServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/notification/service/InboxImgServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/039t;Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    invoke-static {p1, p2, p3}, LX/0LyC;->LIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    return-object v0
.end method
