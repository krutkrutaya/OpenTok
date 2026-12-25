.class public final LX/0ANn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sync/IInitSyncHook;


# static fields
.field public static final LIZIZ:LX/0ANn;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/sync/IInitSyncHook;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ANn;

    invoke-direct {v0}, LX/0ANn;-><init>()V

    sput-object v0, LX/0ANn;->LIZIZ:LX/0ANn;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/sync/IInitSyncHook;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sync/IInitSyncHook;

    iput-object v0, p0, LX/0ANn;->LIZ:Lcom/ss/android/ugc/aweme/sync/IInitSyncHook;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0ANn;->LIZ:Lcom/ss/android/ugc/aweme/sync/IInitSyncHook;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/sync/IInitSyncHook;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/0HbO;)LX/0HRV;
    .locals 1

    iget-object v0, p0, LX/0ANn;->LIZ:Lcom/ss/android/ugc/aweme/sync/IInitSyncHook;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/sync/IInitSyncHook;->LIZIZ(LX/0HbO;)LX/0HRV;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0v4e;)V
    .locals 1

    iget-object v0, p0, LX/0ANn;->LIZ:Lcom/ss/android/ugc/aweme/sync/IInitSyncHook;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/sync/IInitSyncHook;->LIZJ(LX/0v4e;)V

    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ANn;->LIZ:Lcom/ss/android/ugc/aweme/sync/IInitSyncHook;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/sync/IInitSyncHook;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ANn;->LIZ:Lcom/ss/android/ugc/aweme/sync/IInitSyncHook;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/sync/IInitSyncHook;->LJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
