.class public final LX/0HAs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;


# static fields
.field public static final LIZIZ:LX/0HAs;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HAs;

    invoke-direct {v0}, LX/0HAs;-><init>()V

    sput-object v0, LX/0HAs;->LIZIZ:LX/0HAs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/UpdateSettingServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/setting/UpdateSettingServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/setting/UpdateSettingServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/setting/UpdateSettingServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/setting/UpdateSettingServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/setting/UpdateSettingServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/setting/UpdateSettingServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/UpdateSettingServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/setting/UpdateSettingServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;

    iput-object v0, p0, LX/0HAs;->LIZ:Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0HAs;->LIZ:Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;->LIZ(Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0HAs;->LIZ:Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/0HAs;->LIZ:Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;->LIZJ(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;
    .locals 1

    iget-object v0, p0, LX/0HAs;->LIZ:Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;->LIZLLL()Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0HAs;->LIZ:Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/0HAs;->LIZ:Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;->LJFF()I

    move-result v0

    return v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;)V
    .locals 1

    iget-object v0, p0, LX/0HAs;->LIZ:Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;->LJI(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/0HAs;->LIZ:Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;->LJII(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-object v0, p0, LX/0HAs;->LIZ:Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;->LJIIIIZZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(II)V
    .locals 1

    iget-object v0, p0, LX/0HAs;->LIZ:Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;->LJIIIZ(II)V

    return-void
.end method

.method public final el(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0HAs;->LIZ:Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/setting/services/IUpdateSettingService;->el(ILjava/lang/String;)V

    return-void
.end method
