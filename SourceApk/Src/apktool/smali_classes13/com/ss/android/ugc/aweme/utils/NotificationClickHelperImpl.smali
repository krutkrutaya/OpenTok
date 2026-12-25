.class public final Lcom/ss/android/ugc/aweme/utils/NotificationClickHelperImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/notice/api/helper/NotificationClickHelper;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/utils/NotificationClickHelperImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/notice/api/helper/NotificationClickHelper;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/utils/NotificationClickHelperImpl;->LIZ:Lcom/ss/android/ugc/aweme/utils/NotificationClickHelperImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/utils/NotificationClickHelperImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/utils/NotificationClickHelperImpl;->LIZ:Lcom/ss/android/ugc/aweme/utils/NotificationClickHelperImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/utils/NotificationClickHelperImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/utils/NotificationClickHelperImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/utils/NotificationClickHelperImpl;->LIZ:Lcom/ss/android/ugc/aweme/utils/NotificationClickHelperImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LIZJ()Lcom/ss/android/ugc/aweme/utils/NotificationClickHelperImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/NotificationClickHelperImpl;->LIZ:Lcom/ss/android/ugc/aweme/utils/NotificationClickHelperImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/utils/NotificationClickHelperImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/utils/NotificationClickHelperImpl;->LIZ:Lcom/ss/android/ugc/aweme/utils/NotificationClickHelperImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/utils/NotificationClickHelperImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/utils/NotificationClickHelperImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/utils/NotificationClickHelperImpl;->LIZ:Lcom/ss/android/ugc/aweme/utils/NotificationClickHelperImpl;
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
.method public final LIZ(Landroid/app/Activity;ZZZLjava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    new-instance v2, LX/12hL;

    invoke-direct {v2, p1}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f115288

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f115286

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, LX/0VVP;

    invoke-direct {v1}, LX/0VVP;-><init>()V

    const v0, 0x7f114206

    invoke-virtual {v2, v0, v1, v3}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/0d41;

    invoke-direct {v1, p1, p5, p3, p4}, LX/0d41;-><init>(Landroid/app/Activity;Ljava/lang/String;ZZ)V

    const v0, 0x7f11197d

    invoke-virtual {v2, v0, v1, v3}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v2}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-static {p1, p5, p3, p4}, LX/0d40;->LIZ(Landroid/app/Activity;Ljava/lang/String;ZZ)Z

    move-result v3

    return v3
.end method
