.class public final LX/1Lyw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/INewUserReversePopupService;


# static fields
.field public static final LIZIZ:LX/1Lyw;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/service/INewUserReversePopupService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Lyw;

    invoke-direct {v0}, LX/1Lyw;-><init>()V

    sput-object v0, LX/1Lyw;->LIZIZ:LX/1Lyw;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/service/INewUserReversePopupService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/service/NewUserReversePopupService;->LIZ:Lcom/ss/android/ugc/aweme/service/NewUserReversePopupService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/service/NewUserReversePopupService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/NewUserReversePopupService;->LIZ:Lcom/ss/android/ugc/aweme/service/NewUserReversePopupService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/service/NewUserReversePopupService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/NewUserReversePopupService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/NewUserReversePopupService;->LIZ:Lcom/ss/android/ugc/aweme/service/NewUserReversePopupService;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/service/INewUserReversePopupService;

    iput-object v0, p0, LX/1Lyw;->LIZ:Lcom/ss/android/ugc/aweme/service/INewUserReversePopupService;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Lyw;->LIZ:Lcom/ss/android/ugc/aweme/service/INewUserReversePopupService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/INewUserReversePopupService;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1Lyw;->LIZ:Lcom/ss/android/ugc/aweme/service/INewUserReversePopupService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/INewUserReversePopupService;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
